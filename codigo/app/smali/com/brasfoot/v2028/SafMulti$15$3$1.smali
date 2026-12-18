.class Lcom/brasfoot/v2028/SafMulti$15$3$1;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti$15$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/brasfoot/v2028/SafMulti$15$3;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/SafMulti$15$3;)V
    .locals 0

    .line 433
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$3$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 433
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$3$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$3;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$15;->val$dl:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$15$3$1;->this$1:Lcom/brasfoot/v2028/SafMulti$15$3;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$15$3;->this$0:Lcom/brasfoot/v2028/SafMulti$15;

    iget-object p1, p1, Lcom/brasfoot/v2028/SafMulti$15;->val$act:Landroid/app/Activity;

    const/4 v0, 0x1

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/SafMulti;->mercado(Landroid/app/Activity;ZI)V

    return-void
.end method
