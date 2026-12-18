.class Lcom/brasfoot/v2028/SafMulti$17;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->escolhePct(Landroid/app/Activity;Landroid/app/Dialog;La/ac;La/ac;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$atual:I

.field final synthetic val$c:La/ac;

.field final synthetic val$d:Landroid/app/Dialog;

.field final synthetic val$ops:Ljava/util/ArrayList;

.field final synthetic val$preco:J


# direct methods
.method constructor <init>(Ljava/util/ArrayList;JILandroid/app/Activity;La/ac;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 495
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$ops:Ljava/util/ArrayList;

    iput-wide p2, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$preco:J

    iput p4, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$atual:I

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$act:Landroid/app/Activity;

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$c:La/ac;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$d:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 497
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$ops:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 498
    iget-wide p1, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$preco:J

    iget v0, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$atual:I

    sub-int v0, v2, v0

    int-to-long v0, v0

    mul-long p1, p1, v0

    const-wide/16 v0, 0x64

    div-long v3, p1, v0

    const-wide/16 p1, 0x28

    mul-long p1, p1, v3

    .line 499
    div-long/2addr p1, v0

    sub-long v0, v3, p1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->parcelaDe(J)J

    move-result-wide v0

    .line 500
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Financiar: entrada "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " + 24x de "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " (juros 1,5% ao m\u00eas)"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 501
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    const/4 p2, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v3

    if-ltz v6, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "\u00c0 vista: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p2

    aput-object p1, v0, v5

    goto :goto_0

    :cond_0
    new-array v0, v5, [Ljava/lang/String;

    aput-object p1, v0, p2

    :goto_0
    move-object p1, v0

    .line 502
    sget-wide v0, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    cmp-long v6, v0, v3

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 503
    :goto_1
    new-instance p2, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$act:Landroid/app/Activity;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Como pagar "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "% do "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$17;->val$c:La/ac;

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance v6, Lcom/brasfoot/v2028/SafMulti$17$1;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/brasfoot/v2028/SafMulti$17$1;-><init>(Lcom/brasfoot/v2028/SafMulti$17;IJZ)V

    invoke-virtual {p2, p1, v6}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 505
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method
