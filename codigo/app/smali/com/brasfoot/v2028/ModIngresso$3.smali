.class Lcom/brasfoot/v2028/ModIngresso$3;
.super Ljava/lang/Object;
.source "ModIngresso.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModIngresso;->montaX(Landroid/app/Activity;La/ac;La/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$ed:Landroid/widget/EditText;

.field final synthetic val$si:I


# direct methods
.method constructor <init>(ILandroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 558
    iput p1, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$si:I

    iput-object p2, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$ed:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 563
    sget-boolean p1, Lcom/brasfoot/v2028/ModIngresso;->montando:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->eds:[Landroid/widget/EditText;

    iget v0, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$si:I

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$ed:Landroid/widget/EditText;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/brasfoot/v2028/ModIngresso;->uClube:La/ac;

    iget v0, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$si:I

    iget-object v1, p0, Lcom/brasfoot/v2028/ModIngresso$3;->val$ed:Landroid/widget/EditText;

    invoke-static {v1}, Lcom/brasfoot/v2028/ModIngresso;->parse(Landroid/widget/EditText;)I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/ModIngresso;->setRaw(La/ac;II)V

    .line 564
    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/ModIngresso;->atualiza()V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
