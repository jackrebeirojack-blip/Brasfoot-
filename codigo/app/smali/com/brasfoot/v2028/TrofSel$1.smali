.class Lcom/brasfoot/v2028/TrofSel$1;
.super Ljava/lang/Object;
.source "TrofSel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/TrofSel;->botao(Landroid/app/Activity;)V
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

    .line 22
    iput-object p1, p0, Lcom/brasfoot/v2028/TrofSel$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 23
    iget-object p1, p0, Lcom/brasfoot/v2028/TrofSel$1;->val$act:Landroid/app/Activity;

    new-instance v0, Lcom/brasfoot/v2028/TrofSel$1$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/TrofSel$1$1;-><init>(Lcom/brasfoot/v2028/TrofSel$1;)V

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/MuseuFut;->escolhePais(Landroid/app/Activity;Lcom/brasfoot/v2028/MuseuFut$Escolha;)V

    return-void
.end method
