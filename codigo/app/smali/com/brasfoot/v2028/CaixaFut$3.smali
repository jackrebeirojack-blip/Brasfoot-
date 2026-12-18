.class Lcom/brasfoot/v2028/CaixaFut$3;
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
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$f:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 160
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$3;->val$act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/CaixaFut$3;->val$f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 160
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$3;->val$act:Landroid/app/Activity;

    iget v0, p0, Lcom/brasfoot/v2028/CaixaFut$3;->val$f:I

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
