.class public Lcom/brasfoot/v2028/RcJorShow;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public act:Landroid/app/Activity;

.field public bmp:Landroid/graphics/Bitmap;

.field public pd:Landroid/app/ProgressDialog;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/ProgressDialog;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcJorShow;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcJorShow;->pd:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcJorShow;->bmp:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/brasfoot/v2028/RcJorShow;->act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/RcJorShow;->pd:Landroid/app/ProgressDialog;

    iget-object v2, p0, Lcom/brasfoot/v2028/RcJorShow;->bmp:Landroid/graphics/Bitmap;

    :try_start_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    if-eqz v2, :cond_2

    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    sget-object v4, Lcom/brasfoot/v2028/GfxCore;->jorCota:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v5, "Capas geradas hoje: "

    const/4 v1, 0x0

    invoke-static {v5, v4, v1, v1, v1}, Lcom/brasfoot/v2028/GfxCore;->jorJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_1
    const-string v4, "Compartilhar"

    new-instance v5, Lcom/brasfoot/v2028/RcJorShare;

    invoke-direct {v5, v0, v2}, Lcom/brasfoot/v2028/RcJorShare;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v4, "Fechar"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->jorErro:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "Foto n\u00e3o gerada: "

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->jorJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->jorErro:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "faltam dados"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->carrContaPede(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->jorErro:Ljava/lang/String;

    const-string v2, "N\u00e3o deu para montar a capa: "

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v3, v3}, Lcom/brasfoot/v2028/GfxCore;->jorJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    :goto_0
    return-void

    :catch_1
    move-exception v0

    return-void
.end method
