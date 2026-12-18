.class Lcom/brasfoot/v2028/ClubesDisp$6;
.super Ljava/lang/Object;
.source "ClubesDisp.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ClubesDisp;->abre(Landroid/app/Activity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$carregando:Landroid/widget/TextView;

.field final synthetic val$eu:La/af;

.field final synthetic val$meu:La/ac;

.field final synthetic val$outros:Z

.field final synthetic val$paisFiltro:I


# direct methods
.method constructor <init>(La/af;La/ac;ZILandroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 309
    iput-object p1, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$eu:La/af;

    iput-object p2, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$meu:La/ac;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$outros:Z

    iput p4, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$paisFiltro:I

    iput-object p5, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    iput-object p6, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$box:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$carregando:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 311
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 312
    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$eu:La/af;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$meu:La/ac;

    iget-boolean v3, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$outros:Z

    iget v4, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$paisFiltro:I

    invoke-static {v2, v1, v3, v4}, Lcom/brasfoot/v2028/ClubesDisp;->varre(La/ac;La/af;ZI)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "varre erro "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    .line 313
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ClubesDisp$6;->val$act:Landroid/app/Activity;

    new-instance v2, Lcom/brasfoot/v2028/ClubesDisp$6$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/ClubesDisp$6$1;-><init>(Lcom/brasfoot/v2028/ClubesDisp$6;Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
