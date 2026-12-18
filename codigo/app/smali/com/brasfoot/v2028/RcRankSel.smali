.class public Lcom/brasfoot/v2028/RcRankSel;
.super Ljava/lang/Object;
.source "GfxCore.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public tv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcRankSel;->tv:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    :try_start_0
    invoke-static {p3}, Lcom/brasfoot/v2028/GfxCore;->rankTexto(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/brasfoot/v2028/RcRankSel;->tv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
