.class Lcom/brasfoot/v2028/LabPremio$2;
.super Ljava/lang/Object;
.source "LabPremio.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabPremio;->pergunta(Landroid/app/Activity;La/ac;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

.field final synthetic val$comp:Ljava/lang/String;

.field final synthetic val$k:La/ac;

.field final synthetic val$valor:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILandroid/app/Activity;Lcom/brasfoot/v2028/LabUi$Cartao;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 143
    iput-object p1, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$comp:Ljava/lang/String;

    iput p2, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$valor:I

    iput-object p3, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$a:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iput-object p5, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$k:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "n\u00e3o dividiu o pr\u00eamio de "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$comp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$valor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabPremio;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$c:Lcom/brasfoot/v2028/LabUi$Cartao;

    iget-object v1, v1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/LabPremio$2;->val$k:La/ac;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/LabPremio;->fecha(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V

    return-void
.end method
