.class public final Lcom/brasfoot/v2028/ContratoFix;
.super Ljava/lang/Object;
.source "ContratoFix.java"


# static fields
.field static final DIA:J = 0x5265c00L

.field static fQm:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clube(La/ac;)V
    .locals 10

    if-eqz p0, :cond_9

    .line 41
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_9

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->liveHumano(La/ac;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 42
    :cond_0
    invoke-virtual {p0}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_1

    goto/16 :goto_2

    .line 43
    :cond_1
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->en()Ljava/util/Calendar;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 44
    :cond_2
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 47
    instance-of v6, v5, La/p;

    if-nez v6, :cond_3

    goto :goto_0

    .line 48
    :cond_3
    move-object v6, v5

    check-cast v6, La/p;

    invoke-static {v6}, Lcom/brasfoot/v2028/ContratoFix;->fim(La/p;)J

    move-result-wide v6

    cmp-long v8, v6, v1

    if-gez v8, :cond_4

    .line 49
    check-cast v5, La/p;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 51
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_8

    const/16 v0, 0xe

    if-lt v4, v0, :cond_6

    goto/16 :goto_2

    .line 52
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/p;

    invoke-static {v1}, Lcom/brasfoot/v2028/ContratoFix;->dias(La/p;)J

    move-result-wide v5

    const-wide/16 v7, 0x16e

    rem-long/2addr v5, v7

    const-wide/16 v7, 0x16d

    add-long/2addr v5, v7

    const/4 v2, 0x1

    invoke-virtual {v1, v5, v6, v2}, La/p;->a(JZ)V

    goto :goto_1

    .line 53
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contratoFix: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tinha "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " contratos vencidos e so\' "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " validos -> renovados de 1 a 2 temporadas"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/Marcos;->tecDoClube(La/ac;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ud83d\udcdd Contratos renovados no "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " jogadores do "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " estavam com o contrato vencido e o time ficaria sem jogadores para entrar em campo. Renovei esses contratos por 1 a 2 temporadas, com o sal\u00e1rio de antes. Para cuidar disso voc\u00ea mesmo, abra o jogador e use Novo Contrato; para o jogo renovar sozinho, ligue \"Renovar contratos automaticamente\" nas Prefer\u00eancias."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    .line 55
    invoke-static {v1, v0, p0, v9}, Lcom/brasfoot/v2028/CaixaTec;->addPara(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    goto :goto_3

    :cond_8
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contratoFix erro "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    :goto_3
    return-void
.end method

.method public static dias(La/p;)J
    .locals 2

    if-nez p0, :cond_0

    .line 24
    :try_start_0
    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/p;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, La/p;->getIdade()I

    move-result v1

    mul-int/lit8 v1, v1, 0x7

    invoke-virtual {p0}, La/p;->hG()I

    move-result p0

    add-int/2addr p0, v1

    :goto_1
    add-int/2addr v0, p0

    const p0, 0x7fffffff

    and-int/2addr p0, v0

    .line 26
    rem-int/lit16 p0, p0, 0x2db
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit16 p0, p0, 0x16d

    int-to-long v0, p0

    return-wide v0

    :catchall_0
    const-wide/16 v0, 0x2da

    return-wide v0
.end method

.method static fim(La/p;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    sget-object v0, Lcom/brasfoot/v2028/ContratoFix;->fQm:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, La/p;

    const-string v1, "qm"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/ContratoFix;->fQm:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/ContratoFix;->fQm:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static pref(Z)V
    .locals 2

    const-string v0, "contratoFix: renovacao automatica do jogo aberto = "

    .line 75
    :try_start_0
    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, p0}, La/b;->setAutoRenovaContrato(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static todos()V
    .locals 4

    .line 66
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->dg()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/af;

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, La/af;

    invoke-virtual {v3}, La/af;->ly()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast v1, La/af;

    invoke-virtual {v1}, La/af;->hE()La/ac;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/ContratoFix;->clube(La/ac;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_3
    return-void
.end method
