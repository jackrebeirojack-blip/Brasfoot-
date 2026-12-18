.class public Lcom/brasfoot/v2028/RcDraftRow;
.super Ljava/lang/Object;
.source "RcDraftRow.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final etapa:I

.field private final ids:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcDraftRow;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcDraftRow;->etapa:I

    iput-object p3, p0, Lcom/brasfoot/v2028/RcDraftRow;->ids:[I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->carrDlg:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcDraftRow;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcDraftRow;->etapa:I

    iget-object v2, p0, Lcom/brasfoot/v2028/RcDraftRow;->ids:[I

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/GfxCore;->carrDraftEtapa(Landroid/app/Activity;I[II)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
