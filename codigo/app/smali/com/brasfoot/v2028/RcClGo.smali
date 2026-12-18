.class public Lcom/brasfoot/v2028/RcClGo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public jg:La/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;La/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcClGo;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcClGo;->jg:La/p;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcClGo;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcClGo;->jg:La/p;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/brasfoot/v2028/MultaProposta;->pagar(Landroid/app/Activity;Landroid/app/Dialog;La/p;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/brasfoot/v2028/MultaProposta;->processaAgendadas()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcClGo;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcClGo;->jg:La/p;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->clShow(Landroid/app/Activity;La/p;)V

    return-void
.end method
