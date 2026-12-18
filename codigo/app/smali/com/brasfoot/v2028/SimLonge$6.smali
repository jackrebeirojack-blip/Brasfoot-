.class Lcom/brasfoot/v2028/SimLonge$6;
.super Ljava/lang/Object;
.source "SimLonge.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SimLonge;->rodada(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$e:Landroid/widget/EditText;

.field final synthetic val$feitos:I


# direct methods
.method constructor <init>(Landroid/widget/EditText;ILandroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$e:Landroid/widget/EditText;

    iput p2, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$feitos:I

    iput-object p3, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string p1, "Essa rodada j\u00e1 passou ou \u00e9 a pr\u00f3xima: escolha da "

    const-string p2, "sim longe: ate\' a rodada "

    .line 165
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$e:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 166
    iget v1, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$feitos:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object p2, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$act:Landroid/app/Activity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$feitos:I

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " em diante."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    add-int/lit8 p1, v0, -0x1

    .line 167
    sput p1, Lcom/brasfoot/v2028/SimLonge;->alvoJogos:I

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 169
    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$act:Landroid/app/Activity;

    const/16 p2, 0xc

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GfxCore;->runSimToMonth(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 170
    :catchall_0
    iget-object p1, p0, Lcom/brasfoot/v2028/SimLonge$6;->val$act:Landroid/app/Activity;

    const-string p2, "Rodada inv\u00e1lida."

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
