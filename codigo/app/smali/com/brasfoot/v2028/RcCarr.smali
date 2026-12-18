.class public Lcom/brasfoot/v2028/RcCarr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public text:Ljava/lang/String;

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcCarr;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcCarr;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcCarr;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcCarr;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcCarr;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcCarr;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/GfxCore;->styledDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
