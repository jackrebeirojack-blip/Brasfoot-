.class Lcom/brasfoot/v2028/Divida$8;
.super Ljava/lang/Object;
.source "Divida.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Divida;->financas(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 483
    iput-object p1, p0, Lcom/brasfoot/v2028/Divida$8;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 483
    iget-object v0, p0, Lcom/brasfoot/v2028/Divida$8;->val$act:Landroid/app/Activity;

    invoke-static {v0}, Lcom/brasfoot/v2028/Divida;->abre(Landroid/app/Activity;)V

    return-void
.end method
