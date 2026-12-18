.class public Lcom/brasfoot/v2028/RcFreePos;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public mode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcFreePos;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcFreePos;->mode:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/brasfoot/v2028/RcFreePos;->mode:I

    sput v0, Lcom/brasfoot/v2028/GfxCore;->freePosSel:I

    iget-object v0, p0, Lcom/brasfoot/v2028/RcFreePos;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->freeFillScreen(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
