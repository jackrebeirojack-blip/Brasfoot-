.class Lcom/brasfoot/v2028/LabSom$3;
.super Ljava/lang/Object;
.source "LabSom.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/LabSom;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/brasfoot/v2028/LabSom$3;->val$a:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/LabSom$3;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/brasfoot/v2028/LabSom$3;->val$a:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/LabSom$3;->val$idx:I

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/LabSom;->opcoes(Landroid/app/Activity;I)V

    return-void
.end method
