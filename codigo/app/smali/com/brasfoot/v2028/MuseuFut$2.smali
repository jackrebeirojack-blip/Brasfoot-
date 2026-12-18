.class Lcom/brasfoot/v2028/MuseuFut$2;
.super Ljava/lang/Object;
.source "MuseuFut.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MuseuFut;->escolhePais(Landroid/app/Activity;Lcom/brasfoot/v2028/MuseuFut$Escolha;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;

.field final synthetic val$ps:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Lcom/brasfoot/v2028/MuseuFut$Escolha;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$ps:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 213
    iget-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$ps:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$ps:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    const/4 v1, 0x1

    aget-object p2, p2, v1

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, Lcom/brasfoot/v2028/MuseuFut$2;->val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;

    invoke-static {p1, v0, p2, v1}, Lcom/brasfoot/v2028/MuseuFut;->escolheClube(Landroid/app/Activity;ILjava/lang/String;Lcom/brasfoot/v2028/MuseuFut$Escolha;)V

    return-void
.end method
