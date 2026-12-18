.class Lcom/brasfoot/v2028/TecDup$DedupeRun;
.super Ljava/lang/Object;
.source "TecDup.java"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/TecDup;->umTecnicoUmClube()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/TecDup;->dedupeFim()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
