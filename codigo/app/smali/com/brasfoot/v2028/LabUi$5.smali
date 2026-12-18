.class Lcom/brasfoot/v2028/LabUi$5;
.super Ljava/lang/Object;
.source "LabUi.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabUi;->opcoes(Lcom/brasfoot/v2028/LabUi$Cartao;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[I[Ljava/lang/Runnable;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$acao:[Ljava/lang/Runnable;

.field final synthetic val$ix:I


# direct methods
.method constructor <init>([Ljava/lang/Runnable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 441
    iput-object p1, p0, Lcom/brasfoot/v2028/LabUi$5;->val$acao:[Ljava/lang/Runnable;

    iput p2, p0, Lcom/brasfoot/v2028/LabUi$5;->val$ix:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 441
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/LabUi$5;->val$acao:[Ljava/lang/Runnable;

    iget v0, p0, Lcom/brasfoot/v2028/LabUi$5;->val$ix:I

    aget-object p1, p1, v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
