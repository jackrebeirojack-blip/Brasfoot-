.class final Lcom/brasfoot/v2028/ModMenu$Clique;
.super Ljava/lang/Object;
.source "ModMenu.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final act:Landroid/app/Activity;

.field final botao:Landroid/widget/TextView;

.field final tipo:I


# direct methods
.method constructor <init>(Landroid/app/Activity;ILandroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->act:Landroid/app/Activity;

    iput p2, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->tipo:I

    iput-object p3, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->botao:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->act:Landroid/app/Activity;

    iget v1, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->tipo:I

    iget-object v2, p0, Lcom/brasfoot/v2028/ModMenu$Clique;->botao:Landroid/widget/TextView;

    invoke-static {v0, v1, v2}, Lcom/brasfoot/v2028/ModMenu;->clique(Landroid/app/Activity;ILandroid/widget/TextView;)V

    return-void
.end method
