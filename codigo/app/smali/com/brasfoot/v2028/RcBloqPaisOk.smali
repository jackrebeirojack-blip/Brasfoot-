.class public Lcom/brasfoot/v2028/RcBloqPaisOk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public sel:[Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcBloqPaisOk;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcBloqPaisOk;->sel:[Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/RcBloqPaisOk;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcBloqPaisOk;->sel:[Z

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->bloqPaisApply(Landroid/app/Activity;[Z)V

    return-void
.end method
