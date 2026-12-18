.class Lcom/brasfoot/v2028/SimLonge$7;
.super Ljava/lang/Object;
.source "SimLonge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SimLonge;->segue(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$depoisSC:Z


# direct methods
.method constructor <init>(Landroid/app/Activity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 210
    iput-object p1, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$act:Landroid/app/Activity;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$depoisSC:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "sim longe: segue sozinho ("

    const/4 v1, 0x0

    .line 211
    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->agendado:Z

    .line 213
    :try_start_0
    iget-object v2, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$act:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    .line 214
    :cond_0
    const-class v2, Lcom/brasfoot/v2028/GfxCore;

    const-string v3, "simActive"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 215
    :cond_1
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_5

    sget v2, Lcom/brasfoot/v2028/SimLonge;->anos:I

    if-gtz v2, :cond_2

    sget-boolean v2, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    if-nez v2, :cond_2

    goto :goto_2

    .line 216
    :cond_2
    iget-boolean v2, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$depoisSC:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    goto :goto_0

    :cond_3
    sget v2, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sub-int/2addr v2, v3

    sput v2, Lcom/brasfoot/v2028/SimLonge;->anos:I

    .line 217
    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->db()I

    move-result v2

    sput v2, Lcom/brasfoot/v2028/SimLonge;->anoBase:I

    const/4 v2, -0x1

    sput v2, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    sput-boolean v3, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    sput-boolean v3, Lcom/brasfoot/v2028/SimLonge;->retomar:Z

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->pararJa:Z

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$depoisSC:Z

    if-eqz v0, :cond_4

    const-string v0, "depois da Supercopa"

    goto :goto_1

    :cond_4
    const-string v0, "temporada nova"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), faltam "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/brasfoot/v2028/SimLonge;->anos:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$act:Landroid/app/Activity;

    sget v2, Lcom/brasfoot/v2028/SimLonge;->anos:I

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/SimLonge;->cobre(Landroid/app/Activity;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$7;->val$act:Landroid/app/Activity;

    const/16 v2, 0xc

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/GfxCore;->runSimToMonth(Landroid/app/Activity;I)V

    goto :goto_4

    :cond_5
    :goto_2
    return-void

    .line 213
    :cond_6
    :goto_3
    const-string v0, "sim longe: tela do time fora da frente, tenta no proximo retorno"

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sim longe segue erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    sput v1, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput-boolean v1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    :goto_4
    return-void
.end method
