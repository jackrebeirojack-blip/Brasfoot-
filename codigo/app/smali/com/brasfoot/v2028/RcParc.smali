.class public Lcom/brasfoot/v2028/RcParc;
.super Ljava/lang/Object;
.source "RcParc.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final c:Landroid/content/Context;

.field final falta:I

.field final j:La/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcParc;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcParc;->j:La/p;

    iput p3, p0, Lcom/brasfoot/v2028/RcParc;->falta:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/RcParc;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcParc;->j:La/p;

    iget v2, p0, Lcom/brasfoot/v2028/RcParc;->falta:I

    invoke-static {v0, v1, v2, p2}, Lcom/brasfoot/v2028/ParcEntrada;->escolhe(Landroid/content/Context;La/p;II)V

    return-void
.end method
