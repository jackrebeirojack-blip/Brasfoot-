.class Lcom/brasfoot/v2028/MuseuFut$6;
.super Ljava/lang/Object;
.source "MuseuFut.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/MuseuFut;->escolheClube(Landroid/app/Activity;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$cls:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 246
    iput-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$6;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/MuseuFut$6;->val$cls:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 247
    iget-object p1, p0, Lcom/brasfoot/v2028/MuseuFut$6;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/MuseuFut$6;->val$cls:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/ac;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/MuseuFut;->cria(Landroid/app/Activity;La/ac;)Z

    return-void
.end method
