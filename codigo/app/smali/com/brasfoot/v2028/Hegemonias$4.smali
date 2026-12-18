.class Lcom/brasfoot/v2028/Hegemonias$4;
.super Ljava/lang/Object;
.source "Hegemonias.java"

# interfaces
.implements Lcom/brasfoot/v2028/Ui$Escolha;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/Hegemonias;->mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$box:Landroid/widget/LinearLayout;

.field final synthetic val$filtro:I

.field final synthetic val$todas:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 136
    iput-object p1, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$box:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$todas:Ljava/util/ArrayList;

    iput p4, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$filtro:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public em(I)V
    .locals 4

    .line 137
    iget-object v0, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$act:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$box:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$todas:Ljava/util/ArrayList;

    iget v3, p0, Lcom/brasfoot/v2028/Hegemonias$4;->val$filtro:I

    invoke-static {v0, v1, v2, p1, v3}, Lcom/brasfoot/v2028/Hegemonias;->mostra(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;II)V

    return-void
.end method
