.class Lcom/brasfoot/v2028/Rivais$2;
.super Ljava/lang/Object;
.source "Rivais.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Rivais;->botaoDossie(Landroid/app/AlertDialog$Builder;La/ac;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$meu:La/ac;

.field final synthetic val$outro:La/ac;


# direct methods
.method constructor <init>(La/ac;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/brasfoot/v2028/Rivais$2;->val$meu:La/ac;

    iput-object p2, p0, Lcom/brasfoot/v2028/Rivais$2;->val$outro:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const-string p1, "\u2694\ufe0f "

    const-string p2, "Rivalidade com "

    .line 125
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/Rivais$2;->val$meu:La/ac;

    iget-object v1, p0, Lcom/brasfoot/v2028/Rivais$2;->val$outro:La/ac;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Rivais;->toggle(La/ac;La/ac;)Z

    move-result v0

    .line 126
    sget-object v1, Lcom/brasfoot/v2028/GfxCore;->pxc:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/Rivais$2;->val$outro:La/ac;

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " marcado como rival."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/brasfoot/v2028/Rivais$2;->val$outro:La/ac;

    invoke-virtual {p2}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " desmarcada."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    invoke-static {v1, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 128
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "rival dossie erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
