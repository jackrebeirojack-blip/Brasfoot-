.class Lcom/brasfoot/v2028/Acess$1;
.super Ljava/lang/Object;
.source "Acess.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Acess;->idade(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$info:Landroid/widget/TextView;

.field final synthetic val$k:I

.field final synthetic val$sb:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;ILandroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/brasfoot/v2028/Acess$1;->val$sb:Landroid/view/View;

    iput p2, p0, Lcom/brasfoot/v2028/Acess$1;->val$k:I

    iput-object p3, p0, Lcom/brasfoot/v2028/Acess$1;->val$info:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 36
    iget-object p1, p0, Lcom/brasfoot/v2028/Acess$1;->val$sb:Landroid/view/View;

    iget v0, p0, Lcom/brasfoot/v2028/Acess$1;->val$k:I

    iget-object v1, p0, Lcom/brasfoot/v2028/Acess$1;->val$info:Landroid/widget/TextView;

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/Acess;->mexe(Landroid/view/View;ILandroid/widget/TextView;)V

    return-void
.end method
