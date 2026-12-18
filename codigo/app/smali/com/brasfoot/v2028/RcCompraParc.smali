.class public Lcom/brasfoot/v2028/RcCompraParc;
.super Ljava/lang/Object;
.source "RcCompraParc.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final a:Lcom/brasfoot/v2028/ActivityProcura;

.field final acao:I

.field final modo:I


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityProcura;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCompraParc;->a:Lcom/brasfoot/v2028/ActivityProcura;

    iput p2, p0, Lcom/brasfoot/v2028/RcCompraParc;->modo:I

    iput p3, p0, Lcom/brasfoot/v2028/RcCompraParc;->acao:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCompraParc;->a:Lcom/brasfoot/v2028/ActivityProcura;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/brasfoot/v2028/RcCompraParc;->acao:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/brasfoot/v2028/ActivityProcura;->GS:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->parcShowP(Landroid/content/Context;La/p;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/brasfoot/v2028/RcCompraParc;->modo:I

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityProcura;->dd(I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
