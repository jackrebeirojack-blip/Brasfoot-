.class Lcomponents/q$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/q;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Om:La/p;

.field final synthetic Ot:Lcomponents/q;


# direct methods
.method constructor <init>(Lcomponents/q;La/p;)V
    .locals 0

    iput-object p1, p0, Lcomponents/q$1;->Ot:Lcomponents/q;

    iput-object p2, p0, Lcomponents/q$1;->Om:La/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcomponents/q$1;->Om:La/p;

    invoke-static {p1}, Lcom/brasfoot/v2028/MainActivity;->s(La/p;)V

    iget-object p1, p0, Lcomponents/q$1;->Om:La/p;

    invoke-virtual {p1}, La/p;->hE()La/ac;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/MainActivity;->B(La/ac;)V

    iget-object p1, p0, Lcomponents/q$1;->Ot:Lcomponents/q;

    invoke-virtual {p1}, Lcomponents/q;->tj()V

    return-void
.end method
