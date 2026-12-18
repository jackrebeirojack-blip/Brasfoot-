.class Lcom/brasfoot/v2028/ElencoAno$3;
.super Ljava/lang/Object;
.source "ElencoAno.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ElencoAno;->menuAno(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 79
    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$3;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 80
    iget-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$3;->val$a:Landroid/app/Activity;

    const/4 p2, 0x0

    # invokes: Lcom/brasfoot/v2028/ElencoAno;->roda(Landroid/app/Activity;Z)V
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ElencoAno;->access$000(Landroid/app/Activity;Z)V

    return-void
.end method
