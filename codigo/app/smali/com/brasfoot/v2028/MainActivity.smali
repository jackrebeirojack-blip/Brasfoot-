.class public Lcom/brasfoot/v2028/MainActivity;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/MainActivity$a;,
        Lcom/brasfoot/v2028/MainActivity$b;
    }
.end annotation


# static fields
.field public static Cy:Landroid/app/Activity;

.field private static Ks:La/t;

.field private static Kt:La/ac;

.field public static NZ:La/af;

.field public static Oa:Z

.field private static Ob:La/p;

.field public static pQ:Landroid/content/Context;


# instance fields
.field public JP:Lcom/brasfoot/v2028/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static B(La/ac;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Kt:La/ac;

    return-void
.end method

.method private O(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    const-string v6, ""

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {p0, v5, v1}, Lcom/brasfoot/v2028/MainActivity;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5

    invoke-direct {p0, v6, v5}, Lcom/brasfoot/v2028/MainActivity;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/brasfoot/v2028/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->sY()V

    return-void
.end method

.method private a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 3

    const/16 v0, 0x400

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/brasfoot/v2028/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->tf()V

    return-void
.end method

.method static synthetic c(Lcom/brasfoot/v2028/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->td()V

    return-void
.end method

.method static synthetic d(Lcom/brasfoot/v2028/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->tg()V

    return-void
.end method

.method public static getContext()Landroid/content/Context;
    .locals 4

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    if-nez v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    sput-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "currentApplication"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sput-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    return-object v0
.end method

.method private h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    invoke-virtual {v5, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {p0, v5, v1}, Lcom/brasfoot/v2028/MainActivity;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5

    invoke-direct {p0, v6, v5}, Lcom/brasfoot/v2028/MainActivity;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v5

    invoke-virtual {v5}, Ljava/io/IOException;->printStackTrace()V

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static k(La/t;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Ks:La/t;

    return-void
.end method

.method private pw()V
    .locals 1

    new-instance v0, Lcom/brasfoot/v2028/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/MainActivity$3;-><init>(Lcom/brasfoot/v2028/MainActivity;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static qV()La/t;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Ks:La/t;

    return-object v0
.end method

.method public static qW()La/ac;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Kt:La/ac;

    return-object v0
.end method

.method public static s(La/p;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Ob:La/p;

    return-void
.end method

.method public static sU()La/p;
    .locals 1

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Ob:La/p;

    return-object v0
.end method

.method private sX()V
    .locals 3

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const v1, 0x7f07002e

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    const v1, 0x7f0600a6

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b001f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f060062

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/brasfoot/v2028/MainActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/MainActivity$1;-><init>(Lcom/brasfoot/v2028/MainActivity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f06004d

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v2, Lcom/brasfoot/v2028/MainActivity$2;

    invoke-direct {v2, p0, v0}, Lcom/brasfoot/v2028/MainActivity$2;-><init>(Lcom/brasfoot/v2028/MainActivity;Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private sY()V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->sW()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->sZ()V

    return-void
.end method

.method private sZ()V
    .locals 1

    invoke-static {p0}, Lcom/brasfoot/v2028/EdApaga;->reconcilia(Landroid/content/Context;)V

    const-string v0, "teams"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_arg"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_de"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_fr"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_ing"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_it"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    const-string v0, "pack_pt"

    invoke-direct {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->O(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/EdApaga;->varre(Landroid/content/Context;)V

    return-void
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->pQ:Landroid/content/Context;

    return-void
.end method

.method private td()V
    .locals 3

    :try_start_0
    new-instance v0, Lc/a;

    invoke-direct {v0}, Lc/a;-><init>()V

    invoke-static {p0}, La/h;->a(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/StartOptions;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0b0086

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method private tf()V
    .locals 3

    new-instance v0, Lcom/brasfoot/v2028/b;

    const v1, 0x7f0b00e4

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/brasfoot/v2028/b;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    iget-object v0, p0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    invoke-virtual {v0, v2}, Lcom/brasfoot/v2028/b;->setCancelable(Z)V

    iget-object v0, p0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/b;->show()V

    return-void
.end method

.method private tg()V
    .locals 2

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/ActivityEditor;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/PastaBackup;->tratarResultado(Landroid/app/Activity;IILandroid/content/Intent;)Z

    const/16 v0, 0x7c4

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0, p3}, Lcom/brasfoot/v2028/GfxCore;->carrFotoResult(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    new-instance p1, Lcom/brasfoot/v2028/MainActivity$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/brasfoot/v2028/MainActivity$b;-><init>(Lcom/brasfoot/v2028/MainActivity;Lcom/brasfoot/v2028/MainActivity$1;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/brasfoot/v2028/MainActivity$b;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public onClick3(Landroid/view/View;)V
    .locals 1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityLoad;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/MainActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClickAtualizar(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->updCheck(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickEditor(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->tc()V

    return-void
.end method

.method public onClickIdioma(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/I18n;->escolher(Landroid/app/Activity;Z)V

    return-void
.end method

.method public onClickOnline(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrMenu(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickOnlineWeb(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->onlineWebOpen(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickPr(Landroid/view/View;)V
    .locals 1

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivitySub;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/MainActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->te()V

    return-void
.end method

.method public onClickYoutube(Landroid/view/View;)V
    .locals 3

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://youtube.com/@brasfoot2100?si=JNNLVnD0trEWQRei"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

# Versao atual no canto inferior esquerdo da tela de inicio.
# Le o versionName do pacote (ex.: Brasfoot T5.1), entao acompanha
# sozinho a versao montada nas proximas entregas.
.method private mostraVersaoInicio()V
    .locals 6

    :try_start_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_versao_ok

    const-string v1, "T5.1"

    :cond_versao_ok
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Brasfoot "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x33333335

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v1, 0x40400000    # 3.0f

    const v2, 0x3f800000    # 1.0f

    const v3, 0x3f800000    # 1.0f

    const v4, -0x80000000

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/16 v4, 0x53

    invoke-direct {v1, v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const v3, 0x41400000    # 12.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const v4, 0x41600000    # 14.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v5, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0, v1}, Lcom/brasfoot/v2028/MainActivity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f070018

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/MainActivity;->setContentView(I)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->mostraVersaoInicio()V

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    invoke-static {p0}, Lcom/brasfoot/v2028/MainActivity;->setContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/CrashLogger;->install(Landroid/content/Context;)V

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/I18n;->aoAbrir(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f010004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/g;->a([Ljava/lang/String;)V

    invoke-static {p0}, La/o;->e(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/MainActivity;->setContext(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/CrashLogger;->install(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->bumpOpenCount(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->sV()V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->syncBoard(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->licOnline(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/Free;->inicio(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcLoad(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/Fundo;->escudos(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->anrWatch(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/CrashEnvia;->tenta(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/ElencoAtual;->roda(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->primeiraAbertura(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/CrashLogger;->write(Landroid/content/Context;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f080001

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f060003

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method protected onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->carrDesResumoShow(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->te()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const v0, 0x7f0601fd

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    return-void
.end method

.method public pv()V
    .locals 2

    const v0, 0x7f0601fd

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method public qM()V
    .locals 7

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    const/16 v0, 0xa

    if-le v3, v0, :cond_4

    sput-boolean v2, Lcom/brasfoot/v2028/MainActivity;->Oa:Z

    :cond_4
    return-void
.end method

.method public sV()V
    .locals 6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->qM()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".ban"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->impBaseOnly(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x64

    const v1, 0x31577

    if-ge v2, v0, :cond_5

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->sZ()V

    const-string v0, "tB"

    const/16 v2, 0x7ea

    invoke-static {p0, v0, v2}, La/ak;->a(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "uP"

    invoke-static {p0, v0, v1}, La/ak;->a(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v0, "uP"

    invoke-static {p0, v0}, La/ak;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_6

    const-string v0, "uP"

    invoke-static {p0, v0, v1}, La/ak;->a(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->sX()V

    :cond_6
    return-void
.end method

.method public sW()V
    .locals 6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".ban"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public ta()V
    .locals 2

    const v0, 0x7f060024

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public tb()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-static {}, La/z;->lj()I

    move-result v1

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public tc()V
    .locals 0

    sput-object p0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->pw()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/MainActivity;->tg()V

    return-void
.end method

.method public te()V
    .locals 1

    invoke-static {p0}, Lc/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/MainActivity;->ta()V

    :cond_0
    return-void
.end method
