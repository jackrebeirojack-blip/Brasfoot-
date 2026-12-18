.class Lcom/brasfoot/v2028/SafMulti$36;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->tecnicos(Landroid/app/Activity;Landroid/app/Dialog;La/ac;)V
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

.field final synthetic val$meu:La/ac;


# direct methods
.method constructor <init>(La/ac;La/ac;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Dialog;Landroid/app/Dialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1082
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$meu:La/ac;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$clube:La/ac;

    iput-object p3, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$box:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$carregando:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$dl:Landroid/app/Dialog;

    iput-object p7, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$dPai:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1084
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$meu:La/ac;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    .line 1087
    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dh()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1088
    check-cast v3, La/y;

    .line 1089
    invoke-virtual {v3}, La/y;->kJ()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1090
    check-cast v5, Ld/q;

    .line 1091
    invoke-virtual {v3}, La/y;->kC()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v1, :cond_3

    invoke-virtual {v5}, Ld/q;->getDivisao()I

    move-result v6

    if-eq v6, v7, :cond_3

    goto :goto_1

    .line 1092
    :cond_3
    invoke-virtual {v5}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1093
    check-cast v6, La/ac;

    .line 1094
    iget-object v8, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$clube:La/ac;

    if-eq v6, v8, :cond_4

    iget-object v8, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$meu:La/ac;

    if-eq v6, v8, :cond_4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_2

    .line 1095
    :cond_5
    invoke-virtual {v6}, La/ac;->lz()La/af;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    .line 1097
    :cond_6
    invoke-static {v8}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v10, v11

    aput-object v6, v10, v7

    const/4 v6, 0x2

    aput-object v9, v10, v6

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1101
    :cond_7
    new-instance v1, Lcom/brasfoot/v2028/SafMulti$36$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/SafMulti$36$1;-><init>(Lcom/brasfoot/v2028/SafMulti$36;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    .line 1102
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saf tecnicos erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 1103
    :goto_3
    iget-object v1, p0, Lcom/brasfoot/v2028/SafMulti$36;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/SafMulti$36$2;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/SafMulti$36$2;-><init>(Lcom/brasfoot/v2028/SafMulti$36;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
