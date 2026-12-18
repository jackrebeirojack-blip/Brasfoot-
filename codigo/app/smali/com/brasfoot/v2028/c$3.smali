.class Lcom/brasfoot/v2028/c$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/c;->sS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic NX:Lcom/brasfoot/v2028/c;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/c;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/c$3;->NX:Lcom/brasfoot/v2028/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/brasfoot/v2028/c$3;->NX:Lcom/brasfoot/v2028/c;

    iget-object p1, p1, Lcom/brasfoot/v2028/c;->NT:Lcomponents/t;

    invoke-virtual {p1, p3}, Lcomponents/t;->dm(I)V

    return-void
.end method
