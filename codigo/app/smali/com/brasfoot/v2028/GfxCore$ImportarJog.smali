.class public Lcom/brasfoot/v2028/GfxCore$ImportarJog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field act:Landroid/app/Activity;

.field cbClear:Landroid/widget/CheckBox;

.field txt:Landroid/widget/EditText;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/GfxCore$ImportarJog;->txt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/GfxCore$ImportarJog;->cbClear:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    iget-object v2, p0, Lcom/brasfoot/v2028/GfxCore$ImportarJog;->act:Landroid/app/Activity;

    invoke-static {v2, v0, v1}, Lcom/brasfoot/v2028/GfxCore;->importRoster(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
