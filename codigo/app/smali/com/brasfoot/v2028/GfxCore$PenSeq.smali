.class public Lcom/brasfoot/v2028/GfxCore$PenSeq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PenSeq"
.end annotation


# instance fields
.field step:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    return-void
.end method

.method private again(J)V
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penHd:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penSts:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->penName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " pegou a bola e colocou na marca da cal."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$PenSeq;->again(J)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v1, "\ud83d\ude24  CONCENTRA\u00c7\u00c3O"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penSts:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v1, "Ajeita a bola, d\u00e1 tr\u00eas passos para tr\u00e1s... o goleiro dan\u00e7a na linha."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    const-wide/16 v0, 0x640

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$PenSeq;->again(J)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    const-string v1, "\u26bd  A COBRAN\u00c7A"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->penSts:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    const-string v1, "O juiz apita. Preparou o chuteee..."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    const-wide/16 v0, 0x578

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$PenSeq;->again(J)V

    return-void

    :pswitch_3
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->penDecide()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->penVer:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-boolean v2, Lcom/brasfoot/v2028/GfxCore;->penGoal:Z

    if-eqz v2, :cond_5

    const v2, -0xff5300

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_5
    const v2, -0x10000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    :goto_0
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->penHdr:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    sget-boolean v2, Lcom/brasfoot/v2028/GfxCore;->penGoal:Z

    if-eqz v2, :cond_7

    const-string v2, "\u2705  GOL!"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    const-string v2, "\u274c  PERDEU!"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->penSts:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const/4 v0, 0x4

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$PenSeq;->step:I

    const-wide/16 v0, 0xa28

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$PenSeq;->again(J)V

    return-void

    :goto_2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->penClose()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->penBail()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
