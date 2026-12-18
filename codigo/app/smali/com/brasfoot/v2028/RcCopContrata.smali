.class public Lcom/brasfoot/v2028/RcCopContrata;
.super Ljava/lang/Object;
.source "RcCopContrata.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final act:Landroid/app/Activity;

.field private final idx:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCopContrata;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcCopContrata;->idx:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCopContrata;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcCopContrata;->idx:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->copContrata(Landroid/app/Activity;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
