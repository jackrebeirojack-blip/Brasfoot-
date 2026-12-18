.class public Lcom/brasfoot/v2028/ActivityMapaScout;
.super Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->mapaTela(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMapaScout;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityMapaScout;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMapaScout;->finish()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->mapaLbl:Landroid/widget/TextView;

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->mapaBtn:Landroid/widget/Button;

    return-void
.end method
