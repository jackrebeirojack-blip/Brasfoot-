.class Lcom/brasfoot/v2028/Tec2Pro$6$1;
.super Ljava/lang/Object;
.source "Tec2Pro.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Tec2Pro$6;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/brasfoot/v2028/Tec2Pro$6;

.field final synthetic val$t:La/af;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/Tec2Pro$6;La/af;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 251
    iput-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$6$1;->this$0:Lcom/brasfoot/v2028/Tec2Pro$6;

    iput-object p2, p0, Lcom/brasfoot/v2028/Tec2Pro$6$1;->val$t:La/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 251
    iget-object p1, p0, Lcom/brasfoot/v2028/Tec2Pro$6$1;->this$0:Lcom/brasfoot/v2028/Tec2Pro$6;

    iget-object p1, p1, Lcom/brasfoot/v2028/Tec2Pro$6;->val$act:Landroid/app/Activity;

    iget-object p2, p0, Lcom/brasfoot/v2028/Tec2Pro$6$1;->val$t:La/af;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/Tec2Pro;->exclui(Landroid/app/Activity;La/af;)V

    return-void
.end method
