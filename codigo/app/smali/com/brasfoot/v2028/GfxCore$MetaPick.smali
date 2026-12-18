.class public Lcom/brasfoot/v2028/GfxCore$MetaPick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation


# instance fields
.field tier:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/GfxCore$MetaPick;->tier:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/brasfoot/v2028/GfxCore$MetaPick;->tier:I

    iput v1, v0, La/b;->metaTier:I

    :cond_0
    return-void
.end method
