.class Lcom/brasfoot/v2028/CopVivo$8;
.super Ljava/lang/Object;
.source "CopVivo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CopVivo;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$at:[I

.field final synthetic val$fim:Ljava/lang/Runnable;

.field final synthetic val$mostra:[Ljava/lang/Runnable;

.field final synthetic val$ps:Ljava/util/ArrayList;


# direct methods
.method constructor <init>([ILjava/util/ArrayList;Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 417
    iput-object p1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$at:[I

    iput-object p2, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$ps:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$fim:Ljava/lang/Runnable;

    iput-object p4, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$mostra:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 417
    iget-object p1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$at:[I

    const/4 v0, 0x0

    aget p1, p1, v0

    iget-object v1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$ps:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt p1, v1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$fim:Ljava/lang/Runnable;

    :goto_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$at:[I

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    iget-object p1, p0, Lcom/brasfoot/v2028/CopVivo$8;->val$mostra:[Ljava/lang/Runnable;

    aget-object p1, p1, v0

    goto :goto_0
.end method
