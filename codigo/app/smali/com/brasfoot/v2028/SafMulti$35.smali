.class Lcom/brasfoot/v2028/SafMulti$35;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->tecnicos(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field conf:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$clube:La/ac;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$dem:Landroid/widget/Button;

.field final synthetic val$dl:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/widget/Button;La/ac;Landroid/app/Dialog;Landroid/app/Dialog;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1061
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dem:Landroid/widget/Button;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dl:Landroid/app/Dialog;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dPai:Landroid/app/Dialog;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "saf demitiu "

    const-string v0, "\ud83d\udc54 Voc\u00ea demitiu "

    .line 1064
    iget-boolean v1, p0, Lcom/brasfoot/v2028/SafMulti$35;->conf:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/brasfoot/v2028/SafMulti$35;->conf:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dem:Landroid/widget/Button;

    const-string v0, "Confirmar demiss\u00e3o?"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 1066
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    invoke-virtual {v1}, La/ac;->lz()La/af;

    move-result-object v1

    invoke-virtual {v1}, La/af;->gN()Ljava/lang/String;

    move-result-object v1

    .line 1067
    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    invoke-virtual {v3}, La/ac;->mc()La/af;

    .line 1068
    iget-object v3, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    invoke-static {v3}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1069
    const-string v4, ""

    iput-object v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->tec:Ljava/lang/String;

    const/4 v4, 0x0

    iput v4, v3, Lcom/brasfoot/v2028/SafMulti$Dono;->salario:I

    .line 1070
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " do "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "O cargo est\u00e1 vago. Contrate no mercado de t\u00e9cnicos ou deixe vago por enquanto."

    const/4 v4, 0x4

    invoke-static {v4, v0, v3}, Lcom/brasfoot/v2028/CaixaTec;->add(ILjava/lang/String;Ljava/lang/String;)Lcom/brasfoot/v2028/CaixaTec$Msg;

    move-result-object v0

    iput-boolean v2, v0, Lcom/brasfoot/v2028/CaixaTec$Msg;->lida:Z

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$clube:La/ac;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 1072
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dl:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$dPai:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$35;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 1073
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saf demitir erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
