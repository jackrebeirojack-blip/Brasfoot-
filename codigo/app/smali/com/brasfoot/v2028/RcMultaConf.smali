.class public Lcom/brasfoot/v2028/RcMultaConf;
.super Ljava/lang/Object;
.source "RcMultaConf.java"

# Botao PAGAR MULTA da confirmacao da multa rescisoria: executa com o
# comprador ja resolvido (clube do tecnico ou clube comprado da Procura).

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final d:Landroid/app/Dialog;

.field final j:La/p;

.field final c:La/ac;

.field final v:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcMultaConf;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcMultaConf;->d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcMultaConf;->j:La/p;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcMultaConf;->c:La/ac;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcMultaConf;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcMultaConf;->d:Landroid/app/Dialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcMultaConf;->j:La/p;

    iput-object p4, p0, Lcom/brasfoot/v2028/RcMultaConf;->c:La/ac;

    iput-wide p5, p0, Lcom/brasfoot/v2028/RcMultaConf;->v:J

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcMultaConf;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcMultaConf;->d:Landroid/app/Dialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcMultaConf;->j:La/p;

    iget-object v3, p0, Lcom/brasfoot/v2028/RcMultaConf;->c:La/ac;

    iget-wide v4, p0, Lcom/brasfoot/v2028/RcMultaConf;->v:J

    invoke-static/range {v0 .. v5}, Lcom/brasfoot/v2028/MultaProposta;->executarValor(Landroid/app/Activity;Landroid/app/Dialog;La/p;La/ac;J)V

    return-void
.end method
