.class Lcom/brasfoot/v2028/Hegemonias$3;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$bx:[Landroid/widget/LinearLayout;

.field final synthetic val$d:Landroid/app/Dialog;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;[Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$3;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Hegemonias$3;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/Hegemonias$3;->val$bx:[Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 115
    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$3;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/Hegemonias;->calcula(Landroid/app/Activity;)Ljava/util/ArrayList;

    move-result-object v0

    .line 116
    iget-object v1, p0, Lcom/brasfoot/v2028/Hegemonias$3;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/Hegemonias$3$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/Hegemonias$3$1;-><init>(Lcom/brasfoot/v2028/Hegemonias$3;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
