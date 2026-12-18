.class Lcomponents/w$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcomponents/w;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Ox:Lcomponents/bl;

.field final synthetic Oy:Lcomponents/w;


# direct methods
.method constructor <init>(Lcomponents/w;Lcomponents/bl;)V
    .locals 0

    iput-object p1, p0, Lcomponents/w$1;->Oy:Lcomponents/w;

    iput-object p2, p0, Lcomponents/w$1;->Ox:Lcomponents/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcomponents/w$1;->Oy:Lcomponents/w;

    iget-object v0, p0, Lcomponents/w$1;->Ox:Lcomponents/bl;

    invoke-virtual {v0}, Lcomponents/bl;->uj()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcomponents/w$1;->Ox:Lcomponents/bl;

    invoke-virtual {v1}, Lcomponents/bl;->getPais()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcomponents/w;->a(Lcomponents/w;Ljava/lang/String;I)V

    return-void
.end method
