.class public Lcom/brasfoot/v2028/RcJorClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public t:La/t;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcJorClick;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcJorClick;->t:La/t;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcJorClick;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcJorClick;->t:La/t;

    const/4 v2, 0x0

    const-string v3, "Gerando a capa do jornal... (uns 5 segundos)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v2, v3, v4, v5}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v2

    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/brasfoot/v2028/RcJorTask;

    invoke-direct {v4, v0, v1, v2}, Lcom/brasfoot/v2028/RcJorTask;-><init>(Landroid/app/Activity;La/t;Landroid/app/ProgressDialog;)V

    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
