.class Lcom/brasfoot/v2028/CaixaFut$12;
.super Ljava/lang/Object;
.source "CaixaFut.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CaixaFut;->abre(Landroid/app/Activity;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$filtro:I

.field final synthetic val$nome:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    # T3.1: chip de tecnico no cabecalho da caixa.
    iput-object p1, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$filtro:I

    iput-object p3, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$nome:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    # Troca a caixa p/ o tecnico do chip e reabre a lista
    # (so as mensagens dele), na mesma aba.
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$nome:Ljava/lang/String;

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->selecionaCaixa(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/CaixaFut$12;->val$filtro:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/CaixaTec;->abre(Landroid/app/Activity;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
