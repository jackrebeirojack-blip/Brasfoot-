.class Lcom/brasfoot/v2028/LabPrefs$1;
.super Ljava/lang/Object;
.source "LabPrefs.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabPrefs;->linhaLiga(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$b:Landroid/widget/TextView;

.field final synthetic val$chave:Ljava/lang/String;

.field final synthetic val$padrao:Z

.field final synthetic val$titulo:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLandroid/widget/TextView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$chave:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$padrao:Z

    iput-object p4, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$b:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$titulo:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 97
    iget-object v0, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$chave:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$padrao:Z

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/LabPrefs;->ligado(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 98
    iget-object v1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const-string v2, "Ligada"

    goto :goto_0

    :cond_0
    const-string v2, "Desligada"

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    iget-object v1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$b:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$act:Landroid/app/Activity;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x2

    goto :goto_1

    :cond_1
    const/4 v5, 0x1

    :goto_1
    invoke-static {v2, v5}, Lcom/brasfoot/v2028/Ui;->fundoBotao(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    iget-object v1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$b:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Lcom/brasfoot/v2028/Ui;->corTextoBotao(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    iget-object v1, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$b:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/brasfoot/v2028/LabPrefs$1;->val$titulo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string v0, "ligada"

    goto :goto_3

    :cond_3
    const-string v0, "desligada"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
