.class Lcom/brasfoot/v2028/ActivityProcura$11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityProcura;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Lk:Lcom/brasfoot/v2028/ActivityProcura;

.field private final toque:Lcom/brasfoot/v2028/ToqueDuplo;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityProcura;)V
    .locals 1

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityProcura$11;->Lk:Lcom/brasfoot/v2028/ActivityProcura;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/brasfoot/v2028/ToqueDuplo;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ToqueDuplo;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityProcura$11;->toque:Lcom/brasfoot/v2028/ToqueDuplo;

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

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityProcura$11;->Lk:Lcom/brasfoot/v2028/ActivityProcura;

    iget-object p1, p1, Lcom/brasfoot/v2028/ActivityProcura;->Lj:Lcomponents/c;

    invoke-virtual {p1, p3}, Lcomponents/c;->dm(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityProcura$11;->toque:Lcom/brasfoot/v2028/ToqueDuplo;

    invoke-virtual {p1, p3}, Lcom/brasfoot/v2028/ToqueDuplo;->hit(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityProcura$11;->Lk:Lcom/brasfoot/v2028/ActivityProcura;

    invoke-virtual {p1}, Lcom/brasfoot/v2028/ActivityProcura;->py()V

    :cond_0
    return-void
.end method
