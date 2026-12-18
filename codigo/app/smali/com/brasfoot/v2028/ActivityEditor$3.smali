.class Lcom/brasfoot/v2028/ActivityEditor$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityEditor;->pM()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/brasfoot/v2028/ActivityEditor;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor$3;->Hx:Lcom/brasfoot/v2028/ActivityEditor;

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

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor$3;->Hx:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-static {p1, p3}, Lcom/brasfoot/v2028/EdT7;->clicou(Lcom/brasfoot/v2028/ActivityEditor;I)V

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {p1, p3}, Lcomponents/p;->dm(I)V

    sput p3, Lcom/brasfoot/v2028/ActivityEditor;->Hz:I

    return-void
.end method
