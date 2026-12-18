.class Lcom/brasfoot/v2028/ModProcura$1;
.super Ljava/lang/Object;
.source "ModProcura.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModProcura;->monta(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$sal:Landroid/widget/EditText;

.field final synthetic val$salMin:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/brasfoot/v2028/ModProcura$1;->val$salMin:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModProcura$1;->val$sal:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    if-ltz p3, :cond_3

    .line 159
    sget-object p1, Lcom/brasfoot/v2028/ModProcura;->FAIXAS:[Ljava/lang/String;

    array-length p1, p1

    if-lt p3, p1, :cond_0

    goto :goto_1

    .line 160
    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ModProcura$1;->val$salMin:Landroid/widget/EditText;

    sget-object p2, Lcom/brasfoot/v2028/ModProcura;->FX_MIN:[I

    aget p2, p2, p3

    const-string p4, ""

    if-lez p2, :cond_1

    sget-object p2, Lcom/brasfoot/v2028/ModProcura;->FX_MIN:[I

    aget p2, p2, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p4

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 161
    iget-object p1, p0, Lcom/brasfoot/v2028/ModProcura$1;->val$sal:Landroid/widget/EditText;

    sget-object p2, Lcom/brasfoot/v2028/ModProcura;->FX_MAX:[I

    aget p2, p2, p3

    if-lez p2, :cond_2

    sget-object p2, Lcom/brasfoot/v2028/ModProcura;->FX_MAX:[I

    aget p2, p2, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    :cond_2
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
