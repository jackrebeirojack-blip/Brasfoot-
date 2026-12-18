.class Lcom/brasfoot/v2028/CaixaFut$6;
.super Ljava/lang/Object;
.source "CaixaFut.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaFut;->abre(Landroid/app/Activity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field ab:Z

.field final synthetic val$corpo:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 214
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$6;->val$corpo:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 214
    iget-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$6;->ab:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/brasfoot/v2028/CaixaFut$6;->ab:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$6;->val$corpo:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/16 p1, 0xc8

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method
