.class Lcom/brasfoot/v2028/CalNovo$2;
.super Ljava/lang/Object;
.source "CalNovo.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/CalNovo;->monta(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$bt:[Landroid/widget/TextView;

.field final synthetic val$clube:La/ac;

.field final synthetic val$jogos:Ljava/util/ArrayList;

.field final synthetic val$lista:Landroid/widget/LinearLayout;

.field final synthetic val$qual:I

.field final synthetic val$sv:Landroid/widget/ScrollView;


# direct methods
.method constructor <init>(Landroid/app/Activity;[Landroid/widget/TextView;ILandroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$bt:[Landroid/widget/TextView;

    iput p3, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$qual:I

    iput-object p4, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$lista:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$sv:Landroid/widget/ScrollView;

    iput-object p6, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$jogos:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$clube:La/ac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 71
    iget-object p1, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$act:Landroid/app/Activity;

    iget-object v0, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$bt:[Landroid/widget/TextView;

    iget v1, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$qual:I

    invoke-static {p1, v0, v1}, Lcom/brasfoot/v2028/CalNovo;->pinta(Landroid/app/Activity;[Landroid/widget/TextView;I)V

    iget-object v2, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$act:Landroid/app/Activity;

    iget-object v3, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$lista:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$sv:Landroid/widget/ScrollView;

    iget-object v5, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$jogos:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$clube:La/ac;

    iget v7, p0, Lcom/brasfoot/v2028/CalNovo$2;->val$qual:I

    invoke-static/range {v2 .. v7}, Lcom/brasfoot/v2028/CalNovo;->lista(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Ljava/util/ArrayList;La/ac;I)V

    return-void
.end method
