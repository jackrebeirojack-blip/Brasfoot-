.class Lcom/brasfoot/v2028/SorteioMM$2;
.super Ljava/lang/Object;
.source "SorteioMM.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

.field final synthetic val$h:Landroid/os/Handler;

.field final synthetic val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

.field final synthetic val$lu:Landroid/widget/LinearLayout$LayoutParams;

.field final synthetic val$meu:La/ac;

.field final synthetic val$nConf:I

.field final synthetic val$pular:Landroid/widget/TextView;

.field final synthetic val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

.field final synthetic val$sel:La/ac;

.field final synthetic val$tick:[Ljava/lang/Runnable;

.field final synthetic val$urna:Landroid/widget/TextView;

.field final synthetic val$urnaBox:Landroid/widget/LinearLayout;

.field final synthetic val$urnaImg:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Landroid/os/Handler;[Ljava/lang/Runnable;I[Lcom/brasfoot/v2028/SorteioMM$Linha;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;Lcom/brasfoot/v2028/SorteioMM$Chave;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout$LayoutParams;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 323
    iput-object p1, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$h:Landroid/os/Handler;

    iput-object p2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$tick:[Ljava/lang/Runnable;

    iput p3, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$nConf:I

    iput-object p4, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

    iput-object p5, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iput-object p6, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$meu:La/ac;

    iput-object p7, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$sel:La/ac;

    iput-object p8, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

    iput-object p9, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urna:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urnaImg:Landroid/widget/ImageView;

    iput-object p11, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$lu:Landroid/widget/LinearLayout$LayoutParams;

    iput-object p12, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$act:Landroid/app/Activity;

    iput-object p13, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urnaBox:Landroid/widget/LinearLayout;

    iput-object p14, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$pular:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 324
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$h:Landroid/os/Handler;

    iget-object v1, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$tick:[Ljava/lang/Runnable;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 325
    :goto_0
    iget v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$nConf:I

    const/4 v1, 0x2

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$linhas:[Lcom/brasfoot/v2028/SorteioMM$Linha;

    aget-object v0, v0, v2

    iget-object v3, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-object v4, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$meu:La/ac;

    iget-object v5, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$sel:La/ac;

    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/brasfoot/v2028/SorteioMM$Linha;->preenche(Lcom/brasfoot/v2028/SorteioMM$Reg;ILa/ac;La/ac;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 326
    :cond_0
    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$chave:Lcom/brasfoot/v2028/SorteioMM$Chave;

    if-eqz v2, :cond_1

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Lcom/brasfoot/v2028/SorteioMM$Chave;->revela(I)V

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urna:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$r:Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v2, v2, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v2, :cond_2

    const-string v2, "\u2705  Sorteio conclu\u00eddo"

    goto :goto_1

    :cond_2
    const-string v2, "\u2705  Chave definida"

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urna:Landroid/widget/TextView;

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 330
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urna:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urnaImg:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$lu:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$act:Landroid/app/Activity;

    const/16 v3, 0x2c

    invoke-static {v2, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urnaBox:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$lu:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$urnaBox:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$act:Landroid/app/Activity;

    invoke-static {v2}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    :catchall_0
    iget-object v0, p0, Lcom/brasfoot/v2028/SorteioMM$2;->val$pular:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
