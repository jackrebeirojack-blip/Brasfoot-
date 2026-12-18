.class public Lcom/brasfoot/v2028/RcOnlineUi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public data:[B

.field public op:I

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcOnlineUi;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcOnlineUi;->op:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcOnlineUi;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcOnlineUi;->data:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/RcOnlineUi;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcOnlineUi;->op:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcOnlineUi;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcOnlineUi;->data:[B

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->onlineDone(Landroid/app/Activity;ILjava/lang/String;[B)V

    return-void
.end method
