.class Lcom/brasfoot/v2028/ElencoAno$2;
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

    .line 82
    iput-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$2;->val$a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 86
    :try_start_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ElencoAno$2;->val$a:Landroid/app/Activity;

    # Frente E: "Fotos deste time" era morto neste menu porque
    # ia null/null. Passa o clube atual (chave do escudo lx()
    # + nome, mesmo formato do botao do Editor); sem clube
    # atual vai null e pais/todos continuam funcionando.
    const/4 p2, 0x0

    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->qW()La/ac;

    move-result-object v0

    if-eqz v0, :cond_sem_clube

    invoke-virtual {v0}, La/ac;->lx()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/brasfoot/v2028/FotosDownload;->baixarMenu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_sem_clube
    invoke-static {p1, p2, p2}, Lcom/brasfoot/v2028/FotosDownload;->baixarMenu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception p1

    .line 87
    :goto_8
    return-void
.end method
