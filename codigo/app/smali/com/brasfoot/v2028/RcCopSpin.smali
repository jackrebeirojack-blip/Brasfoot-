.class public Lcom/brasfoot/v2028/RcCopSpin;
.super Ljava/lang/Object;
.source "RcCopSpin.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final modo:I

.field private final root:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCopSpin;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCopSpin;->root:Landroid/view/View;

    iput p3, p0, Lcom/brasfoot/v2028/RcCopSpin;->modo:I

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCopSpin;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCopSpin;->root:Landroid/view/View;

    iget v2, p0, Lcom/brasfoot/v2028/RcCopSpin;->modo:I

    if-nez v2, :cond_0

    invoke-static {v0, v1, p3}, Lcom/brasfoot/v2028/GfxCore;->copTelaFase(Landroid/app/Activity;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {v0, v1, p3}, Lcom/brasfoot/v2028/GfxCore;->copTelaGrupo(Landroid/app/Activity;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
