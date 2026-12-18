.class Lcom/brasfoot/v2028/ActivityEditor$9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityEditor;->pcMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hx:Lcom/brasfoot/v2028/ActivityEditor;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor$9;->Hx:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor$9;->Hx:Lcom/brasfoot/v2028/ActivityEditor;

    invoke-static {p2}, Lcom/brasfoot/v2028/ActivityEditor;->pcSlot(I)I

    move-result p2

    sput p2, Lcom/brasfoot/v2028/ActivityEditor;->pcEditIndex:I

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/brasfoot/v2028/ActivityEditor;->pcGetCur(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    sput-object v1, Lcom/brasfoot/v2028/ActivityEditor;->pcEdit:Landroid/widget/EditText;

    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lcom/brasfoot/v2028/ActivityEditor;->pcRowName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "Salvar"

    new-instance v4, Lcom/brasfoot/v2028/ActivityEditor$10;

    invoke-direct {v4, v0}, Lcom/brasfoot/v2028/ActivityEditor$10;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    return-void
.end method
