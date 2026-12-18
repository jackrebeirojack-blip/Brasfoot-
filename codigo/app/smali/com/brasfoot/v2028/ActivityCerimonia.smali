.class public Lcom/brasfoot/v2028/ActivityCerimonia;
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

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->bdoPend:Z

    :try_start_0
    # T4.1: NAO recalcular aqui. O podio so e calculado uma
    # vez, no fim da temporada (gerarBolaDeOuro -> bdoPrep).
    # Abrir pelo menu dentro da temporada com o podio fora
    # da memoria nao sorteia/vota de novo com os numeros
    # parciais da temporada atual: fecha sem premiacao nova.
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->bdoP:[La/p;

    if-eqz v0, :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->bdoTela(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityCerimonia;->setContentView(Landroid/view/View;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityCerimonia;->finish()V

    return-void
.end method
