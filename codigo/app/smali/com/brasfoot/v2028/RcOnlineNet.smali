.class public Lcom/brasfoot/v2028/RcOnlineNet;
.super Ljava/lang/Thread;


# instance fields
.field public act:Landroid/app/Activity;

.field public arg:Ljava/lang/String;

.field public data:[B

.field public op:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcOnlineNet;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcOnlineNet;->op:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcOnlineNet;->arg:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcOnlineNet;->data:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->onlineRun(Lcom/brasfoot/v2028/RcOnlineNet;)V

    return-void
.end method
