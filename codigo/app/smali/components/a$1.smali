.class Lcomponents/a$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Om:La/p;

.field final synthetic On:Lcomponents/a;


# direct methods
.method constructor <init>(Lcomponents/a;La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/a$1;->On:Lcomponents/a;

    iput-object p2, p0, Lcomponents/a$1;->Om:La/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcomponents/a$1;->Om:La/p;

    invoke-static {p1}, Lcom/brasfoot/v2028/MainActivity;->s(La/p;)V

    iget-object p1, p0, Lcomponents/a$1;->On:Lcomponents/a;

    iget-object p1, p1, Lcomponents/a;->Ok:Lcom/brasfoot/v2028/ActivityConvoca;

    iget-object v0, p0, Lcomponents/a$1;->Om:La/p;

    invoke-virtual {p1, v0}, Lcom/brasfoot/v2028/ActivityConvoca;->q(La/p;)V

    return-void
.end method
