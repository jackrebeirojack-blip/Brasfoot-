.class public Lcom/brasfoot/v2028/RcAna;
.super Ljava/lang/Object;
.source "RcAna.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private act:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcAna;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcAna;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->anaShow(Landroid/app/Activity;)V

    return-void
.end method
