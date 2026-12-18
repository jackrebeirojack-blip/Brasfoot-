.class Lcom/brasfoot/v2028/LabPrefs$2;
.super Ljava/lang/Object;
.source "LabPrefs.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabPrefs;->linhaLiga(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$chave:Ljava/lang/String;

.field final synthetic val$padrao:Z

.field final synthetic val$pinta:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$chave:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$padrao:Z

    iput-object p4, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$pinta:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 104
    iget-object p1, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$chave:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$padrao:Z

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/LabPrefs;->ligado(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/LabPrefs;->liga(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/brasfoot/v2028/LabPrefs$2;->val$pinta:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
