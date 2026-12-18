.class Lcom/brasfoot/v2028/Tec2Pro$2;
.super Ljava/lang/Object;
.source "Tec2Pro.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Tec2Pro;->assume(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$alvo:La/ac;

.field final synthetic val$ts:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;La/ac;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 181
    iput-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$alvo:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$ts:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 182
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$alvo:La/ac;

    iget-object v1, p0, Lcom/brasfoot/v2028/Tec2Pro$2;->val$ts:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/af;

    invoke-static {p1, v0, p2}, Lcom/brasfoot/v2028/Tec2Pro;->troca(Landroid/app/Activity;La/ac;La/af;)V

    return-void
.end method
