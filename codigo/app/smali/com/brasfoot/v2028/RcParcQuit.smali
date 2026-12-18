.class public Lcom/brasfoot/v2028/RcParcQuit;
.super Ljava/lang/Object;
.source "RcParcQuit.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final valor:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcParcQuit;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcParcQuit;->valor:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcParcQuit;->a:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcParcQuit;->valor:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->parcQuitGo(Landroid/app/Activity;I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcParcQuit;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->parcQuitar(Landroid/app/Activity;)V

    return-void
.end method
