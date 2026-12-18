.class public Lcom/brasfoot/v2028/RcColetiva;
.super Ljava/lang/Object;
.source "RcColetiva.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public opcao:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcColetiva;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/RcColetiva;->opcao:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcColetiva;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/RcColetiva;->opcao:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->coletivaAplica(Landroid/app/Activity;I)V

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->coletivaDlg:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/GfxCore;->coletivaDlg:Landroid/app/AlertDialog;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
