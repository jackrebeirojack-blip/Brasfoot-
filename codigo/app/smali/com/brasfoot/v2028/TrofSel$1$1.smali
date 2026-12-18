.class Lcom/brasfoot/v2028/TrofSel$1$1;
.super Ljava/lang/Object;
.source "TrofSel.java"

# interfaces
.implements Lcom/brasfoot/v2028/MuseuFut$Escolha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/TrofSel$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/TrofSel$1;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/TrofSel$1;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/brasfoot/v2028/TrofSel$1$1;->this$0:Lcom/brasfoot/v2028/TrofSel$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clube(La/ac;)V
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/brasfoot/v2028/TrofSel$1$1;->this$0:Lcom/brasfoot/v2028/TrofSel$1;

    iget-object v0, v0, Lcom/brasfoot/v2028/TrofSel$1;->val$act:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/brasfoot/v2028/TrofSel;->abre(Landroid/app/Activity;La/ac;)V

    return-void
.end method
