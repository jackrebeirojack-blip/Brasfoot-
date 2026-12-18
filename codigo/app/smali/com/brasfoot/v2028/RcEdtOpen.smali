.class public Lcom/brasfoot/v2028/RcEdtOpen;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public jog:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcEdtOpen;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcEdtOpen;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcEdtOpen;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcEdtOpen;->jog:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->showEdtMove(Landroid/app/Activity;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
