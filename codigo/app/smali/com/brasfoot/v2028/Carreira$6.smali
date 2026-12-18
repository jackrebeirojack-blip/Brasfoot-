.class Lcom/brasfoot/v2028/Carreira$6;
.super Ljava/lang/Object;
.source "Carreira.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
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

    .line 208
    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$6;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 208
    # T3.5 item 64: na parte do tecnico escolhido, o
    # card Caixa abre a caixa DELE (menu() limparia a
    # selecao e cairia no tecnico padrao).
    sget-object v1, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    if-eqz v1, :c6_padrao

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :c6_padrao

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->selecionaCaixa(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/Carreira$6;->val$act:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V

    return-void

    :c6_padrao
    iget-object v0, p0, Lcom/brasfoot/v2028/Carreira$6;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->menu(Landroid/app/Activity;)V

    return-void
.end method
