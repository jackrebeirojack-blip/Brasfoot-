.class public Lcom/brasfoot/v2028/RcCarrDesafio;
.super Ljava/lang/Object;
.source "RcCarrDesafio.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final id:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCarrDesafio;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCarrDesafio;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarrDesafio;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarrDesafio;->id:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->carrDesafioAbre(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
