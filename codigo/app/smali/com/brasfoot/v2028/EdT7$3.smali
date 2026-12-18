.class Lcom/brasfoot/v2028/EdT7$3;
.super Ljava/lang/Object;
.source "EdT7.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/EdT7;->ligaCarac(Landroid/content/Context;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$arrayId:I

.field final synthetic val$c1:Landroid/widget/Spinner;

.field final synthetic val$c2:Landroid/widget/Spinner;

.field final synthetic val$ctx:Landroid/content/Context;

.field final synthetic val$ultimaPos:[I


# direct methods
.method constructor <init>([ILandroid/widget/Spinner;Landroid/widget/Spinner;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/EdT7$3;->val$ultimaPos:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/EdT7$3;->val$c1:Landroid/widget/Spinner;

    iput-object p3, p0, Lcom/brasfoot/v2028/EdT7$3;->val$c2:Landroid/widget/Spinner;

    iput-object p4, p0, Lcom/brasfoot/v2028/EdT7$3;->val$ctx:Landroid/content/Context;

    iput p5, p0, Lcom/brasfoot/v2028/EdT7$3;->val$arrayId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    # p3 = nova posicao. val$ultimaPos[0] = posicao anterior
    # (inicializada em ligaCarac com a posicao da abertura da tela,
    # por isso o disparo inicial do Spinner nao remonta nada).
    iget-object v0, p0, Lcom/brasfoot/v2028/EdT7$3;->val$ultimaPos:[I

    const/4 v2, 0x0

    aget v1, v0, v2

    aput p3, v0, v2

    # Mesma categoria (goleiro->goleiro ou linha->linha): as listas
    # sao as mesmas, nao mexe para preservar a selecao atual.
    if-nez v1, :cond_linha

    if-eqz p3, :cond_ret

    goto :cond_remonta

    :cond_linha
    if-nez p3, :cond_ret

    :cond_remonta
    # Trocou de categoria: converte a selecao atual para a
    # caracteristica real (pela posicao antiga) e remonta as duas
    # listas ja na posicao nova. Se a caracteristica nao existir na
    # nova lista, encheCarac/crSelecao cai no padrao valido
    # (0 na caracteristica 1, 1 na caracteristica 2).
    iget-object v3, p0, Lcom/brasfoot/v2028/EdT7$3;->val$c1:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v6

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/EdT7;->crReal(II)I

    move-result v6

    iget-object v2, p0, Lcom/brasfoot/v2028/EdT7$3;->val$ctx:Landroid/content/Context;

    iget v4, p0, Lcom/brasfoot/v2028/EdT7$3;->val$arrayId:I

    move v5, p3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/brasfoot/v2028/EdT7;->access$100(Landroid/content/Context;Landroid/widget/Spinner;IIII)V

    iget-object v3, p0, Lcom/brasfoot/v2028/EdT7$3;->val$c2:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v6

    invoke-static {v1, v6}, Lcom/brasfoot/v2028/EdT7;->crReal(II)I

    move-result v6

    iget-object v2, p0, Lcom/brasfoot/v2028/EdT7$3;->val$ctx:Landroid/content/Context;

    iget v4, p0, Lcom/brasfoot/v2028/EdT7$3;->val$arrayId:I

    move v5, p3

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/brasfoot/v2028/EdT7;->access$100(Landroid/content/Context;Landroid/widget/Spinner;IIII)V

    :cond_ret
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
