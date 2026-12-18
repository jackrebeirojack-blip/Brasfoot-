.class Lcom/brasfoot/v2028/SimLonge$1;
.super Ljava/lang/Object;
.source "SimLonge.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SimLonge;->cobre(Landroid/app/Activity;I)V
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

    .line 61
    iput-object p1, p0, Lcom/brasfoot/v2028/SimLonge$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const/4 p1, 0x1

    .line 62
    sput-boolean p1, Lcom/brasfoot/v2028/SimLonge;->pararJa:Z

    const/4 p1, 0x0

    sput p1, Lcom/brasfoot/v2028/SimLonge;->anos:I

    sput-boolean p1, Lcom/brasfoot/v2028/SimLonge;->longo:Z

    sput-boolean p1, Lcom/brasfoot/v2028/SimLonge;->paradoSC:Z

    const-string p2, "sim longe: parada pelo usuario"

    invoke-static {p2}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 63
    iget-object p2, p0, Lcom/brasfoot/v2028/SimLonge$1;->val$act:Landroid/app/Activity;

    const-string v0, "Parando a simula\u00e7\u00e3o..."

    invoke-static {p2, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
