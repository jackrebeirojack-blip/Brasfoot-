.class Lcom/brasfoot/v2028/LabTraco$1;
.super Ljava/lang/Object;
.source "LabTraco.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabTraco;->naFicha(Landroid/app/Activity;La/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$tr:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 209
    iput-object p1, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$tr:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 210
    iget-object v0, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$a:Landroid/app/Activity;

    sget-object p1, Lcom/brasfoot/v2028/LabTraco;->ICONE:[Ljava/lang/String;

    iget v1, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$tr:I

    aget-object v2, p1, v1

    sget-object p1, Lcom/brasfoot/v2028/LabTraco;->NOME:[Ljava/lang/String;

    iget v1, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$tr:I

    aget-object v4, p1, v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/brasfoot/v2028/LabTraco;->DESC:[Ljava/lang/String;

    iget v3, p0, Lcom/brasfoot/v2028/LabTraco$1;->val$tr:I

    aget-object v1, v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\nPoucos jogadores t\u00eam um tra\u00e7o. Ele nasce com o jogador e n\u00e3o muda."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v1, 0x5

    const-string v3, "TRA\u00c7O ESPECIAL"

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/LabUi;->aviso(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/app/Dialog;

    return-void
.end method
