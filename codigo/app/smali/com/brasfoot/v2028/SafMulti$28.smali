.class Lcom/brasfoot/v2028/SafMulti$28;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->mercadoClube(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$carregando:Landroid/widget/TextView;

.field final synthetic val$clube:La/ac;

.field final synthetic val$dPai:Landroid/app/Dialog;

.field final synthetic val$dl:Landroid/app/Dialog;

.field final synthetic val$lv:Landroid/widget/LinearLayout;

.field final synthetic val$meu:La/ac;

.field final synthetic val$tituloElenco:Landroid/widget/TextView;


# direct methods
.method constructor <init>(La/ac;La/ac;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Dialog;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 797
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$clube:La/ac;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$meu:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$box:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$carregando:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$dl:Landroid/app/Dialog;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$dPai:Landroid/app/Dialog;

    iput-object p8, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$tituloElenco:Landroid/widget/TextView;

    iput-object p9, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$lv:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 799
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 801
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$clube:La/ac;

    invoke-virtual {v1}, La/ac;->lA()J

    move-result-wide v1

    .line 802
    sget-object v3, Lc/a;->TF:La/b;

    invoke-virtual {v3}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 803
    instance-of v5, v4, La/ac;

    if-nez v5, :cond_1

    goto :goto_0

    .line 804
    :cond_1
    check-cast v4, La/ac;

    .line 805
    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$clube:La/ac;

    if-eq v4, v5, :cond_0

    iget-object v5, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$meu:La/ac;

    if-eq v4, v5, :cond_2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 806
    :cond_2
    invoke-virtual {v4}, La/ac;->lB()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 807
    instance-of v7, v6, La/p;

    if-nez v7, :cond_4

    goto :goto_1

    .line 808
    :cond_4
    check-cast v6, La/p;

    .line 809
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, La/p;->hR()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 810
    invoke-virtual {v6}, La/p;->hI()I

    move-result v7

    int-to-long v7, v7

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, La/p;->hI()I

    move-result v7

    int-to-long v7, v7

    const-wide/16 v9, 0x3

    mul-long v7, v7, v9

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    .line 811
    :goto_2
    invoke-virtual {v6}, La/p;->hI()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-lez v9, :cond_3

    cmp-long v9, v7, v1

    if-lez v9, :cond_6

    goto :goto_1

    .line 812
    :cond_6
    :try_start_1
    iget-object v7, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$clube:La/ac;

    invoke-static {v6, v7}, Lcom/brasfoot/v2028/GfxCore;->iaBandBlock(La/p;La/ac;)Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_7

    goto :goto_1

    :catchall_0
    :cond_7
    const/4 v7, 0x2

    .line 813
    :try_start_2
    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const/4 v6, 0x1

    aput-object v4, v7, v6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 816
    :cond_8
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$28$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SafMulti$28$1;-><init>(Lcom/brasfoot/v2028/SafMulti$28;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    .line 817
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saf mercado clube erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 818
    :goto_3
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$28;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/SafMulti$28$2;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/SafMulti$28$2;-><init>(Lcom/brasfoot/v2028/SafMulti$28;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
