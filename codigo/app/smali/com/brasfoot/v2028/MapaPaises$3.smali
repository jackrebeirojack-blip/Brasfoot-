.class Lcom/brasfoot/v2028/MapaPaises$3;
.super Ljava/lang/Object;
.source "MapaPaises.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field synthetic val$janela:Z

.field final synthetic val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

.field final synthetic val$mostra:[Ljava/lang/Runnable;


# direct methods
.method constructor <init>([ILcom/brasfoot/v2028/MapaPaises$Vista;[Ljava/lang/Runnable;[Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$atual:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

    iput-object p3, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$mostra:[Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$ancora:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 200
    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$atual:[I

    iget-object v1, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$mapa:Lcom/brasfoot/v2028/MapaPaises$Vista;

    iget v1, v1, Lcom/brasfoot/v2028/MapaPaises$Vista;->tocado:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$mostra:[Ljava/lang/Runnable;

    aget-object v0, v0, v2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-boolean v0, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$janela:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/MapaPaises$3;->val$ancora:[Landroid/view/View;

    aget-object v0, v0, v2

    invoke-static {v0}, Lcom/brasfoot/v2028/MapaPaises;->rolaAte(Landroid/view/View;)V

    :cond_0
    return-void
.end method
