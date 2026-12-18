.class public Lcom/brasfoot/v2028/RcArtMode;
.super Ljava/lang/Object;
.source "GfxCore.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Lcom/brasfoot/v2028/ActivityArt;

.field public assist:Z


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/ActivityArt;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcArtMode;->act:Lcom/brasfoot/v2028/ActivityArt;

    iput-boolean p2, p0, Lcom/brasfoot/v2028/RcArtMode;->assist:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcArtMode;->act:Lcom/brasfoot/v2028/ActivityArt;

    iget-boolean v1, p0, Lcom/brasfoot/v2028/RcArtMode;->assist:Z

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/ActivityArt;->showAssist(Z)V

    return-void
.end method
