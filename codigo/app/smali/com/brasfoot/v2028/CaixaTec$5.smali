.class Lcom/brasfoot/v2028/CaixaTec$5;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field aberto:Z

.field final synthetic val$tx:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 682
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$5;->val$tx:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 683
    iput-boolean p1, p0, Lcom/brasfoot/v2028/CaixaTec$5;->aberto:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 684
    iget-boolean p1, p0, Lcom/brasfoot/v2028/CaixaTec$5;->aberto:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/CaixaTec$5;->aberto:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$5;->val$tx:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method
