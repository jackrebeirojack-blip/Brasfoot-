.class Lcom/brasfoot/v2028/Carreira$2;
.super Ljava/lang/Object;
.source "Carreira.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->semClube(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$2;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    # T3.5 item 64: apertou o botao no resultado, ai sim
    # aparecem os nomes dos tecnicos sem clube. Sem
    # convite pendente, abre a carreira como sempre.
    iget-object p1, p0, Lcom/brasfoot/v2028/Carreira$2;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->botaoConvitesResultado(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :c2_fim

    iget-object p1, p0, Lcom/brasfoot/v2028/Carreira$2;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/Carreira;->abre(Landroid/app/Activity;)V

    :c2_fim
    return-void
.end method
