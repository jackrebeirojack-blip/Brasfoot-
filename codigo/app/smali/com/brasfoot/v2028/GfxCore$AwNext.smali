.class public Lcom/brasfoot/v2028/GfxCore$AwNext;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    sget v0, Lcom/brasfoot/v2028/GfxCore;->awardStep:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/brasfoot/v2028/GfxCore;->awardStep:I

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->showAwardStep()V

    return-void
.end method
