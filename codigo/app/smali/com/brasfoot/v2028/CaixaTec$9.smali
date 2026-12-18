.class Lcom/brasfoot/v2028/CaixaTec$9;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$dlg:Landroid/app/Dialog;

.field final synthetic val$nome:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 0

    # T3.5 item 64: nome escolhido na lista que so abre
    # ao apertar o botao do resultado. Abre a parte
    # daquele tecnico.
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$dlg:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$nome:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/CaixaTec$9;->run()V

    return-void
.end method

.method public run()V
    .locals 2

    # Seleciona a caixa do tecnico escolhido, fecha a
    # lista de nomes e abre a PARTE dele (Minha
    # carreira dele). Voltar nao aceita nada e o botao
    # do resultado continua la p/ escolher o outro.
    # Sem vinculo com o outro tecnico.
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$nome:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->selecionaCaixa(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$dlg:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/CaixaTec$9;->val$nome:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Carreira;->abreDe(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
