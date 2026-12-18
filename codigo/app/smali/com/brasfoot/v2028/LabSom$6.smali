.class Lcom/brasfoot/v2028/LabSom$6;
.super Ljava/lang/Object;
.source "LabSom.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabSom;->opcoes(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 132
    iput-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    const-string p1, "Escolha o \u00e1udio: "

    if-nez p2, :cond_0

    .line 134
    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    iget p2, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabSom;->ouve(Landroid/app/Activity;I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 135
    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    iget p2, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcom/brasfoot/v2028/LabSom;->grava(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    sget-object p2, Lcom/brasfoot/v2028/LabSom;->RAW:[Ljava/lang/String;

    iget v0, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    aget-object p2, p2, v0

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabSom;->arquivo(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/LabSom;->abre(Landroid/app/Activity;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    .line 136
    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    iget p2, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    const-string v0, "mudo"

    invoke-static {p1, p2, v0}, Lcom/brasfoot/v2028/LabSom;->grava(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/LabSom;->abre(Landroid/app/Activity;)V

    return-void

    .line 138
    :cond_2
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 139
    const-string v1, "audio/*"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    iget-object v1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/brasfoot/v2028/LabSom;->ROT:[Ljava/lang/String;

    iget v3, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    aget-object p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    iget p2, p0, Lcom/brasfoot/v2028/LabSom$6;->val$idx:I

    add-int/lit16 p2, p2, 0x1e14

    invoke-virtual {v1, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "seletor erro "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/LabSom;->log(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabSom$6;->val$a:Landroid/app/Activity;

    const-string p2, "N\u00e3o consegui abrir o seletor de arquivos deste aparelho."

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
