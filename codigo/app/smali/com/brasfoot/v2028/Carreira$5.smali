.class Lcom/brasfoot/v2028/Carreira$5;
.super Ljava/lang/Object;
.source "Carreira.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->abre(Landroid/app/Activity;)V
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

    .line 142
    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$5;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    # Voltou da parte dele: limpa a escolha. O botao do
    # resultado continua la p/ apertar de novo e
    # escolher o outro tecnico.
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    .line 143
    iget-object p1, p0, Lcom/brasfoot/v2028/Carreira$5;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->icone(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/Carreira$5;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/CarteiraTec;->atalho(Landroid/app/Activity;)V

    return-void
.end method
