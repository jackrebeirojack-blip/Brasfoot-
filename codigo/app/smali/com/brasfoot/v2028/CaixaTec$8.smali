.class Lcom/brasfoot/v2028/CaixaTec$8;
.super Ljava/lang/Object;
.source "CaixaTec.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/brasfoot/v2028/CaixaTec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    # T3.2 item 61: caixinha de convites fechou; solta a
    # trava p/ ela voltar na proxima partida se ainda
    # houver convite pendente de algum tecnico demitido.
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->conviteFechou()V

    return-void
.end method
