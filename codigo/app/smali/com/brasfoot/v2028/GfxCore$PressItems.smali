.class public Lcom/brasfoot/v2028/GfxCore$PressItems;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation


# instance fields
.field base:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/GfxCore$PressItems;->base:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$PressItems;->base:I

    add-int/2addr v0, p2

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->pressAnswer(I)V

    return-void
.end method
