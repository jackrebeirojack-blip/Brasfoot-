.class public Lcom/brasfoot/v2028/RcRk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public linha:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcRk;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcRk;->linha:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcRk;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcRk;->linha:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->rkDet(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
