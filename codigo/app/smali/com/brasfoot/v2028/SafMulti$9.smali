.class Lcom/brasfoot/v2028/SafMulti$9;
.super Ljava/lang/Object;
.source "SafMulti.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SafMulti;->abre(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$c:La/ac;


# direct methods
.method constructor <init>(Landroid/app/Activity;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 288
    iput-object p1, p0, Lcom/brasfoot/v2028/SafMulti$9;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/SafMulti$9;->val$c:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 288
    iget-object p1, p0, Lcom/brasfoot/v2028/SafMulti$9;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/SafMulti$9;->val$c:La/ac;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/SafMulti;->abreEstadio(Landroid/app/Activity;La/ac;)V

    return-void
.end method
