.class Lcom/brasfoot/v2028/ElencoAno$5;
.super Ljava/lang/Object;
.source "ElencoAno.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brasfoot/v2028/ElencoAno;->menuBaixarAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field final synthetic val$ano:Ljava/lang/String;

.field final synthetic val$pasta:Ljava/lang/String;

.field final synthetic val$saison:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$arq:Ljava/lang/String;

    iput-object p3, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$fileRef:Ljava/lang/String;

    iput-object p4, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$nome:Ljava/lang/String;

    iput-object p5, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$ano:Ljava/lang/String;

    iput-object p6, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$pasta:Ljava/lang/String;

    iput-object p7, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$saison:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    # T1.5 acumulada: item 0 = baixar so o elenco do ano
    # escolhido; item 1 = baixar elenco e fotos daquele ano.
    iget-object v0, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$arq:Ljava/lang/String;

    iget-object v2, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$fileRef:Ljava/lang/String;

    iget-object v3, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$nome:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p2, :cond_chama

    const/4 v4, 0x1

    :cond_chama
    iget-object v5, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$ano:Ljava/lang/String;

    iget-object v6, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$pasta:Ljava/lang/String;

    iget-object v7, p0, Lcom/brasfoot/v2028/ElencoAno$5;->val$saison:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lcom/brasfoot/v2028/ElencoAno;->aplicaUmAno(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
