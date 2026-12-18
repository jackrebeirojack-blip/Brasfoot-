.class Lcom/brasfoot/v2028/MuseuFut$4;
.super Ljava/lang/Object;
.source "MuseuFut.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MuseuFut;->escolheClube(Landroid/app/Activity;ILjava/lang/String;Lcom/brasfoot/v2028/MuseuFut$Escolha;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$cls:Ljava/util/ArrayList;

.field final synthetic val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/MuseuFut$Escolha;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 233
    iput-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$4;->val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;

    iput-object p2, p0, Lcom/brasfoot/v2028/MuseuFut$4;->val$cls:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 234
    iget-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$4;->val$ok:Lcom/brasfoot/v2028/MuseuFut$Escolha;

    iget-object v0, p0, Lcom/brasfoot/v2028/MuseuFut$4;->val$cls:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/ac;

    invoke-interface {p1, p2}, Lcom/brasfoot/v2028/MuseuFut$Escolha;->clube(La/ac;)V

    return-void
.end method
