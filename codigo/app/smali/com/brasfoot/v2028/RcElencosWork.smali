.class public Lcom/brasfoot/v2028/RcElencosWork;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public r:Lcom/brasfoot/v2028/RcElencos;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/RcElencos;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcElencosWork;->r:Lcom/brasfoot/v2028/RcElencos;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/RcElencosWork;->r:Lcom/brasfoot/v2028/RcElencos;

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->elencosRun(Lcom/brasfoot/v2028/RcElencos;)V

    return-void
.end method
