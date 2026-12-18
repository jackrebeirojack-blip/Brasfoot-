.class public Lcom/brasfoot/v2028/RcMvOpen;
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

    iput-object p1, p0, Lcom/brasfoot/v2028/RcMvOpen;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcMvOpen;->jog:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcMvOpen;->act:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcMvOpen;->jog:La/p;

    if-eqz v1, :cond_0

    sput-object v1, Lcom/brasfoot/v2028/ActivityMercadoJog;->jog:La/p;

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/brasfoot/v2028/ActivityMercadoJog;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method
