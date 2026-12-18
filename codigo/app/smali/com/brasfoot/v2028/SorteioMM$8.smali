.class Lcom/brasfoot/v2028/SorteioMM$8;
.super Ljava/lang/Object;
.source "SorteioMM.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SorteioMM;->recentes(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$l:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 622
    iput-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$8;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$8;->val$l:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 623
    iget-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$8;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$8;->val$l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/brasfoot/v2028/SorteioMM$Reg;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V

    return-void
.end method
