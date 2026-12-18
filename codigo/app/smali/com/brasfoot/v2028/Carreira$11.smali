.class Lcom/brasfoot/v2028/Carreira$11;
.super Ljava/lang/Object;
.source "Carreira.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Carreira;->monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$eu:La/af;


# direct methods
.method constructor <init>(Landroid/app/Activity;La/af;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/brasfoot/v2028/Carreira$11;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Carreira$11;->val$eu:La/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/brasfoot/v2028/Carreira$11;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Carreira$11;->val$eu:La/af;

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Carreira;->historico(Landroid/app/Activity;La/af;)V

    return-void
.end method
