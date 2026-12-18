.class Lcom/brasfoot/v2028/ActivityEditor$13;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ActivityEditor;->pcMenu()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Hm:I

.field final synthetic Hx:Lcom/brasfoot/v2028/ActivityEditor;


# direct methods
.method constructor <init>(Lcom/brasfoot/v2028/ActivityEditor;I)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor$13;->Hx:Lcom/brasfoot/v2028/ActivityEditor;

    iput p2, p0, Lcom/brasfoot/v2028/ActivityEditor$13;->Hm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lcom/brasfoot/v2028/ActivityEditor$13;->Hm:I

    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->pcAdapter:Lcom/brasfoot/v2028/ActivityEditor$12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/brasfoot/v2028/ActivityEditor$12;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
