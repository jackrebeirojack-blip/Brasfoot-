.class public final Lcom/brasfoot/v2028/SimLonge;
.super Ljava/lang/Object;
.source "SimLonge.java"


# static fields
.field static final MESES:[Ljava/lang/String;

.field static agendado:Z

.field static volatile alvoJogos:I

.field static anoBase:I

.field static anos:I

.field static aviso:Landroid/app/AlertDialog;

.field static longo:Z

.field static paradoSC:Z

.field static volatile pararJa:Z

.field static volatile retomar:Z

.field static total:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 31
    const-string v10, "Novembro"

    const-string v11, "Dezembro"

    const-string v0, "Janeiro"

    const-string v1, "Fevereiro"

    const-string v2, "Marco"

    const-string v3, "Abril"

    const-string v4, "Maio"

    const-string v5, "Junho"

    const-string v6, "Julho"

    const-string v7, "Agosto"

    const-string v8, "Setembro"

    const-string v9, "Outubro"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/SimLonge;->MESES:[Ljava/lang/String;

    const/4 v0, -0x1

    .line 32
    sput v0, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    const/4 v1, 0x0

    .line 33
    sput v1, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput v0, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    const/4 v0, 0x1

    .line 38
    sput v0, Lcom/brasfoot/v2028/SimLonge;->total:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static cobre(Landroid/app/Activity;I)V
    .locals 5

    const-string v0, "\nDepois desta falta(m) "

    const-string v1, "Aguarde: a temporada inteira est\u00e1 sendo simulada."

    const-string v2, "\u23e9 Simulando a temporada "

    .line 57
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->fecha()V

    .line 58
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Lcom/brasfoot/v2028/SimLonge;->total:I

    sub-int/2addr v2, p1

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " de "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/brasfoot/v2028/SimLonge;->total:I

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "..."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-lez p1, :cond_0

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". A simula\u00e7\u00e3o segue sozinha na virada do ano."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const-string v0, "Parar"

    new-instance v1, Lcom/brasfoot/v2028/SimLonge$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SimLonge$1;-><init>(Landroid/app/Activity;)V

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    sput-object p1, Lcom/brasfoot/v2028/SimLonge;->aviso:Landroid/app/AlertDialog;

    .line 65
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    .line 66
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 68
    new-instance v2, Lcom/brasfoot/v2028/SimLonge$2;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/brasfoot/v2028/SimLonge$2;-><init>(Landroid/app/Activity;JLandroid/os/Handler;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 75
    :catchall_0
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->fecha()V

    :goto_1
    return-void
.end method

.method public static dialogo(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_2

    .line 106
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    const-string v0, "bf_sim_aviso"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 108
    const-string v2, "nao_mostrar"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    .line 109
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "\u26a0\ufe0f Aviso sobre o Simular"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "A fun\u00e7\u00e3o Simular n\u00e3o \u00e9 nativa do Brasfoot: foi criada no SuperBrasfoot e pode apresentar bugs.\n\nSe acontecer qualquer coisa estranha, \u00e9 s\u00f3 relatar no grupo da PRO e marcar a gente, de prefer\u00eancia com um print. \ud83d\ude4f"

    .line 110
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Entendi, simular"

    new-instance v3, Lcom/brasfoot/v2028/SimLonge$4;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/SimLonge$4;-><init>(Landroid/app/Activity;)V

    .line 112
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "N\u00e3o mostrar mais"

    new-instance v3, Lcom/brasfoot/v2028/SimLonge$3;

    invoke-direct {v3, v0, p0}, Lcom/brasfoot/v2028/SimLonge$3;-><init>(Landroid/content/SharedPreferences;Landroid/app/Activity;)V

    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const-string v1, "Cancelar"

    const/4 v2, 0x0

    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sim aviso erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 123
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/SimLonge;->menu(Landroid/app/Activity;)V

    :cond_2
    :goto_0
    return-void
.end method

.method static fecha()V
    .locals 1

    .line 79
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/SimLonge;->aviso:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/SimLonge;->aviso:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 80
    sput-object v0, Lcom/brasfoot/v2028/SimLonge;->aviso:Landroid/app/AlertDialog;

    return-void
.end method

.method static jogosLiga()I
    .locals 3

    const/4 v0, -0x1

    .line 85
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 86
    :cond_0
    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->onlineLigaOf(La/ac;)Ld/q;

    move-result-object v2

    if-nez v2, :cond_1

    return v0

    .line 87
    :cond_1
    invoke-virtual {v1, v2}, La/ac;->c(Ld/q;)La/ae;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, La/ae;->fC()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v0
.end method

.method static menu(Landroid/app/Activity;)V
    .locals 4

    if-eqz p0, :cond_1

    .line 128
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/SimLonge;->MESES:[Ljava/lang/String;

    array-length v1, v0

    add-int/lit8 v1, v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    .line 130
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    const-string v0, "\ud83c\udfc1 At\u00e9 o fim da temporada"

    const/16 v2, 0xc

    aput-object v0, v1, v2

    .line 132
    const-string v0, "\ud83d\udd22 At\u00e9 a rodada da liga..."

    const/16 v2, 0xd

    aput-object v0, v1, v2

    .line 133
    const-string v0, "\ud83d\udcc6 2 temporadas"

    const/16 v2, 0xe

    aput-object v0, v1, v2

    .line 134
    const-string v0, "\ud83d\udcc6 3 temporadas"

    const/16 v2, 0xf

    aput-object v0, v1, v2

    .line 135
    const-string v0, "\ud83d\udcc6 5 temporadas"

    const/16 v2, 0x10

    aput-object v0, v1, v2

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Free;->menuSim(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 136
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const-string v2, "\u23e9 Simular at\u00e9 o m\u00eas:"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/brasfoot/v2028/SimLonge$5;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/SimLonge$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 151
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sim longe dialogo erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static parar()Z
    .locals 6

    .line 94
    const-string v0, "sim longe: parou com "

    const/4 v1, -0x1

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v3, Lcom/brasfoot/v2028/SimLonge;->pararJa:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sput-boolean v2, Lcom/brasfoot/v2028/SimLonge;->pararJa:Z

    const-string v0, "sim longe: parou (botao Parar)"

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v4

    .line 95
    :cond_0
    sget v3, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    if-gez v3, :cond_1

    return v2

    .line 96
    :cond_1
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->jogosLiga()I

    move-result v3

    if-ltz v3, :cond_2

    .line 97
    sget v5, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    if-lt v3, v5, :cond_3

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jogos na liga (alvo "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    sput v1, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v4

    .line 98
    :catchall_0
    sput v1, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    :cond_3
    return v2
.end method

.method public static parouSC()V
    .locals 3

    .line 179
    const-string v0, "sim longe: parou na Supercopa do seu clube (faltam "

    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_0

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    sget v2, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/brasfoot/v2028/SimLonge;->anos:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static retoma(Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x0

    .line 190
    :try_start_0
    sget-boolean v1, Lcom/brasfoot/v2028/SimLonge;->agendado:Z

    if-nez v1, :cond_8

    if-eqz p0, :cond_8

    sget-object v1, Lc/a;->TF:La/b;

    if-nez v1, :cond_0

    goto :goto_0

    .line 191
    :cond_0
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1}, La/b;->db()I

    move-result v1

    .line 192
    sget-boolean v2, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    .line 193
    sget v2, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    if-ne v1, v2, :cond_2

    .line 194
    invoke-static {}, Lcom/brasfoot/v2028/GeraJog;->scMeuHoje()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 195
    :cond_1
    invoke-static {p0, v3}, Lcom/brasfoot/v2028/SimLonge;->segue(Landroid/app/Activity;Z)V

    return-void

    .line 198
    :cond_2
    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    .line 200
    :cond_3
    sget v2, Lcom/brasfoot/v2028/SimLonge;->anos:I

    if-gtz v2, :cond_5

    sget p0, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    if-eq v1, p0, :cond_4

    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    :cond_4
    return-void

    .line 201
    :cond_5
    sget v2, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    if-ne v1, v2, :cond_6

    return-void

    :cond_6
    add-int/2addr v2, v3

    if-eq v1, v2, :cond_7

    .line 202
    sput v0, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    return-void

    .line 203
    :cond_7
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/SimLonge;->segue(Landroid/app/Activity;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_8
    :goto_0
    return-void

    .line 204
    :catchall_0
    sput v0, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->agendado:Z

    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    :goto_1
    return-void
.end method

.method public static retomando()Z
    .locals 5

    .line 44
    const-string v0, "sim longe: retomada no dia "

    const/4 v1, 0x0

    :try_start_0
    sget-boolean v2, Lcom/brasfoot/v2028/SimLonge;->retomar:Z

    if-nez v2, :cond_0

    return v1

    .line 45
    :cond_0
    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->retomar:Z

    .line 46
    sget-object v2, Lc/a;->TF:La/b;

    if-nez v2, :cond_1

    return v1

    .line 47
    :cond_1
    invoke-virtual {v2}, La/b;->dl()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, La/b;->dd()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/a;

    .line 48
    invoke-virtual {v3}, La/a;->cJ()Z

    move-result v3

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, La/b;->dd()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " jogado="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v3, 0x1

    return v0

    :catchall_0
    return v1
.end method

.method static rodada(Landroid/app/Activity;)V
    .locals 5

    .line 156
    invoke-static {}, Lcom/brasfoot/v2028/SimLonge;->jogosLiga()I

    move-result v0

    if-gez v0, :cond_0

    .line 157
    const-string v0, "N\u00e3o achei a liga do seu clube nesta temporada."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 158
    :cond_0
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Rodada (ex.: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v3, v0, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 159
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Simular at\u00e9 a rodada da liga"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Seu clube j\u00e1 fez "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " jogo(s) na liga. A simula\u00e7\u00e3o para ANTES do seu jogo da rodada escolhida, para voc\u00ea jogar."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 160
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/SimLonge$6;

    invoke-direct {v3, v1, v0, p0}, Lcom/brasfoot/v2028/SimLonge$6;-><init>(Landroid/widget/EditText;ILandroid/app/Activity;)V

    .line 162
    const-string p0, "Simular"

    invoke-virtual {v2, p0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Cancelar"

    const/4 v1, 0x0

    .line 172
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method static segue(Landroid/app/Activity;Z)V
    .locals 2

    const/4 v0, 0x1

    .line 209
    sput-boolean v0, Lcom/brasfoot/v2028/SimLonge;->agendado:Z

    .line 210
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/brasfoot/v2028/SimLonge$7;

    invoke-direct {v1, p0, p1}, Lcom/brasfoot/v2028/SimLonge$7;-><init>(Landroid/app/Activity;Z)V

    const-wide/16 p0, 0x9c4

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
