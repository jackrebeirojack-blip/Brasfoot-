.class Lcom/brasfoot/v2028/SafMulti$20;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->emprestar(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$pares:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 660
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$pares:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 661
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$d:Landroid/app/Dialog;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$pares:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La/ac;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/brasfoot/v2028/SafMulti$20;->val$pares:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [La/ac;

    const/4 v2, 0x1

    aget-object p2, p2, v2

    invoke-static {p1, v0, v1, p2}, Lcom/brasfoot/v2028/SafMulti;->escolheJogador(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;)V

    return-void
.end method
