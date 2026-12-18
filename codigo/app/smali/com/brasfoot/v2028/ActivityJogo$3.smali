.class Lcom/brasfoot/v2028/ActivityJogo$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityJogo;->nj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic JC:Lcom/brasfoot/v2028/ActivityJogo;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityJogo;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityJogo$3;->JC:Lcom/brasfoot/v2028/ActivityJogo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityJogo$3;->JC:Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityJogo;->qy()Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->carrDesTick:Z

    return-void
.end method
