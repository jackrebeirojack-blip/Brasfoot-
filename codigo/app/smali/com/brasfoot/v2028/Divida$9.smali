.class Lcom/brasfoot/v2028/Divida$9;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->prefLinha(Landroid/app/Activity;)Landroid/view/View;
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

    .line 513
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$9;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    const-string p1, "divida: pref "

    .line 515
    :try_start_0
    sput-boolean p2, Lcom/brasfoot/v2028/Divida;->ligada:Z

    if-eqz p2, :cond_0

    .line 516
    sget-boolean v0, Lcom/brasfoot/v2028/Divida;->iniciada:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$9;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/Divida;->inicia(Landroid/content/Context;)V

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    .line 517
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->hoje()Ljava/util/Calendar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/2addr v2, v1

    sput v2, Lcom/brasfoot/v2028/Divida;->mesChave:I

    .line 518
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " contas "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/brasfoot/v2028/Divida;->contas:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 519
    iget-object p1, p0, Lcom/brasfoot/v2028/Divida$9;->val$act:Landroid/app/Activity;

    if-eqz p2, :cond_2

    const-string p2, "D\u00edvida dos clubes ligada. Veja em Finan\u00e7as > D\u00edvida do clube."

    goto :goto_0

    :cond_2
    const-string p2, "D\u00edvida dos clubes desligada: nada \u00e9 cobrado enquanto estiver assim."

    :goto_0
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 520
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "divida pref erro "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
