.class Lcom/brasfoot/v2028/Hegemonias$1;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias;->botao(Landroid/app/Activity;)V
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

    .line 57
    iput-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 57
    iget-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/Hegemonias;->abre(Landroid/app/Activity;)V

    return-void
.end method
