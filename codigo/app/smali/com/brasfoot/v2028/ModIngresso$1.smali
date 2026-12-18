.class Lcom/brasfoot/v2028/ModIngresso$1;
.super Ljava/lang/Object;
.source "ModIngresso.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModIngresso;->montaX(Landroid/app/Activity;La/ac;La/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$si:I


# direct methods
.method constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 545
    iput p1, p0, Lcom/brasfoot/v2028/ModIngresso$1;->val$si:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 546
    iget p1, p0, Lcom/brasfoot/v2028/ModIngresso$1;->val$si:I

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->mexe(II)V

    return-void
.end method
