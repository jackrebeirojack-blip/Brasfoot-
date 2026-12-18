.class public Lcom/brasfoot/v2028/BfApp;
.super Landroid/app/Application;
.source "BfApp.java"

# Idiomas (item 109): ponto unico que avisa o I18n quando uma tela
# nasce e quando volta para frente, para traduzir os textos dela.
# Sem isto, escolher outra lingua so gravava a preferencia e
# reiniciava, mas nenhuma tela aplicava a traducao.


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    new-instance v0, Lcom/brasfoot/v2028/BfApp$1;

    invoke-direct {v0}, Lcom/brasfoot/v2028/BfApp$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
