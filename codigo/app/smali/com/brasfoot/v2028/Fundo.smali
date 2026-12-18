.class public final Lcom/brasfoot/v2028/Fundo;
.super Ljava/lang/Object;
.source "Fundo.java"


# static fields
.field static volatile rodou:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static escudos(Landroid/content/Context;)V
    .locals 2

    .line 8
    sget-boolean v0, Lcom/brasfoot/v2028/Fundo;->rodou:Z

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/brasfoot/v2028/Fundo;->rodou:Z

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/brasfoot/v2028/Fundo$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/Fundo$1;-><init>(Landroid/content/Context;)V

    const-string p0, "bf-escudos"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_2
    :goto_0
    return-void
.end method
