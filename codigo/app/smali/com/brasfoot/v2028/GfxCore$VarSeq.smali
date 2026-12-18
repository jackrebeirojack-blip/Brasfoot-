.class public Lcom/brasfoot/v2028/GfxCore$VarSeq;
.super Ljava/lang/Object;
.source "GfxCore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/GfxCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VarSeq"
.end annotation


# instance fields
.field public step:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    return-void
.end method

.method private again(J)V
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varHd:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->varScoreProv()V

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->varGolTxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varSts:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const-string v1, "Poss\u00edvel impedimento no lance"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarSeq;->again(J)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const-string v1, "VAR \u00b7 REVIS\u00c3O EM ANDAMENTO"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varSts:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->varStsTxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/4 v0, 0x2

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarSeq;->again(J)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varVw:Lcom/brasfoot/v2028/GfxCore$VarView;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarView;->setScene(I)V

    :cond_4
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const-string v1, "TRA\u00c7ANDO AS LINHAS"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varSts:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    const-string v1, "\ud83d\udfe2 pen\u00faltimo defensor   \ud83d\udd34 atacante (no passe)"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const/4 v0, 0x3

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    const-wide/16 v0, 0x640

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarSeq;->again(J)V

    return-void

    :pswitch_3
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varVw:Lcom/brasfoot/v2028/GfxCore$VarView;

    if-eqz v0, :cond_7

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarView;->setScene(I)V

    :cond_7
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varHdr:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    const-string v1, "DECIS\u00c3O DO VAR"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget v0, Lcom/brasfoot/v2028/GfxCore;->varFlag:I

    const/4 v1, 0x2

    sget-object v2, Lcom/brasfoot/v2028/GfxCore;->varVer:Landroid/widget/TextView;

    if-eqz v2, :cond_a

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->varVerTxt(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2ec1c

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->varScoreFix()V

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->varVerTxt(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0xff5bb0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_a
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varSts:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    const-string v1, "Decis\u00e3o comunicada ao \u00e1rbitro"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/brasfoot/v2028/GfxCore$VarSeq;->step:I

    const-wide/16 v0, 0x9c4

    invoke-direct {p0, v0, v1}, Lcom/brasfoot/v2028/GfxCore$VarSeq;->again(J)V

    return-void

    :goto_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->varScoreFix()V

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->varDlg:Landroid/app/Dialog;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_c
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->varPaused:Z

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->varAct:Lcom/brasfoot/v2028/ActivityJogo;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/brasfoot/v2028/ActivityJogo;->nj()V

    :cond_d
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->varDlg:Landroid/app/Dialog;

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->varAct:Lcom/brasfoot/v2028/ActivityJogo;

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->varVw:Lcom/brasfoot/v2028/GfxCore$VarView;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/GfxCore;->varPaused:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
