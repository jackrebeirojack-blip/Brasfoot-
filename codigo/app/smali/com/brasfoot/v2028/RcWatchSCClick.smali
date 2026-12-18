.class public Lcom/brasfoot/v2028/RcWatchSCClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public match:La/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcWatchSCClick;->match:La/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcWatchSCClick;->act:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->watchSuperCup(La/t;Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
