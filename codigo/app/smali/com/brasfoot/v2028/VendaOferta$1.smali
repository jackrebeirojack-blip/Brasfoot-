.class public Lcom/brasfoot/v2028/VendaOferta$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final aceitar:Z

.field final act:Landroid/app/Activity;

.field final fecharFicha:Z

.field final oferta:Lcomponents/ck;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcomponents/ck;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/VendaOferta$1;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/VendaOferta$1;->oferta:Lcomponents/ck;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/VendaOferta$1;->aceitar:Z

    iput-boolean p4, p0, Lcom/brasfoot/v2028/VendaOferta$1;->fecharFicha:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/brasfoot/v2028/VendaOferta$1;->aceitar:Z

    iget-object v1, p0, Lcom/brasfoot/v2028/VendaOferta$1;->act:Landroid/app/Activity;

    iget-object v2, p0, Lcom/brasfoot/v2028/VendaOferta$1;->oferta:Lcomponents/ck;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/brasfoot/v2028/VendaOferta$1;->fecharFicha:Z

    invoke-static {v1, v2, v0}, Lcom/brasfoot/v2028/VendaOferta;->aceita(Landroid/app/Activity;Lcomponents/ck;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/VendaOferta;->recusa(Landroid/app/Activity;Lcomponents/ck;)V

    :goto_0
    iget-object v0, p0, Lcom/brasfoot/v2028/VendaOferta$1;->act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/VendaOferta;->fim(Landroid/app/Activity;)V

    return-void
.end method
