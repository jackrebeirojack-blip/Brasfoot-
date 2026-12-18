.class Lcom/brasfoot/v2028/Hegemonias$6;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias;->chips(Landroid/app/Activity;ILcom/brasfoot/v2028/Ui$Escolha;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$esc:Lcom/brasfoot/v2028/Ui$Escolha;

.field final synthetic val$f:I


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Ui$Escolha;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 202
    iput-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$6;->val$esc:Lcom/brasfoot/v2028/Ui$Escolha;

    iput p2, p0, Lcom/brasfoot/v2028/Hegemonias$6;->val$f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 202
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$6;->val$esc:Lcom/brasfoot/v2028/Ui$Escolha;

    iget v0, p0, Lcom/brasfoot/v2028/Hegemonias$6;->val$f:I

    invoke-interface {p1, v0}, Lcom/brasfoot/v2028/Ui$Escolha;->em(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
