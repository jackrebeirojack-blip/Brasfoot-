.class public Lcom/brasfoot/v2028/ActivityMercadoJog;
.super Landroid/app/Activity;


# static fields
.field public static jog:La/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/ActivityMercadoJog;->jog:La/p;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMercadoJog;->finish()V

    return-void

    :cond_0
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->mvTela(Landroid/app/Activity;La/p;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMercadoJog;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityMercadoJog;->setContentView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMercadoJog;->finish()V

    return-void
.end method

.method public voltar(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityMercadoJog;->finish()V

    return-void
.end method
