.class public Lcom/brasfoot/v2028/RcEspectClose;
.super Ljava/lang/Object;
.source "RcEspectClose.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->espectFechar()V

    return-void
.end method
