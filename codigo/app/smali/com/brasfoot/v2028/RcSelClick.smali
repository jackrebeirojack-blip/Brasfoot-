.class public Lcom/brasfoot/v2028/RcSelClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public act:Landroid/app/Activity;

.field public af:La/af;

.field public list:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;La/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/RcSelClick;->act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/RcSelClick;->list:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/brasfoot/v2028/RcSelClick;->af:La/af;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/RcSelClick;->list:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/RcSelClick;->af:La/af;

    if-eqz v1, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p2, v2, :cond_0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, La/y;->c(La/af;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/RcSelClick;->act:Landroid/app/Activity;

    invoke-virtual {v0}, La/y;->kC()I

    move-result v2

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/RcShop;->paisName(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Voc\u00ea agora treina a sele\u00e7\u00e3o: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/brasfoot/v2028/RcSelClick;->act:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
