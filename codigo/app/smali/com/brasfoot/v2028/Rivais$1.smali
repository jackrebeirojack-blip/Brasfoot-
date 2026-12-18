.class Lcom/brasfoot/v2028/Rivais$1;
.super Ljava/lang/Object;
.source "Rivais.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Rivais;->timesBtn(Landroid/app/Activity;)V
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

    .line 82
    iput-object p1, p0, Lcom/brasfoot/v2028/Rivais$1;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    const-string p1, "\u2694\ufe0f "

    const-string v0, "Rivalidade com "

    .line 85
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/Rivais$1;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/brasfoot/v2028/Rivais;->clubeExibido(Landroid/app/Activity;)La/ac;

    move-result-object v2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 87
    :cond_0
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->isClassico(La/ac;La/ac;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Rivais;->eh(La/ac;La/ac;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p0, Lcom/brasfoot/v2028/Rivais$1;->val$act:Landroid/app/Activity;

    const-string v0, "Esse j\u00e1 \u00e9 um cl\u00e1ssico tradicional."

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    .line 88
    :cond_1
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/Rivais;->toggle(La/ac;La/ac;)Z

    move-result v3

    .line 89
    iget-object v4, p0, Lcom/brasfoot/v2028/Rivais$1;->val$act:Landroid/app/Activity;

    if-eqz v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " agora \u00e9 cl\u00e1ssico: jogo importante, torcida e ingresso de decis\u00e3o."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " desmarcada."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    .line 89
    invoke-static {v4, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 91
    iget-object p1, p0, Lcom/brasfoot/v2028/Rivais$1;->val$act:Landroid/app/Activity;

    invoke-static {p1}, Lcom/brasfoot/v2028/Rivais;->timesUpd(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rival toggle erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
