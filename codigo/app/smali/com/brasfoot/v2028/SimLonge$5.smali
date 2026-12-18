.class Lcom/brasfoot/v2028/SimLonge$5;
.super Ljava/lang/Object;
.source "SimLonge.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SimLonge;->menu(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p1, "Simulando "

    const-string v0, "sim longe: "

    const/4 v1, -0x1

    .line 139
    :try_start_0
    sput v1, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    const/4 v1, 0x0

    sput v1, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->retomar:Z

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->pararJa:Z

    const/4 v1, 0x1

    sput v1, Lcom/brasfoot/v2028/SimLonge;->total:I

    const/16 v2, 0xc

    if-ge p2, v2, :cond_0

    .line 140
    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->runSimToMonth(Landroid/app/Activity;I)V

    return-void

    :cond_0
    if-ne p2, v2, :cond_1

    .line 141
    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    sget-object p1, Lc/a;->TF:La/b;

    invoke-virtual {p1}, La/b;->db()I

    move-result p1

    sput p1, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/GfxCore;->runSimToMonth(Landroid/app/Activity;I)V

    return-void

    :cond_1
    const/16 v3, 0xd

    if-ne p2, v3, :cond_2

    .line 142
    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SimLonge;->rodada(Landroid/app/Activity;)V

    return-void

    :cond_2
    const/16 v3, 0xe

    if-ne p2, v3, :cond_3

    const/4 p2, 0x2

    goto :goto_0

    :cond_3
    const/16 v3, 0xf

    if-ne p2, v3, :cond_4

    const/4 p2, 0x3

    goto :goto_0

    :cond_4
    const/4 p2, 0x5

    :goto_0
    add-int/lit8 v3, p2, -0x1

    .line 144
    sput v3, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->db()I

    move-result v3

    sput v3, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    sput p2, Lcom/brasfoot/v2028/SimLonge;->total:I

    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " temporadas a partir de "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 146
    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " temporadas seguidas: na virada do ano o jogo mostra o fim de temporada e continua sozinho (bot\u00e3o Parar no aviso). Contratos que vencem s\u00e3o renovados automaticamente."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 147
    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$5;->val$act:Landroid/app/Activity;

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/GfxCore;->runSimToMonth(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "sim longe erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
