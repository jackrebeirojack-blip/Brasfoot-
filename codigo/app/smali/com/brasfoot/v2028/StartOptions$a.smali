.class Lcom/brasfoot/v2028/StartOptions$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/StartOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic Oj:Lcom/brasfoot/v2028/StartOptions;


# direct methods
.method private constructor <init>(Lcom/brasfoot/v2028/StartOptions;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/brasfoot/v2028/StartOptions;Lcom/brasfoot/v2028/StartOptions$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/brasfoot/v2028/StartOptions$a;-><init>(Lcom/brasfoot/v2028/StartOptions;)V

    return-void
.end method


# virtual methods
.method protected varargs b([Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-virtual {p1}, Lcom/brasfoot/v2028/StartOptions;->qr()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v1

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    :try_start_1
    new-instance v0, Lc/a;

    invoke-direct {v0}, Lc/a;-><init>()V

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-static {v0}, La/h;->a(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/brasfoot/v2028/StartOptions;->Ok:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions$a;->b([Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected l(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-virtual {p1}, Lcom/brasfoot/v2028/StartOptions;->desbloquearCriacao()V

    :cond_1
    return-void
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions$a;->l(Ljava/lang/Boolean;)V

    return-void
.end method

.method protected onPreExecute()V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions$a;->Oj:Lcom/brasfoot/v2028/StartOptions;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/StartOptions;->pv()V

    return-void
.end method
