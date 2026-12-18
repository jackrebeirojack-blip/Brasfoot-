.class Lcom/brasfoot/v2028/ElencoAno$7;
.super Ljava/lang/Object;
.source "ElencoAno.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ElencoAno;->digitarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic val$edit:Landroid/widget/EditText;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;)V
    .registers 6

    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$arq:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$fileRef:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$nome:Ljava/lang/String;

    iput-object p5, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$edit:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    # T1.5 acumulada: ano digitado validado (1900..2100) e
    # abre baixar so elenco / elenco e fotos daquele ano
    # (pasta vazia = buscar no Transfermarkt, saison = ano).
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$a:Landroid/app/Activity;

    :try_start_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$edit:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x76c

    if-lt v2, v3, :cond_invalido

    const/16 v3, 0x834

    if-gt v2, v3, :cond_invalido

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$arq:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$fileRef:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/ElencoAno$7;->val$nome:Ljava/lang/String;

    const-string v5, ""

    move-object v6, v4

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/ElencoAno;->menuBaixarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :cond_fim

    :cond_invalido
    const-string v1, "Digite um ano de 1900 em diante, ex.: 1998."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :cond_fim

    :catchall_0
    move-exception v1

    const-string v1, "Digite um ano de 1900 em diante, ex.: 1998."

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ElencoAno;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_fim
    return-void
.end method
