.class Lcom/brasfoot/v2028/MapaPaises$4;
.super Ljava/lang/Object;
.source "MapaPaises.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MapaPaises;->painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ancora:[Landroid/view/View;

.field final synthetic val$atual:[I

.field final synthetic val$c:I

.field synthetic val$janela:Z

.field final synthetic val$mostra:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>([II[Ljava/lang/Runnable;[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 213
    iput-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$atual:[I

    iput p2, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$c:I

    iput-object p3, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$mostra:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$ancora:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 213
    iget-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$atual:[I

    iget v0, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$c:I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$mostra:[Ljava/lang/Runnable;

    aget-object p1, p1, v1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-boolean p1, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$janela:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$4;->val$ancora:[Landroid/view/View;

    aget-object p1, p1, v1

    invoke-static {p1}, Lcom/brasfoot/v2028/MapaPaises;->rolaAte(Landroid/view/View;)V

    :cond_0
    return-void
.end method
