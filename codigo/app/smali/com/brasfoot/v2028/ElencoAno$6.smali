.class Lcom/brasfoot/v2028/ElencoAno$6;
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

.field final synthetic val$arq:Ljava/lang/String;

.field final synthetic val$fileRef:Ljava/lang/String;

.field final synthetic val$nome:Ljava/lang/String;

.field final synthetic val$anos:[Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$arq:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$fileRef:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$nome:Ljava/lang/String;

    iput-object p5, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$anos:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    # T1.5 acumulada: ano escolhido na primeira caixinha.
    # Item guardado como "ano|pasta|saison_id"; abre a segunda
    # caixinha (so elenco ou elenco e fotos daquele ano).
    iget-object v7, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$anos:[Ljava/lang/String;

    if-eqz v7, :cond_fim

    if-ltz p2, :cond_fim

    array-length v8, v7

    if-lt p2, v8, :cond_ano_lista

    # Item extra depois dos anos conferidos: digitar outro ano.
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$arq:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$fileRef:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$nome:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/brasfoot/v2028/ElencoAno;->digitarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_fim

    :cond_ano_lista
    aget-object v7, v7, p2

    if-eqz v7, :cond_fim

    const-string v8, "\\|"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v0, 0x2

    if-lt v8, v0, :cond_fim

    const/4 v8, 0x0

    aget-object v4, v7, v8

    const/4 v8, 0x1

    aget-object v5, v7, v8

    const-string v6, ""

    array-length v8, v7

    const/4 v0, 0x3

    if-lt v8, v0, :cond_chama

    const/4 v8, 0x2

    aget-object v6, v7, v8

    :cond_chama
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$arq:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$fileRef:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/ElencoAno$6;->val$nome:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/ElencoAno;->menuBaixarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method
