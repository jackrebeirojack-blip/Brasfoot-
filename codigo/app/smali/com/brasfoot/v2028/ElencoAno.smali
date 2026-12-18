.class public Lcom/brasfoot/v2028/ElencoAno;
.super Ljava/lang/Object;
.source "ElencoAno.java"


# static fields
.field static final ANO_ATUAL:I = 0x7eb

.field static final LIVRES:[Ljava/lang/String;

# Frente E: uma atualizacao por vez (roda() recusa a segunda).
.field static volatile rodando:Z

# T1.5 acumulada: ano digitado - fotos pendentes ate o
# elenco do Transfermarkt ser confirmado (RcTmDone consome).
.field static pendAno:Ljava/lang/String;

.field static pendFileRef:Ljava/lang/String;

.field static pendNome:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 40
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "semcontrato_172.ban"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "semcontrato_cg.ban"

    aput-object v2, v0, v1

    sput-object v0, Lcom/brasfoot/v2028/ElencoAno;->LIVRES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static abreAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 252
    const-string v0, "teams/"

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_1b
    .catchall {:try_start_2 .. :try_end_1b} :catchall_1c

    return-object p0

    .line 253
    :catchall_1c
    move-exception v1

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_4b

    .line 256
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 257
    const/16 v5, 0x80

    if-ge v4, v5, :cond_36

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_48

    .line 258
    :cond_36
    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const-string v4, "#U%04x"

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    .line 260
    :cond_4b
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$000(Landroid/app/Activity;Z)V
    .registers 2

    .line 38
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->roda(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic access$100(Landroid/app/Activity;Z[I)V
    .registers 3

    .line 38
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/ElencoAno;->resultado(Landroid/app/Activity;Z[I)V

    return-void
.end method

.method static synchronized aplica(Landroid/content/Context;Z)[I
    .registers 3

    # Frente E: serializa as threads de atualizacao -- duas
    # rodadas ao mesmo tempo disputavam o mesmo temporario
    # ".novo" e os mesmos arquivos .ban.
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->aplicaTrabalho(Landroid/content/Context;Z)[I

    move-result-object p0

    return-object p0
.end method

.method private static aplicaTrabalho(Landroid/content/Context;Z)[I
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 147
    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    .line 148
    :cond_4
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->impBaseOnly(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 149
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    .line 151
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const-string v4, "elenco_atualiza.txt"

    invoke-virtual {v3, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 154
    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_96

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "#"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_26

    .line 157
    :cond_40
    const/16 v4, 0x7c

    invoke-virtual {v2, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    .line 158
    if-gtz v4, :cond_49

    goto :goto_26

    .line 159
    :cond_49
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 160
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    .line 161
    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_26

    const-string v4, ".ban"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_79

    goto :goto_26

    .line 163
    :cond_79
    if-eqz p1, :cond_82

    invoke-static {v3}, Lcom/brasfoot/v2028/ElencoAno;->ehLivre(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_82

    goto :goto_26

    .line 164
    :cond_82
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashSet;

    .line 165
    if-nez v4, :cond_92

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    :cond_92
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_95
    .catchall {:try_start_26 .. :try_end_95} :catchall_168

    .line 167
    goto :goto_26

    .line 169
    :cond_96
    :try_start_96
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_99
    .catchall {:try_start_96 .. :try_end_99} :catchall_9a

    goto :goto_9c

    :catchall_9a
    move-exception v1

    .line 170
    nop

    .line 171
    :goto_9c
    nop

    .line 172
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    :goto_a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_108

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 173
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 174
    new-instance v8, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 175
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_cd

    add-int/lit8 v1, v1, 0x1

    goto :goto_a9

    .line 176
    :cond_cd
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/EdApaga;->apagado(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d6

    add-int/lit8 v2, v2, 0x1

    goto :goto_a9

    .line 177
    :cond_d6
    invoke-static {v8}, Lcom/brasfoot/v2028/ElencoAtual;->md5(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    .line 178
    invoke-static {p0, v7}, Lcom/brasfoot/v2028/ElencoAno;->md5Asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 179
    if-eqz v10, :cond_e9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e9

    add-int/lit8 v4, v4, 0x1

    goto :goto_a9

    .line 180
    :cond_e9
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_fc

    add-int/lit8 v2, v2, 0x1

    goto :goto_a9

    .line 181
    :cond_fc
    invoke-static {p0, v7, v8}, Lcom/brasfoot/v2028/ElencoAno;->copiaAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_105

    add-int/lit8 v5, v5, 0x1

    goto :goto_107

    :cond_105
    add-int/lit8 v11, v11, 0x1

    .line 182
    :goto_107
    goto :goto_a9

    .line 183
    :cond_108
    if-nez p1, :cond_122

    # Frente E: ano nao e marcado como aplicado se houve falha
    # de copia ou se quase nada foi copiado (nada trocado e
    # nada ja atual) -- senao o menu dizia "ja escolhido" com
    # a atualizacao parcial/nao feita.
    if-nez v11, :cond_122

    add-int v0, v5, v4

    if-eqz v0, :cond_122

    .line 185
    :try_start_10a
    const-string v0, "bf_elenco_ano"

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "ano"

    .line 186
    const/16 v3, 0x7eb

    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_11f
    .catchall {:try_start_10a .. :try_end_11f} :catchall_120

    goto :goto_121

    .line 187
    :catchall_120
    move-exception p0

    :goto_121
    nop

    .line 190
    :cond_122
    :try_start_122
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "elenco ano/livres: soLivres="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " trocados="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " jaAtual="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " mantidos="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " semCopia="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " falhas="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_160
    .catchall {:try_start_122 .. :try_end_160} :catchall_161

    goto :goto_162

    .line 192
    :catchall_161
    move-exception p0

    :goto_162
    nop

    .line 193
    filled-new-array {v5, v4, v2, v1, v11}, [I

    move-result-object p0

    return-object p0

    .line 169
    :catchall_168
    move-exception p0

    :try_start_169
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_16c
    .catchall {:try_start_169 .. :try_end_16c} :catchall_16d

    goto :goto_16e

    :catchall_16d
    move-exception p1

    .line 170
    :goto_16e
    goto :goto_170

    :goto_16f
    throw p0

    :goto_170
    goto :goto_16f
.end method

.method private static copiaAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z
    .registers 8

    .line 225
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ".novo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    nop

    .line 227
    nop

    .line 229
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_20
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->abreAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_54

    .line 230
    :try_start_24
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_50

    .line 231
    const/16 v3, 0x2000

    :try_start_2b
    new-array v3, v3, [B

    .line 233
    :goto_2d
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_37

    invoke-virtual {p1, v3, v1, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2d

    .line 234
    :cond_37
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_4e

    .line 235
    :try_start_3a
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_50

    .line 236
    :try_start_3d
    invoke-virtual {v0, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_47

    .line 243
    nop

    .line 244
    nop

    .line 236
    const/4 p0, 0x1

    return p0

    .line 237
    :cond_47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4a
    .catchall {:try_start_3d .. :try_end_4a} :catchall_54

    .line 238
    nop

    .line 243
    nop

    .line 244
    nop

    .line 238
    return v1

    .line 239
    :catchall_4e
    move-exception p2

    goto :goto_52

    :catchall_50
    move-exception p1

    move-object p1, v2

    :goto_52
    move-object v2, p0

    goto :goto_56

    :catchall_54
    move-exception p0

    move-object p1, v2

    .line 240
    :goto_56
    :try_start_56
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_59
    .catchall {:try_start_56 .. :try_end_59} :catchall_5a

    goto :goto_5b

    :catchall_5a
    move-exception p0

    .line 241
    :goto_5b
    nop

    .line 243
    if-eqz v2, :cond_63

    :try_start_5e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_62

    goto :goto_63

    :catchall_62
    move-exception p0

    .line 244
    :cond_63
    :goto_63
    if-eqz p1, :cond_6a

    :try_start_65
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_68
    .catchall {:try_start_65 .. :try_end_68} :catchall_69

    goto :goto_6a

    :catchall_69
    move-exception p0

    .line 241
    :cond_6a
    :goto_6a
    return v1
.end method

.method private static ehLivre(Ljava/lang/String;)Z
    .registers 5

    .line 197
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lcom/brasfoot/v2028/ElencoAno;->LIVRES:[Ljava/lang/String;

    array-length v3, v2

    if-ge v1, v3, :cond_14

    aget-object v2, v2, v1

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 198
    :cond_14
    return v0
.end method

.method private static md5Asset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 202
    nop

    .line 204
    const/4 v0, 0x0

    :try_start_2
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 205
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->abreAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_4d

    .line 206
    const/16 p1, 0x2000

    :try_start_e
    new-array p1, p1, [B

    .line 208
    :goto_10
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1b

    invoke-virtual {v1, p1, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_10

    .line 209
    :cond_1b
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    nop

    :goto_25
    array-length v2, p1

    if-ge v3, v2, :cond_3f

    .line 212
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    .line 213
    const/16 v4, 0x10

    if-ge v2, v4, :cond_35

    const/16 v4, 0x30

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    :cond_35
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 216
    :cond_3f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_43
    .catchall {:try_start_e .. :try_end_43} :catchall_4b

    .line 220
    if-eqz p0, :cond_4a

    :try_start_45
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4a

    :catchall_49
    move-exception p0

    .line 216
    :cond_4a
    :goto_4a
    return-object p1

    .line 217
    :catchall_4b
    move-exception p1

    goto :goto_4f

    :catchall_4d
    move-exception p0

    move-object p0, v0

    .line 218
    :goto_4f
    nop

    .line 220
    if-eqz p0, :cond_57

    :try_start_52
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_57

    :catchall_56
    move-exception p0

    .line 218
    :cond_57
    :goto_57
    return-object v0
.end method

.method public static menuAno(Landroid/app/Activity;)V
    .locals 15

    # T1.4 frente A: caixinha por time. O botao "Atualizar por
    # ano" de dentro do time (Editor) chama aqui pelo handler
    # onClickElencoAnoEditor, que so passa a Activity. O time
    # aberto sai de ActivityEditor.Hd (package-private, mesma
    # package com.brasfoot.v2028 -- acesso direto, igual ao
    # GfxCore faz com Hd/Hp; sem reflexao). O nome do arquivo
    # .ban sai de Hp.vu() (mesmo nome que pP() grava e que o
    # "Resetar elenco" usa em teams/<vu>); sem Hp/vu valido,
    # deriva do getFileRef() (+ ".ban" se faltar).
    # T1.5 acumulada: primeiro escolhe o ANO (anos com elenco
    # conferido em assets/elencos_anos.txt e com o .ban deste
    # time na pasta do ano; hoje so 2027|teams), depois escolhe
    # baixar so o elenco ou elenco e fotos daquele ano.
    if-eqz p0, :cond_fim

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_fim

    instance-of v1, p0, Lcom/brasfoot/v2028/ActivityEditor;

    if-nez v1, :cond_editor

    const-string v7, "Abra um time primeiro."

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_editor
    move-object v0, p0

    check-cast v0, Lcom/brasfoot/v2028/ActivityEditor;

    iget-object v2, v0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    if-nez v2, :cond_tem_time

    const-string v7, "Abra um time primeiro."

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_tem_time
    invoke-virtual {v2}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_nome_ok

    const-string v3, ""

    :cond_nome_ok
    invoke-virtual {v2}, Le/t;->getFileRef()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    if-eqz v6, :cond_deriva_ref

    invoke-virtual {v6}, Lcomponents/cg;->vu()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_deriva_ref

    const-string v7, ".ban"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_deriva_ref

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x4

    if-le v1, v8, :cond_deriva_ref

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_deriva_ref

    goto :cond_arq_ok

    :cond_deriva_ref
    if-eqz v4, :cond_sem_elenco

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_sem_elenco

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gez v1, :cond_sem_elenco

    const-string v7, ".ban"

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_arq_ok

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".ban"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_arq_ok
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ElencoAno;->anosDisponiveis(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    goto :cond_mostra

    :cond_sem_elenco
    const-string v7, "Este time n\u00e3o tem elenco por ano para baixar."

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_mostra
    # T1.5 acumulada: anos conferidos + item para DIGITAR outro
    # ano (1900 em diante), baixado do Transfermarkt.
    array-length v1, v6

    add-int/lit8 v1, v1, 0x1

    new-array v7, v1, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    :goto_ano_label
    array-length v9, v6

    if-ge v1, v9, :cond_ano_labels

    aget-object v2, v6, v1

    const-string v8, "|"

    invoke-virtual {v2, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_ano_label_inteiro

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_ano_label_inteiro
    aput-object v2, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_ano_label

    :cond_ano_labels
    array-length v1, v6

    const-string v2, "Digitar outro ano (1900 em diante)..."

    aput-object v2, v7, v1

    new-instance v8, Landroid/app/AlertDialog$Builder;

    invoke-direct {v8, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Escolher ano \u2014 "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    new-instance v9, Lcom/brasfoot/v2028/ElencoAno$6;

    move-object v10, p0

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, Lcom/brasfoot/v2028/ElencoAno$6;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    const-string v2, "Cancelar"

    const/4 v7, 0x0

    invoke-virtual {v8, v2, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v7

    const-string v7, "N\u00e3o consegui abrir a op\u00e7\u00e3o de baixar o elenco."

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    :cond_fim
    return-void
.end method

.method private static temAsset(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    # T1.4 frente A: o asset teams/<arq> existe? Time criado
    # pelo usuario / generico nao esta nos assets.
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->abreAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_sem

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :cond_tem

    :catchall_1
    move-exception v0

    :cond_tem
    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v0

    :cond_sem
    const/4 v1, 0x0

    return v1
.end method

.method static aplicaUm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    # T1.5 acumulada: sem chamador (substituido por
    # aplicaUmAno, que recebe o ano escolhido); mantido morto.
    # T1.4 frente A: baixa o elenco 2027 DESTE time: copia o
    # asset teams/<arq> por cima da copia do aparelho
    # (getFilesDir()/<arq>), via copiaAsset (temporario +
    # rename: se falhar, o arquivo atual fica como estava).
    # Sobrescreve edicao manual feita neste time -- e o
    # "baixar do time" pedido. Depois apaga o teams_cache.bin
    # (igual ao Resetar elenco) e recarrega o time em memoria;
    # sem recarregar, uma edicao seguinte gravaria o elenco
    # antigo (Hd em memoria) por cima do baixado.
    if-eqz p0, :cond_fim

    :try_start_0
    if-nez p1, :cond_arq_ok

    const-string v2, "Este time n\u00e3o tem elenco 2027 para baixar."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_arq_ok
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/ElencoAno;->temAsset(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_tem_asset

    const-string v2, "Este time n\u00e3o tem elenco 2027 para baixar."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_tem_asset
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lcom/brasfoot/v2028/ElencoAno;->copiaAsset(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_copiou

    const-string v2, "N\u00e3o consegui baixar o elenco 2027 deste time. Nada foi trocado."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_copiou
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "teams_cache.bin"

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    instance-of v1, p0, Lcom/brasfoot/v2028/ActivityEditor;

    if-nez v1, :cond_recarrega

    const/4 v1, 0x0

    goto :cond_avisa

    :cond_recarrega
    move-object v3, p0

    check-cast v3, Lcom/brasfoot/v2028/ActivityEditor;

    invoke-static {v3, p1}, Lcom/brasfoot/v2028/ElencoAno;->recarrega(Lcom/brasfoot/v2028/ActivityEditor;Ljava/lang/String;)Z

    move-result v1

    :cond_avisa
    if-eqz v1, :cond_avisa_voltar

    const-string v2, "Elenco 2027 baixado."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fotos

    :cond_avisa_voltar
    const-string v2, "Elenco 2027 baixado. Volte e abra o time de novo para ver o elenco novo."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fotos
    if-eqz p4, :cond_fim

    # Mesmo caminho do botao "Baixar fotos deste time":
    # fileRef e nome como o handler passa. So chega aqui se
    # a copia do elenco deu certo.
    invoke-static {p0, p2, p3}, Lcom/brasfoot/v2028/FotosDownload;->baixarDesteTime(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    const-string v2, "N\u00e3o consegui baixar o elenco 2027 deste time."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method static anosDisponiveis(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 8

    # T1.5 acumulada: anos com elenco conferido em
    # assets/elencos_anos.txt (ano|pasta|saison_id das fotos)
    # em que o .ban deste time existe na pasta do ano.
    # Retorna itens "ano|pasta|saison_id". Ano sem fonte nao
    # entra no manifesto e nao aparece na caixinha.
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_converte

    if-eqz p1, :cond_converte

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "elencos_anos.txt"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_linha
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_fecha

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :goto_linha

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :goto_linha

    const-string v3, "\\|"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v7, v3

    const/4 v4, 0x2

    if-lt v7, v4, :goto_linha

    const/4 v7, 0x0

    aget-object v4, v3, v7

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    aget-object v5, v3, v7

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    array-length v7, v3

    const/4 v2, 0x3

    if-lt v7, v2, :cond_sem_saison

    const/4 v7, 0x2

    aget-object v6, v3, v7

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    :cond_sem_saison
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x4

    if-ne v7, v2, :goto_linha

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :goto_linha

    const-string v2, ".."

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :goto_linha

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :goto_linha

    invoke-static {p0, v5, p1}, Lcom/brasfoot/v2028/ElencoAno;->temAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :goto_linha

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "|"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_linha

    :cond_fecha
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_converte

    :catchall_0
    move-exception v2

    :cond_converte
    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    return-object v2
.end method

.method private static abreAssetPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    # Como abreAsset, mas com caminho completo nos assets
    # (ex.: elencos_anos/2026/arquivo.ban), mantendo o
    # fallback #Uxxxx para nome com acento.
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz v5, :cond_sem_dir

    const/4 v1, 0x0

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_sem_dir
    const/4 v1, 0x0

    :goto_char
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_abre

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x80

    if-ge v3, v2, :cond_acento

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_char_fim

    :cond_acento
    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    aput-object v4, v6, v2

    const-string v4, "#U%04x"

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_char_fim
    add-int/lit8 v1, v1, 0x1

    goto :goto_char

    :cond_abre
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method private static temAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_sem

    if-eqz p1, :cond_sem

    if-eqz p2, :cond_sem

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ElencoAno;->abreAssetPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_sem

    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :cond_tem

    :catchall_1
    move-exception v0

    :cond_tem
    const/4 v2, 0x1

    return v2

    :catchall_0
    move-exception v0

    :cond_sem
    return v2
.end method

.method private static copiaAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .locals 6

    # Copia assets/<pasta>/<arq> por cima do destino via
    # temporario + rename: se falhar, o atual fica como estava.
    const/4 v4, 0x0

    if-eqz p0, :cond_falhou

    if-eqz p1, :cond_falhou

    if-eqz p2, :cond_falhou

    if-eqz p3, :cond_falhou

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ".novo"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/ElencoAno;->abreAssetPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x2000

    new-array v3, v4, [B

    const/4 v4, 0x0

    :goto_copia
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_copiou

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_copia

    :cond_copiou
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0, p3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_apaga_temp

    const/4 v4, 0x1

    return v4

    :cond_apaga_temp
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v4, 0x0

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_falhou
    const/4 v4, 0x0

    return v4
.end method

.method static concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static menuBaixarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    # Segunda caixinha: ano ja escolhido, baixar so o elenco
    # ou elenco e fotos daquele ano.
    if-eqz p0, :cond_fim

    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Baixar elenco "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2014 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/CharSequence;

    const/4 v4, 0x0

    const-string v3, "Baixar s\u00f3 o elenco"

    aput-object v3, v2, v4

    const/4 v4, 0x1

    const-string v3, "Baixar elenco e fotos"

    aput-object v3, v2, v4

    new-instance v3, Lcom/brasfoot/v2028/ElencoAno$5;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v3 .. v10}, Lcom/brasfoot/v2028/ElencoAno$5;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v3, "Cancelar"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v3

    const-string v3, "N\u00e3o consegui abrir a op\u00e7\u00e3o de baixar o elenco."

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method static aplicaUmAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    # Baixa o elenco do ano escolhido DESTE time: copia
    # assets/<pasta>/<arq> por cima da copia do aparelho e
    # recarrega o time em memoria (igual ao aplicaUm 2027).
    # Fotos: pagina da temporada do ano (saison_id do
    # manifesto; vazio = pagina atual), so se a copia deu certo.
    if-eqz p0, :cond_fim

    :try_start_0
    if-eqz p1, :cond_sem

    if-eqz p5, :cond_sem

    if-eqz p6, :cond_sem

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_pasta_ok

    # Ano digitado: sem pasta nos assets, busca no Transfermarkt.
    invoke-static/range {p0 .. p7}, Lcom/brasfoot/v2028/ElencoAno;->aplicaAnoDigitado(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_fim

    :cond_pasta_ok

    invoke-static {p0, p6, p1}, Lcom/brasfoot/v2028/ElencoAno;->temAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_tem

    :cond_sem
    const-string v2, "Este time n\u00e3o tem elenco deste ano para baixar."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_tem
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p6, p1, v0}, Lcom/brasfoot/v2028/ElencoAno;->copiaAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_copiou

    const-string v2, "N\u00e3o consegui baixar o elenco "

    const-string v3, " deste time. Nada foi trocado."

    invoke-static {v2, p5, v3}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_copiou
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v5, "teams_cache.bin"

    invoke-direct {v0, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    instance-of v1, p0, Lcom/brasfoot/v2028/ActivityEditor;

    if-nez v1, :cond_recarrega

    const/4 v4, 0x0

    goto :cond_avisa

    :cond_recarrega
    move-object v3, p0

    check-cast v3, Lcom/brasfoot/v2028/ActivityEditor;

    invoke-static {v3, p1}, Lcom/brasfoot/v2028/ElencoAno;->recarrega(Lcom/brasfoot/v2028/ActivityEditor;Ljava/lang/String;)Z

    move-result v4

    :cond_avisa
    if-eqz v4, :cond_avisa_voltar

    const-string v2, "Elenco "

    const-string v3, " baixado."

    invoke-static {v2, p5, v3}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fotos

    :cond_avisa_voltar
    const-string v2, "Elenco "

    const-string v3, " baixado. Volte e abra o time de novo para ver o elenco novo."

    invoke-static {v2, p5, v3}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fotos
    if-eqz p4, :cond_fim

    invoke-static {p0, p2, p3, p7}, Lcom/brasfoot/v2028/FotosDownload;->baixarDesteTimeAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    const-string v2, "N\u00e3o consegui baixar o elenco deste ano."

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method


.method static digitarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    # T1.5 acumulada: caixinha para digitar o ano (1900 em
    # diante). Depois abre baixar so elenco / elenco e fotos.
    if-eqz p0, :cond_fim

    :try_start_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const-string v1, "Ex.: 1998"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSingleLine(Z)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Digitar ano \u2014 "

    const-string v3, ""

    invoke-static {v2, p3, v3}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Digite o ano da temporada, de 1900 em diante. Ex.: 1998 baixa a temporada 1998 (na Europa, 1998/99). O elenco vem do Transfermarkt; se o site n\u00e3o tiver o elenco desse ano para este clube, aparece uma mensagem e nada \u00e9 trocado."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v6, Lcom/brasfoot/v2028/ElencoAno$7;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, Lcom/brasfoot/v2028/ElencoAno$7;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)V

    const-string v3, "Continuar"

    invoke-virtual {v1, v3, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "Cancelar"

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    const-string v0, "N\u00e3o consegui abrir a op\u00e7\u00e3o de digitar o ano."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method static aplicaAnoDigitado(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    # T1.5 acumulada: ano digitado (p5), sem pasta nos assets.
    # Busca a pagina historica do clube no Transfermarkt
    # (kader/verein/<id>/saison_id/<ano>) pelo mesmo caminho
    # ja usado no Editor (RcTmFetch/tmParse/RcTmDone, que pede
    # confirmacao SUBSTITUIR ELENCO). Sem id do clube ou sem
    # elenco no site: mensagem e nada e trocado. Fotos (p4)
    # ficam pendentes e so baixam apos confirmar o elenco.
    if-eqz p0, :cond_fim

    :try_start_0
    invoke-static {p2}, Lcom/brasfoot/v2028/GfxCore;->tmIdFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_sem_id

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_tem_id

    :cond_sem_id
    const-string v1, "N\u00e3o achei este clube no Transfermarkt para baixar o elenco de "

    const-string v2, ". Nada foi trocado."

    invoke-static {v1, p5, v2}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_tem_id
    sget-boolean v1, Lcom/brasfoot/v2028/GfxCore;->tmBusy:Z

    if-eqz v1, :cond_livre

    const-string v1, "Aguarde, a busca anterior ainda est\u00e1 em andamento."

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    goto :cond_fim

    :cond_livre
    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/GfxCore;->tmBusy:Z

    if-eqz p4, :cond_sem_fotos

    sput-object p5, Lcom/brasfoot/v2028/ElencoAno;->pendAno:Ljava/lang/String;

    sput-object p2, Lcom/brasfoot/v2028/ElencoAno;->pendFileRef:Ljava/lang/String;

    sput-object p3, Lcom/brasfoot/v2028/ElencoAno;->pendNome:Ljava/lang/String;

    goto :cond_busca

    :cond_sem_fotos
    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    sput-object p5, Lcom/brasfoot/v2028/ElencoAno;->pendAno:Ljava/lang/String;

    :cond_busca
    const-string v1, "Buscando elenco "

    const-string v2, " no Transfermarkt..."

    invoke-static {v1, p5, v2}, Lcom/brasfoot/v2028/ElencoAno;->concat3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://www.transfermarkt.com.br/x/kader/verein/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/saison_id/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/brasfoot/v2028/RcTmFetch;

    invoke-direct {v2, p0, v1}, Lcom/brasfoot/v2028/RcTmFetch;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/brasfoot/v2028/RcTmFetch;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->tmBusy:Z

    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    const-string v0, "N\u00e3o consegui buscar o elenco deste ano. Nada foi trocado."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method static limparPendente()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/ElencoAno;->pendAno:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/ElencoAno;->pendFileRef:Ljava/lang/String;

    sput-object v0, Lcom/brasfoot/v2028/ElencoAno;->pendNome:Ljava/lang/String;

    return-void
.end method

.method static anoPendente()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/ElencoAno;->pendAno:Ljava/lang/String;

    return-object v0
.end method

.method static baixarFotosPendente(Landroid/app/Activity;)V
    .locals 4

    # Chamado pelo RcTmDone apos SUBSTITUIR ELENCO confirmado.
    sget-object v0, Lcom/brasfoot/v2028/ElencoAno;->pendAno:Ljava/lang/String;

    sget-object v1, Lcom/brasfoot/v2028/ElencoAno;->pendFileRef:Ljava/lang/String;

    sget-object v2, Lcom/brasfoot/v2028/ElencoAno;->pendNome:Ljava/lang/String;

    invoke-static {}, Lcom/brasfoot/v2028/ElencoAno;->limparPendente()V

    if-eqz p0, :cond_fim

    if-eqz v0, :cond_fim

    if-eqz v1, :cond_fim

    invoke-static {p0, v1, v2, v0}, Lcom/brasfoot/v2028/FotosDownload;->baixarDesteTimeAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method

.method private static recarrega(Lcom/brasfoot/v2028/ActivityEditor;Ljava/lang/String;)Z
    .locals 5

    # T1.4 frente A: relê o .ban recem-copiado e troca o time
    # em memoria (Hd/Hq/Hp), o adapter da lista de jogadores
    # (GZ/FD, mesmo desenho do onClickEditListaJog) e o
    # titulo. Sem isso a tela mostraria o elenco antigo e uma
    # edicao/autosave (pP) gravaria o antigo por cima do novo.
    # Qualquer falha: retorna false e o chamador avisa para
    # voltar e abrir o time de novo (o arquivo ja esta certo).
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x2000

    new-instance v2, Ljava/io/BufferedInputStream;

    invoke-direct {v2, v3, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v3, Ljava/io/ObjectInputStream;

    invoke-direct {v3, v2}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le/t;

    move-object v0, v2

    invoke-static {v3}, Lcom/brasfoot/v2028/ElencoAno;->fechaSeguro(Ljava/io/ObjectInputStream;)V

    :cond_leu
    if-eqz v0, :cond_falhou

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_falhou

    sget-object v3, Lcom/brasfoot/v2028/ActivityEditor;->Hw:Ljava/util/Comparator;

    if-eqz v3, :cond_sem_ordem

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_sem_ordem
    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    if-eqz v3, :cond_sem_hp

    invoke-virtual {v3, v0}, Lcomponents/cg;->c(Le/t;)V

    invoke-virtual {v0}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcomponents/cg;->setNome(Ljava/lang/String;)V

    invoke-virtual {v0}, Le/t;->getPais()I

    move-result v1

    invoke-virtual {v3, v1}, Lcomponents/cg;->setPais(I)V

    invoke-virtual {v0}, Le/t;->getNivel()I

    move-result v1

    invoke-virtual {v3, v1}, Lcomponents/cg;->setNivel(I)V

    :cond_sem_hp
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_sem_jogador

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le/g;

    iput-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    :cond_sem_jogador
    new-instance v3, Lcomponents/o;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v3, v2, p0, p0}, Lcomponents/o;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    if-eqz v4, :cond_sem_lista

    invoke-virtual {v4, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_sem_lista
    invoke-virtual {v3}, Lcomponents/o;->notifyDataSetChanged()V

    const v1, 0x7f0602fa

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_sem_titulo

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " jogadores)"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v0}, Lcom/brasfoot/v2028/ElencoAno;->aplicaCor(Landroid/widget/TextView;Le/t;)V

    :cond_sem_titulo
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->atualizarFotosAposDownload()V

    const/4 v1, 0x1

    return v1

    :cond_falhou
    const/4 v1, 0x0

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    return v1
.end method

.method private static fechaSeguro(Ljava/io/ObjectInputStream;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method private static aplicaCor(Landroid/widget/TextView;Le/t;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Le/t;->getCorT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Le/t;->getCorF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    return-void
.end method

.method private static resultado(Landroid/app/Activity;Z[I)V
    .registers 8

    # Frente E: aplicacao parcial nao passa silenciosa -- falha
    # de copia aparece contada, o titulo vira "parcial" e, no
    # elenco por ano, avisa que 2027 nao foi marcado aplicado
    # (mesma regra do aplicaTrabalho) p/ tentar de novo.
    if-eqz p0, :cond_fim

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_viva

    goto/16 :cond_fim

    :cond_viva
    if-eqz p1, :cond_titulo_ano

    const-string v0, "Jogadores livres"

    goto :goto_titulo

    :cond_titulo_ano
    const-string v0, "Elenco 2027"

    :goto_titulo
    if-nez p2, :cond_tem_res

    const-string p1, "Nao foi possivel atualizar agora. Se a base importada estiver ativa, a atualizacao de elenco do jogo nao e aplicada. Tente de novo depois."

    goto :goto_mostra

    :cond_tem_res
    # v3 = falhas (res[4], se houver), v4 = trocados + ja atual
    const/4 v3, 0x0

    array-length v1, p2

    const/4 v2, 0x4

    if-le v1, v2, :cond_sem_falhas

    aget v3, p2, v2

    :cond_sem_falhas
    const/4 v2, 0x0

    aget v4, p2, v2

    const/4 v1, 0x1

    aget v1, p2, v1

    add-int/2addr v4, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_pronto

    const-string v2, "Atualiza\u00e7\u00e3o parcial: nem tudo foi copiado.\n\n"

    goto :goto_cabeca

    :cond_pronto
    if-nez v4, :cond_pronto2

    const-string v2, "Nada foi atualizado desta vez.\n\n"

    goto :goto_cabeca

    :cond_pronto2
    const-string v2, "Pronto.\n\n"

    :goto_cabeca
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Times atualizados: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    aget v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nJa estavam atualizados: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nMantidos como estavam (editados por voce ou apagados no Editor): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    aget v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nAinda sem copia no aparelho (usam o arquivo do jogo): "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    aget v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_sem_linha_falha

    const-string v2, "\nFalhas ao copiar: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_sem_linha_falha
    const-string v2, "\n\nVale para o Novo Jogo e para os times carregados depois; o save atual nao foi mexido."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_livres_txt

    if-nez v3, :cond_nao_marcado

    if-nez v4, :cond_fecha_txt

    :cond_nao_marcado
    const-string v2, "\n\nO ano 2027 NAO foi marcado como aplicado. Toque em Aplicar 2027 de novo para completar."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :cond_fecha_txt

    :cond_livres_txt
    const-string v2, "\n\nContrate o jogador livre pela procura de jogadores, como jogador sem contrato."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_fecha_txt
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_mostra
    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string p1, "OK"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_fim
    return-void
.end method

.method private static roda(Landroid/app/Activity;Z)V
    .registers 5

    # Frente E: ja tem atualizacao rodando? Avisa e nao abre
    # outra thread disputando os mesmos arquivos.
    sget-boolean v0, Lcom/brasfoot/v2028/ElencoAno;->rodando:Z

    if-eqz v0, :cond_livre

    :try_start_aviso
    const-string v0, "Atualiza\u00e7\u00e3o de elenco j\u00e1 em andamento. Aguarde terminar."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_aviso
    .catchall {:try_start_aviso .. :try_end_aviso} :catchall_aviso

    :catchall_aviso
    return-void

    :cond_livre
    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ElencoAno;->rodando:Z

    .line 97
    :try_start_0
    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 98
    if-eqz p1, :cond_a

    const-string v1, "Atualizando jogadores livres..."

    goto :goto_c

    :cond_a
    const-string v1, "Atualizando elenco 2027..."

    :goto_c
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 99
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    .line 100
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    .line 101
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_2b

    .line 104
    nop

    .line 105
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/brasfoot/v2028/ElencoAno$4;

    invoke-direct {v2, p0, p1, v0}, Lcom/brasfoot/v2028/ElencoAno$4;-><init>(Landroid/app/Activity;ZLandroid/app/ProgressDialog;)V

    const-string p0, "bf-elenco-ano"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 119
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 120
    return-void

    .line 102
    :catchall_2b
    move-exception p0

    const/4 p0, 0x0

    sput-boolean p0, Lcom/brasfoot/v2028/ElencoAno;->rodando:Z

    .line 103
    return-void
.end method
