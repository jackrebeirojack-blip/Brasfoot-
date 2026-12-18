.class public Lcom/brasfoot/v2028/RcCarrPag;
.super Ljava/lang/Object;
.source "RcCarrPag.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final delta:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCarrPag;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcCarrPag;->delta:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrPag;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcCarrPag;->delta:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrPagina(Landroid/app/Activity;I)V

    return-void
.end method
