.class Lcom/brasfoot/v2028/Carreira$4;
.super Landroid/app/Dialog;
.source "Carreira.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field primeira:Z

.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$bx:[Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Landroid/content/Context;ILandroid/app/Activity;[Landroid/widget/LinearLayout;)V
    .locals 0

    .line 133
    iput-object p3, p0, Lcom/brasfoot/v2028/Carreira$4;->val$act:Landroid/app/Activity;

    iput-object p4, p0, Lcom/brasfoot/v2028/Carreira$4;->val$bx:[Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 p1, 0x1

    .line 134
    iput-boolean p1, p0, Lcom/brasfoot/v2028/Carreira$4;->primeira:Z

    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 136
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowFocusChanged(Z)V

    if-nez p1, :cond_0

    return-void

    .line 138
    :cond_0
    iget-boolean p1, p0, Lcom/brasfoot/v2028/Carreira$4;->primeira:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iput-boolean v0, p0, Lcom/brasfoot/v2028/Carreira$4;->primeira:Z

    return-void

    .line 139
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/Carreira$4;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Carreira$4;->val$bx:[Landroid/widget/LinearLayout;

    aget-object v0, v1, v0

    invoke-static {p1, p0, v0}, Lcom/brasfoot/v2028/Carreira;->monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carreira refaz erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
