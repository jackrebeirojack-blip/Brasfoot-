.class Lcom/brasfoot/v2028/ModIngresso$5;
.super Ljava/lang/Object;
.source "ModIngresso.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ModIngresso;->preJogo(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$clube:La/ac;


# direct methods
.method constructor <init>(Landroid/app/Activity;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 897
    iput-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$5;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ModIngresso$5;->val$clube:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 898
    iget-object p1, p0, Lcom/brasfoot/v2028/ModIngresso$5;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/ModIngresso$5;->val$clube:La/ac;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/ModIngresso;->dlgPreJogo(Landroid/app/Activity;La/ac;)V

    return-void
.end method
