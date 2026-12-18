.class public final Lcom/brasfoot/v2028/CopHum$Acao;
.super Ljava/lang/Object;
.source "CopHum.java"
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final chave:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/CopHum$Acao;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/CopHum$Acao;->chave:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/CopHum;->mostrando:Z

    const/4 v4, 0x0

    sput-object v4, Lcom/brasfoot/v2028/CopHum;->mostrandoAct:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/CopHum$Acao;->act:Landroid/app/Activity;

    const/4 v2, -0x3

    if-ne p2, v2, :cond_decide

    # Contratar juniores: nao grava decisao, a Copinha
    # continua pendente e reconta os 11 na volta.
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    const-class v4, Lcom/brasfoot/v2028/ActivityJuniores;

    invoke-direct {v2, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :cond_ret

    :catch_0
    move-exception v5

    :cond_ret
    return-void

    :cond_decide
    const-string v2, "fora"

    const/4 v3, -0x1

    if-ne p2, v3, :cond_grava

    const-string v2, "jogar"

    :cond_grava
    iget-object v4, p0, Lcom/brasfoot/v2028/CopHum$Acao;->chave:Ljava/lang/String;

    invoke-static {v1, v4, v2}, Lcom/brasfoot/v2028/CopHum;->gravaChave(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    # reavalia: se todos decidiram, simula agora
    invoke-static {v1}, Lcom/brasfoot/v2028/CopHum;->check(Landroid/app/Activity;)V

    return-void
.end method

# Dialog fechado sem clicar (rotacao/tela destruida): limpa
# a trava p/ o aviso poder aparecer de novo na proxima vez.
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/CopHum;->mostrando:Z

    const/4 v1, 0x0

    sput-object v1, Lcom/brasfoot/v2028/CopHum;->mostrandoAct:Landroid/app/Activity;

    return-void
.end method
