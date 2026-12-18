.class Lcom/brasfoot/v2028/SafMulti$17$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$17;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/SafMulti$17;

.field final synthetic val$custo:J

.field final synthetic val$pc:I

.field final synthetic val$temVista:Z


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$17;IJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 503
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->this$0:Lcom/brasfoot/v2028/SafMulti$17;

    iput p2, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$pc:I

    iput-wide p3, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$custo:J

    iput-boolean p5, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$temVista:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 504
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->this$0:Lcom/brasfoot/v2028/SafMulti$17;

    iget-object v0, p1, Lcom/brasfoot/v2028/SafMulti$17;->val$act:Landroid/app/Activity;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->this$0:Lcom/brasfoot/v2028/SafMulti$17;

    iget-object v1, p1, Lcom/brasfoot/v2028/SafMulti$17;->val$d:Landroid/app/Dialog;

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->this$0:Lcom/brasfoot/v2028/SafMulti$17;

    iget-object v2, p1, Lcom/brasfoot/v2028/SafMulti$17;->val$c:La/ac;

    iget v3, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$pc:I

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->this$0:Lcom/brasfoot/v2028/SafMulti$17;

    iget v4, p1, Lcom/brasfoot/v2028/SafMulti$17;->val$atual:I

    iget-wide v5, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$custo:J

    iget-boolean p1, p0, Lcom/brasfoot/v2028/SafMulti$17$1;->val$temVista:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    const/4 v7, 0x1

    :goto_1
    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/SafMulti;->efetiva(Landroid/app/Activity;Landroid/app/Dialog;La/ac;IIJZ)V

    return-void
.end method
