.class public Lcom/brasfoot/v2028/RcPreStance;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public bar:Landroid/widget/LinearLayout;

.field public mode:I


# direct methods
.method public constructor <init>(ILandroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/brasfoot/v2028/RcPreStance;->mode:I

    iput-object p2, p0, Lcom/brasfoot/v2028/RcPreStance;->bar:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/brasfoot/v2028/RcPreStance;->mode:I

    iget-object v1, p0, Lcom/brasfoot/v2028/RcPreStance;->bar:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->preStanceUsuario(ILandroid/widget/LinearLayout;)V

    return-void
.end method
