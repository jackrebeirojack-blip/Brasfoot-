.class Lcom/brasfoot/v2028/Acess$2;
.super Ljava/lang/Object;
.source "Acess.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Acess;->mapa(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$k:I

.field final synthetic val$mapa:Landroid/view/View;


# direct methods
.method constructor <init>(ILandroid/app/Activity;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput p1, p0, Lcom/brasfoot/v2028/Acess$2;->val$k:I

    iput-object p2, p0, Lcom/brasfoot/v2028/Acess$2;->val$act:Landroid/app/Activity;

    iput-object p3, p0, Lcom/brasfoot/v2028/Acess$2;->val$mapa:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 81
    :try_start_0
    iget v0, p0, Lcom/brasfoot/v2028/Acess$2;->val$k:I

    sput v0, Lcom/brasfoot/v2028/GfxCore;->mapaSel:I

    iget-object v0, p0, Lcom/brasfoot/v2028/Acess$2;->val$act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/Acess$2;->val$k:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GfxCore;->mapaSelLoad(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/Acess$2;->val$mapa:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->mapaRefresh()V

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " escolhido"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acess mapa erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
