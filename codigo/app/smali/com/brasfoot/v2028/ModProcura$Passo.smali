.class Lcom/brasfoot/v2028/ModProcura$Passo;
.super Ljava/lang/Object;
.source "ModProcura.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/ModProcura;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Passo"
.end annotation


# instance fields
.field final d:I

.field final e:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/widget/EditText;I)V
    .locals 0

    .line 415
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 416
    iput-object p1, p0, Lcom/brasfoot/v2028/ModProcura$Passo;->e:Landroid/widget/EditText;

    .line 417
    iput p2, p0, Lcom/brasfoot/v2028/ModProcura$Passo;->d:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 421
    iget-object p1, p0, Lcom/brasfoot/v2028/ModProcura$Passo;->e:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModProcura;->inteiro(Landroid/widget/EditText;I)I

    move-result p1

    iget v1, p0, Lcom/brasfoot/v2028/ModProcura$Passo;->d:I

    add-int/2addr p1, v1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    const/16 p1, 0x3e7

    if-le v0, p1, :cond_1

    const/16 v0, 0x3e7

    .line 424
    :cond_1
    iget-object p1, p0, Lcom/brasfoot/v2028/ModProcura$Passo;->e:Landroid/widget/EditText;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 428
    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ModProcura$Passo;->onClick(Landroid/view/View;)V

    const/4 p1, 0x1

    return p1
.end method
