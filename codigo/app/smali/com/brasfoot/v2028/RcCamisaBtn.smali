.class public Lcom/brasfoot/v2028/RcCamisaBtn;
.super Ljava/lang/Object;
.source "RcCamisaBtn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final dlg:Lcom/brasfoot/v2028/DialogIgrokInfo;


# direct methods
.method public constructor <init>(Lcom/brasfoot/v2028/DialogIgrokInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCamisaBtn;->dlg:Lcom/brasfoot/v2028/DialogIgrokInfo;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcCamisaBtn;->dlg:Lcom/brasfoot/v2028/DialogIgrokInfo;

    iget-object v1, v0, Lcom/brasfoot/v2028/DialogIgrokInfo;->Nd:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->camisaDialog(Landroid/app/Activity;La/p;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
