.class public Lcom/brasfoot/v2028/ActivityEditor;
.super Landroid/app/Activity;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/content/DialogInterface$OnCancelListener;


# static fields
.field public static Hq:Le/t; = null

.field public static Hr:Z = false

.field public static Hs:Z = false

.field public static Ht:Z = false

.field public static Hu:Ljava/lang/String; = ""

.field public static Hv:[[I

.field public static Hw:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Le/g;",
            ">;"
        }
    .end annotation
.end field

.field public static Hz:I

.field public static pcAdapter:Lcom/brasfoot/v2028/ActivityEditor$12;

.field public static pcCountry:I

.field public static pcEdit:Landroid/widget/EditText;

.field public static pcEditIndex:I

.field public static pcEstado:I

.field public static pcMode:I


# instance fields
.field FD:Landroid/widget/ListView;

.field GH:Landroid/widget/Spinner;

.field GI:Landroid/widget/Spinner;

.field GY:Lcomponents/p;

.field GZ:Lcomponents/o;

.field HAf:Landroid/widget/Spinner;

.field HAg:Landroid/widget/EditText;

.field Ha:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Hb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field Hc:Landroid/widget/ListView;

.field Hd:Le/t;

.field He:Le/g;

.field Hf:Z

.field Hg:Landroid/widget/ViewFlipper;

.field Hh:Landroid/widget/EditText;

.field Hi:Landroid/widget/Spinner;

.field Hj:Landroid/widget/Spinner;

.field Hk:Landroid/widget/Spinner;

.field Hl:Landroid/widget/Spinner;

.field Hm:Landroid/widget/CheckBox;

.field Hn:Landroid/widget/CheckBox;

.field Ho:Landroid/widget/CheckBox;

.field Hp:Lcomponents/cg;

.field busca:Ljava/lang/String;

.field cargaFase:I

.field cargaHandler:Landroid/os/Handler;

.field cargaProg:Landroid/app/ProgressDialog;

.field cargaThread:Ljava/lang/Thread;

.field filtroIndex:I

.field filtroPaises:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field oN:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/cg;",
            ">;"
        }
    .end annotation
.end field

.field oNAll:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/cg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xdd

    const/4 v1, 0x1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-class v1, I

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    new-instance v0, Lcom/brasfoot/v2028/ActivityEditor$4;

    invoke-direct {v0}, Lcom/brasfoot/v2028/ActivityEditor$4;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hw:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hf:Z

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    return-void
.end method

.method static synthetic a(Lcom/brasfoot/v2028/ActivityEditor;)V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pQ()V

    return-void
.end method

.method static synthetic a(Lcom/brasfoot/v2028/ActivityEditor;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/brasfoot/v2028/ActivityEditor;->e(IZ)V

    return-void
.end method

.method public static ac(II)V
    .locals 2

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    array-length v0, v0

    if-le v0, p0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v0, v0, p0

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object p0, v1, p0

    const/4 v1, 0x0

    aget p0, p0, v1

    add-int/2addr p0, p1

    aput p0, v0, v1

    :cond_0
    return-void
.end method

.method private b(Le/t;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le/g;

    invoke-virtual {v4}, Le/g;->getPosicao()I

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-lt v2, v1, :cond_2

    const/16 v2, 0xb

    if-lt v3, v2, :cond_2

    invoke-virtual {p1, v1}, Le/t;->setValid(Z)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Le/t;->setValid(Z)V

    return-void
.end method

.method private cargaFim()V
    .locals 3

    const/4 v0, 0x2

    iput v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaFase:I

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_0
    :goto_0
    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    :try_start_1
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pMfim()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :goto_2
    sget-boolean v1, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    if-eqz v1, :cond_2

    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    :try_start_3
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pW()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_3

    :try_start_4
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaThread:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaHandler:Landroid/os/Handler;

    return-void
.end method

.method private e(IZ)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f010006

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-nez p1, :cond_0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_1
    array-length v5, v1

    if-ge v4, v5, :cond_1

    aget-object v5, v1, v4

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v4, 0x1090008

    invoke-direct {v1, p0, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v5, 0x1090009

    invoke-virtual {v1, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v6, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-virtual {v6, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v6 .. v6}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    new-instance v1, Landroid/widget/ArrayAdapter;

    invoke-direct {v1, p0, v4, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    invoke-virtual {v1, v5}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v0 .. v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    if-eqz p2, :cond_6

    const/4 p2, 0x2

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-static {p1, v2}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    :goto_2
    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    return-void

    :cond_3
    const/16 v0, 0x9

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-static {p1, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    :goto_3
    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-static {p1, v0}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    return-void

    :cond_4
    if-ne p1, v1, :cond_5

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    const/4 p2, 0x7

    goto :goto_2

    :cond_5
    if-ne p1, v3, :cond_6

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    goto :goto_3

    :cond_6
    return-void
.end method

.method private iniciaCargaPropria()Z
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Landroid/app/ProgressDialog;

    invoke-direct {v1, p0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setTitle(Ljava/lang/CharSequence;)V

    const-string v2, "Carregando os times\u2026"

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1, p0}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_0
    const/4 v1, 0x1

    sput-boolean v1, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->pwPendente:Z

    iput v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaFase:I

    new-instance v1, Ljava/lang/Thread;

    const-string v2, "bf-editor"

    invoke-direct {v1, p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaThread:Ljava/lang/Thread;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaHandler:Landroid/os/Handler;

    const-wide/32 v3, 0xea60

    invoke-virtual {v2, p0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :goto_0
    sput-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    :try_start_2
    invoke-virtual {v1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->dismiss()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :cond_2
    :goto_2
    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaThread:Ljava/lang/Thread;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaHandler:Landroid/os/Handler;

    return v0
.end method

.method private pC()V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f0b0183

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x7f0b0188

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const v2, 0x7f0b0181

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const v2, 0x7f0b0185

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const v2, 0x7f0b0180

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v1, v4

    :goto_0
    array-length v2, v1

    if-ge v3, v2, :cond_0

    aget-object v2, v1, v3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v0 .. v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    return-void
.end method

.method private pD()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x7f0b01c5

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0b01c3

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GI:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v0 .. v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    return-void
.end method

.method private pN()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v1, 0x10

    :goto_0
    const/16 v2, 0x31

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/widget/ArrayAdapter;

    const v2, 0x1090008

    invoke-direct {v1, p0, v2, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    const v0, 0x1090009

    invoke-virtual {v1, v0}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hi:Landroid/widget/Spinner;

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v0 .. v0}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    return-void
.end method

.method private pO()V
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0xdd

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const-class v2, I

    invoke-static {v2, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    :try_start_0
    const-string v4, "teams"

    invoke-virtual {v1, v4}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    invoke-static {p0}, Lcom/brasfoot/v2028/EdApaga;->reconcilia(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->impBaseOnly(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/String;

    :cond_0
    array-length v4, v3

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v5, v3, v2

    const-string v6, ".ban"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/EdApaga;->apagado(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :try_start_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "teams/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v6, v7

    goto :goto_2

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/io/IOException;->printStackTrace()V

    :goto_2
    invoke-static {p0, v5, v6}, Lcom/brasfoot/v2028/GfxCore;->banPatchStream(Landroid/app/Activity;Ljava/lang/String;Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object v6

    invoke-virtual {p0, v6, v5, v5}, Lcom/brasfoot/v2028/ActivityEditor;->a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->edExtras(Lcom/brasfoot/v2028/ActivityEditor;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    new-instance v1, Lcom/brasfoot/v2028/EdOrdemAlfa;

    invoke-direct {v1}, Lcom/brasfoot/v2028/EdOrdemAlfa;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->notifyDataSetChanged()V

    return-void
.end method

.method private pQ()V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->th()I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcomponents/cg;

    invoke-virtual {v1}, Lcomponents/cg;->vt()Le/t;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/cg;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v1}, Lcomponents/cg;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/EdApaga;->apaga(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/EdT7;->aposExcluir(Lcom/brasfoot/v2028/ActivityEditor;Lcomponents/cg;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcomponents/p;->dm(I)V

    :cond_1
    return-void
.end method

.method private pR()V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f060478

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/FotosJogador;->mostrar(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getPais()I

    move-result v1

    invoke-static {v1}, La/g;->aA(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hi:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getIdade()I

    move-result v1

    invoke-static {v1}, Lcom/brasfoot/v2028/EdT7;->idadePos(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getPosicao()I

    move-result v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GI:Landroid/widget/Spinner;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getLado()I

    move-result v1

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0}, Le/g;->getPosicao()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, v2, v2}, Lcom/brasfoot/v2028/ActivityEditor;->e(IZ)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getCr1()I

    move-result v3

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getCr2()I

    move-result v3

    :goto_0
    invoke-static {v0, v3}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/brasfoot/v2028/ActivityEditor;->e(IZ)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getCr1()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    invoke-static {v0, v3}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getCr2()I

    move-result v3

    add-int/lit8 v3, v3, -0x4

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0}, Le/g;->isEstrela()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hm:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hm:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_2
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0}, Le/g;->isTopMundial()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_3
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0}, Le/g;->getStatus()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ho:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ho:Landroid/widget/CheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_4
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    return-void
.end method

.method private pS()Z
    .locals 3

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->aparaJog(Lcom/brasfoot/v2028/ActivityEditor;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b008d

    :goto_0
    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1

    const v0, 0x7f0b008f

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x63

    if-le v0, v1, :cond_2

    const v0, 0x7f0b008e

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v1}, Le/t;->getReputacao()I

    move-result v1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_3

    const v0, 0x7f0b0090

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method private pU()V
    .locals 4

    const v0, 0x7f0b0175

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const v0, 0x7f0b0148

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const v1, 0x7f0602fa

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v3}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v3}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getCorT()Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/EdT7;->cor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getCorF()Ljava/lang/String;

    move-result-object v0

    const v2, -16766945

    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/EdT7;->cor(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method public static pcCount()I
    .locals 2

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    return v1

    :cond_0
    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    if-gez v0, :cond_2

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    return v1

    :cond_1
    const/16 v1, 0x12

    return v1

    :cond_2
    const/16 v1, 0x1d

    if-ne v0, v1, :cond_3

    const/4 v1, 0x5

    return v1

    :cond_3
    const/4 v1, 0x4

    return v1
.end method

.method public static pcFormat(I)Ljava/lang/String;
    .locals 5

    const v0, 0xf4240

    if-lt p0, v0, :cond_1

    div-int v1, p0, v0

    rem-int v2, p0, v0

    const v3, 0x186a0

    div-int v2, v2, v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    const-string p0, "."

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "M"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_1
    const v0, 0x3e8

    if-lt p0, v0, :cond_2

    div-int v1, p0, v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "k"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    return-object v4
.end method

.method public static pcGetCur(I)I
    .locals 3

    sget v1, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    if-ltz v1, :cond_0

    sget v2, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->pcGetEst(I)I

    move-result v2

    if-ltz v2, :cond_0

    return v2

    :cond_0
    sget v1, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    if-ltz v1, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcOvrCat(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/GfxCore;->pcKeyFor(II)I

    move-result v1

    sget v2, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    invoke-static {v2, p0, v1}, Lcom/brasfoot/v2028/GfxCore;->pcGetOvr(III)I

    move-result v2

    if-ltz v2, :cond_1

    return v2

    :cond_1
    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcGetPremio(I)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcGet(I)I

    move-result p0

    return p0
.end method

.method public static pcIcon(I)I
    .locals 1

    packed-switch p0, :pswitch_data_0

    const v0, 0x7f050173

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch

    :pswitch_0
    const v0, 0x7f05032f

    return v0

    :pswitch_1
    const v0, 0x7f0502e2

    return v0

    :pswitch_2
    const v0, 0x7f050311

    return v0

    :pswitch_3
    const v0, 0x7f0502c7

    return v0

    :pswitch_4
    const v0, 0x7f0502c8

    return v0

    :pswitch_5
    const v0, 0x7f0502c4

    return v0

    :pswitch_6
    const v0, 0x7f05034d

    return v0

    :pswitch_7
    const v0, 0x7f0502f8

    return v0

    :pswitch_8
    const v0, 0x7f0501b1

    return v0

    :pswitch_9
    const v0, 0x7f050173

    return v0

    :pswitch_a
    const v0, 0x7f050173

    return v0

    :pswitch_b
    const v0, 0x7f05034d

    return v0
.end method

.method public static pcIconName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "ic_tr_on"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch

    :pswitch_0
    const-string v0, "ic_tr_on"

    return-object v0

    :pswitch_1
    const-string v0, "tr_nac_29"

    return-object v0

    :pswitch_2
    const-string v0, "tr_copa_29"

    return-object v0

    :pswitch_3
    const-string v0, "tr_estadualgenerico"

    return-object v0

    :pswitch_4
    const-string v0, "tr_libertadores"

    return-object v0

    :pswitch_5
    const-string v0, "tr_mundial"

    return-object v0

    :pswitch_6
    const-string v0, "tr_sulamericana"

    return-object v0

    :pswitch_7
    const-string v0, "tr_copamundo"

    return-object v0

    :pswitch_8
    const-string v0, "tr_recopasul"

    return-object v0

    :pswitch_9
    const-string v0, "ic_tr_on"

    return-object v0

    :pswitch_a
    const-string v0, "ic_tr_on"

    return-object v0

    :pswitch_b
    const-string v0, "tr_supercopa_29"

    return-object v0

    :pswitch_c
    const-string v0, "tr_ligaconferencia"

    return-object v0

    :pswitch_d
    const-string v0, "tr_nac_29_2"

    return-object v0

    :pswitch_e
    const-string v0, "tr_nac_29_3"

    return-object v0

    :pswitch_f
    const-string v0, "tr_nac_29_4"

    return-object v0

    :pswitch_10
    const-string v0, "tr_supermundial"

    return-object v0
.end method

.method public static pcLabel(I)Ljava/lang/String;
    .locals 3

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pcGetCur(I)I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/ActivityEditor;->pcFormat(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pcGetCur(I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pts"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static pcName(I)Ljava/lang/String;
    .locals 1

    packed-switch p0, :pswitch_data_0

    const-string v0, "Outros"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch

    :pswitch_0
    const-string v0, "Amistosos"

    return-object v0

    :pswitch_1
    const-string v0, "Brasileir\u00e3o / Ligas"

    return-object v0

    :pswitch_2
    const-string v0, "Copa do Brasil / Copas"

    return-object v0

    :pswitch_3
    const-string v0, "Estaduais"

    return-object v0

    :pswitch_4
    const-string v0, "Libertadores / Champions"

    return-object v0

    :pswitch_5
    const-string v0, "Intercontinental de Clubes"

    return-object v0

    :pswitch_6
    const-string v0, "Sul-Americana / L. Europa"

    return-object v0

    :pswitch_7
    const-string v0, "Copa do Mundo / Am\u00e9rica"

    return-object v0

    :pswitch_8
    const-string v0, "Recopa / Supercopa UEFA"

    return-object v0

    :pswitch_9
    const-string v0, "Eliminat\u00f3rias"

    return-object v0

    :pswitch_a
    const-string v0, "Outros torneios"

    return-object v0

    :pswitch_b
    const-string v0, "Supercopa nacional"

    return-object v0

    :pswitch_c
    const-string v0, "Conference League"

    return-object v0

    :pswitch_d
    const-string v0, "S\u00e9rie B (2\u00aa divis\u00e3o)"

    return-object v0

    :pswitch_e
    const-string v0, "S\u00e9rie C (3\u00aa divis\u00e3o)"

    return-object v0

    :pswitch_f
    const-string v0, "S\u00e9rie D (4\u00aa divis\u00e3o)"

    return-object v0

    :pswitch_10
    const-string v0, "Super Mundial FIFA"

    return-object v0

    :pswitch_11
    const-string v0, "Copas regionais (Paulista, Rio, Verde, Sul-Sudeste, Nordeste)"

    return-object v0
.end method

.method public static pcRowName(I)Ljava/lang/String;
    .locals 4

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    if-ltz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->pcEstName(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_0
    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    if-gez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pcName(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v1, 0x4

    if-lt p0, v1, :cond_1

    const/4 v1, 0x5

    if-gt p0, v1, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/GfxCore;->pcConfed(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v3, 0x5

    if-ne p0, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    invoke-static {v2, v3}, Lcom/brasfoot/v2028/GfxCore;->pcConfName(II)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static pcSetCur(II)V
    .locals 2

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->pcInit()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->pcPremioInit()V

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->premioComp:[I

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/GfxCore;->pontosComp:[I

    :goto_0
    if-eqz v0, :cond_1

    if-ltz p0, :cond_1

    array-length v1, v0

    if-ge p0, v1, :cond_1

    aput p1, v0, p0

    :cond_1
    return-void
.end method

.method public static pcSlot(I)I
    .locals 4

    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    if-ltz v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    sget v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    if-gez v0, :cond_2

    sget v1, Lcom/brasfoot/v2028/ActivityEditor;->pcMode:I

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    if-lt p0, v1, :cond_1

    add-int/lit8 p0, p0, 0x1

    const/16 v1, 0x9

    if-lt p0, v1, :cond_1

    add-int/lit8 p0, p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/16 v1, 0x1d

    if-ne v0, v1, :cond_4

    add-int/lit8 v2, p0, 0x1

    const/4 v3, 0x5

    if-le v2, v3, :cond_3

    const/4 v2, 0x5

    :cond_3
    return v2

    :cond_4
    const/4 v3, 0x2

    if-ge p0, v3, :cond_5

    add-int/lit8 v2, p0, 0x1

    return v2

    :cond_5
    add-int/lit8 v2, p0, 0x2

    const/4 v3, 0x5

    if-le v2, v3, :cond_6

    const/4 v2, 0x5

    :cond_6
    return v2
.end method


# virtual methods
.method public D(Ljava/lang/String;)V
    .locals 2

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

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f060062

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$5;

    invoke-direct {v1, p0, v0}, Lcom/brasfoot/v2028/ActivityEditor$5;-><init>(Lcom/brasfoot/v2028/ActivityEditor;Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f06004d

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$6;

    invoke-direct {v1, p0, v0}, Lcom/brasfoot/v2028/ActivityEditor$6;-><init>(Lcom/brasfoot/v2028/ActivityEditor;Landroid/app/Dialog;)V

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public a(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Le/t;

    invoke-direct {v0}, Le/t;-><init>()V

    :try_start_0
    new-instance v0, Ljava/io/ObjectInputStream;

    invoke-direct {v0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/t;

    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p1}, Le/t;->getVid()I

    move-result v0

    const/16 v1, 0xb9

    if-ne v0, v1, :cond_0

    new-instance v0, Lcomponents/cg;

    invoke-direct {v0}, Lcomponents/cg;-><init>()V

    invoke-virtual {p1}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setNome(Ljava/lang/String;)V

    invoke-virtual {p1}, Le/t;->getPais()I

    move-result v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setPais(I)V

    invoke-virtual {p1}, Le/t;->getNivel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setNivel(I)V

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    invoke-virtual {p1}, Le/t;->getPais()I

    move-result v2

    aget-object v1, v1, v2

    const/4 v2, 0x0

    aget v3, v1, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v1, v2

    invoke-virtual {v0, p2}, Lcomponents/cg;->ak(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Lcomponents/cg;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcomponents/cg;->c(Le/t;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_2

    :cond_0
    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    return-void

    :catch_2
    move-exception p1

    return-void
.end method

.method public applyFilter()V
    .locals 9

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->busca:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v2}, Lcom/brasfoot/v2028/GfxCore;->edNorm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    const/4 v8, 0x0

    if-lez v1, :cond_2

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v1, v4, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->oNAll:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcomponents/cg;

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/brasfoot/v2028/GfxCore;->edIsPatch(Lcomponents/cg;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_3
    if-ltz v0, :cond_4

    invoke-virtual {v6}, Lcomponents/cg;->getPais()I

    move-result v7

    if-ne v7, v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Lcomponents/cg;->getNome()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {v7}, Lcom/brasfoot/v2028/GfxCore;->edNorm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    new-instance v1, Lcom/brasfoot/v2028/EdOrdemAlfa;

    invoke-direct {v1}, Lcom/brasfoot/v2028/EdOrdemAlfa;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->notifyDataSetChanged()V

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->aposFiltro(Lcom/brasfoot/v2028/ActivityEditor;)V

    return-void
.end method

.method public atualizarFotosAposDownload()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcomponents/o;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcomponents/p;->notifyDataSetChanged()V

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    if-eqz v0, :cond_2

    const v1, 0x7f060478

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/FotosJogador;->mostrar(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/brasfoot/v2028/FotosDownload;->logErro(Ljava/lang/Throwable;)V

    return-void
.end method

.method public clickCanceleJ(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    return-void
.end method

.method public delJogFaz(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->th()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->th()I

    move-result p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0}, Lcomponents/o;->th()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/g;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->clearChoices()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->deferNotifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pP()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pU()V

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->avisoElencoEditor(Lcom/brasfoot/v2028/ActivityEditor;)V

    :cond_0
    return-void
.end method

.method public edPosSel(I)V
    .locals 4

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le/g;->getPosicao()I

    move-result v1

    if-ne v1, p1, :cond_1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/brasfoot/v2028/ActivityEditor;->e(IZ)V

    invoke-virtual {v0}, Le/g;->getCr1()I

    move-result v1

    invoke-virtual {v0}, Le/g;->getCr2()I

    move-result v2

    if-eqz p1, :cond_0

    add-int/lit8 v1, v1, -0x4

    add-int/lit8 v2, v2, -0x4

    :cond_0
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-static {v3, v1}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-static {v3, v2}, Lcom/brasfoot/v2028/GeraJog;->selSeguro(Landroid/widget/Spinner;I)V

    return-void

    :cond_1
    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/brasfoot/v2028/ActivityEditor;->e(IZ)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, Lcom/brasfoot/v2028/GfxCore;->impResult(Landroid/app/Activity;IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->getDisplayedChild()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    sget-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaFase:I

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "Carregando os times\u2026 aguarde terminar para usar o Editor."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    return-void
.end method

.method public onClickAddT(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityEditor;->Hr:Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    sput-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hu:Ljava/lang/String;

    new-instance p1, Le/t;

    invoke-direct {p1}, Le/t;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Le/t;->setReputacao(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Le/t;->setNivel(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const-string v0, "#ffffff"

    invoke-virtual {p1, v0}, Le/t;->setCor1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const-string v0, "#00281f"

    invoke-virtual {p1, v0}, Le/t;->setCor2(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/16 v0, 0x4e20

    invoke-virtual {p1, v0}, Le/t;->setCapacidade(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/16 v0, 0x1d

    invoke-virtual {p1, v0}, Le/t;->setPais(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1, v0}, Le/t;->setTecNac(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/16 v1, 0xb9

    invoke-virtual {p1, v1}, Le/t;->setVid(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    new-instance p1, Lcomponents/cg;

    invoke-direct {p1}, Lcomponents/cg;-><init>()V

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {p1, v0}, Lcomponents/cg;->setPais(I)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1, v0}, Lcomponents/cg;->c(Le/t;)V

    sget-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityEditorTeam;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onClickApagarTudo(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->fmApagarTudo(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickCopy(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Hs:Z

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityFileManager;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClickDelJog(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0}, Lcomponents/o;->th()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/g;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Excluir "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " deste time?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v4, "Excluir jogador"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/brasfoot/v2028/RcDelJog;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/RcDelJog;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    const-string v4, "Excluir"

    invoke-virtual {v3, v4, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string v4, "Cancelar"

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v3}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method

.method public onClickDelT(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {p1}, Lcomponents/p;->th()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/cg;

    invoke-virtual {v0}, Lcomponents/cg;->vt()Le/t;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcomponents/cg;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b0071

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v2}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClickEJog(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hf:Z

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->th()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->th()I

    move-result p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0}, Lcomponents/o;->th()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/g;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pR()V

    :cond_0
    return-void
.end method

.method public onClickEdit(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    sput-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Hr:Z

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {p1}, Lcomponents/p;->th()I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/cg;

    invoke-virtual {v0}, Lcomponents/cg;->vt()Le/t;

    move-result-object v0

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcomponents/cg;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    :cond_0
    sget-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityEditorTeam;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public onClickEditListaJog(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    sput-object p1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Hr:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->th()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcomponents/cg;

    invoke-virtual {v1}, Lcomponents/cg;->vt()Le/t;

    move-result-object v1

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    sput-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcomponents/cg;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hw:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Lcomponents/o;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, p0, p0}, Lcomponents/o;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pU()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0}, Lcomponents/o;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {v0, p1}, Lcomponents/o;->dm(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le/g;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    :cond_1
    return-void
.end method

.method public onClickElencos(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->elencosAsk(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickElencoAnoEditor(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/ElencoAno;->menuAno(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickFotosElenco(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le/t;->getFileRef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/FotosDownload;->baixarDesteTime(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "Abra um time primeiro."

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v1, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    return-void
.end method

.method public onClickFotosMenu(Landroid/view/View;)V
    .locals 5

    :try_start_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcomponents/p;->th()I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcomponents/cg;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcomponents/cg;->vt()Le/t;

    move-result-object v3

    if-eqz v3, :cond_0

    sput-object v3, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    invoke-virtual {v3}, Le/t;->getFileRef()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/FotosDownload;->baixarMenu(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    :try_start_2
    const-string v1, "N\u00e3o consegui abrir o download de fotos. Tente de novo."

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    return-void
.end method

.method public onClickImportJog(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->showImportarJogadores(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickImportar(Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/brasfoot/v2028/ImpClick;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/ImpClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Lcom/brasfoot/v2028/ImpClick;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public onClickInstall(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Hs:Z

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/brasfoot/v2028/ActivityInstall;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClickPontos(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pcMenu()V

    return-void
.end method

.method public onClickResetUm(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->edResetUm(Lcom/brasfoot/v2028/ActivityEditor;)V

    return-void
.end method

.method public onClickSaveJ(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    if-eqz v0, :cond_t7semnome

    invoke-virtual {v0}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/EdT7;->guardaNomeJog(Ljava/lang/String;)V

    :cond_t7semnome
    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pS()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pT()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hf:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x34

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hw:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    invoke-virtual {p1}, Lcomponents/o;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    invoke-virtual {p1}, Landroid/widget/ListView;->deferNotifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pP()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    if-eqz p1, :cond_t7semfoto

    invoke-virtual {p1}, Le/g;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/EdT7;->fotoSeRenomeou(Landroid/content/Context;Ljava/lang/String;)V

    :cond_t7semfoto
    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->avisoElencoEditor(Lcom/brasfoot/v2028/ActivityEditor;)V

    :cond_1
    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pU()V

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :cond_2
    return-void
.end method

.method public onClickTm(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmAuto(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickTmLiga(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmLiga(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickTmReset(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->tmReset(Landroid/app/Activity;)V

    return-void
.end method

.method public onClickTransfJog(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->banTransfOpen(Lcom/brasfoot/v2028/ActivityEditor;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f07000c

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->setContentView(I)V

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Hs:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hb:Ljava/util/ArrayList;

    const v0, 0x7f0600e3

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    const v0, 0x7f0601a0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    const v0, 0x7f06019f

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->FD:Landroid/widget/ListView;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$1;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/ActivityEditor$1;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x7f0600bb

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    const v0, 0x7f06024e

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Spinner;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pC()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$2;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/ActivityEditor$2;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, 0x7f06024d

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Spinner;

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    :goto_0
    invoke-static {}, La/z;->lj()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hb:Ljava/util/ArrayList;

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2}, Lcomponents/bz;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2, p0}, Lcomponents/bz;->f(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    new-instance v6, Lcomponents/aw;

    const v2, 0x7f070066

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hb:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcomponents/aw;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-virtual {p1, v6}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {p1 .. p1}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    const p1, 0x7f060255

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GI:Landroid/widget/Spinner;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pD()V

    const p1, 0x7f06023f

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hi:Landroid/widget/Spinner;

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pN()V

    const p1, 0x7f060240

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    const p1, 0x7f060241

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    const p1, 0x7f060075

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hm:Landroid/widget/CheckBox;

    const p1, 0x7f060076

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    const p1, 0x7f06007c

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ho:Landroid/widget/CheckBox;

    new-instance p1, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "TeamsAndroid"

    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, "Escudos"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pM()V

    const p1, 0x7f06046b

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iput-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    invoke-static {p0}, Lcom/brasfoot/v2028/EdCarga;->pw(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->rkMarkEditor(Landroid/content/Context;)V

    return-void
.end method

.method public onRosterImported()V
    .locals 2

    const-string v0, "BRASDBG"

    const-string v1, "refresh_ok"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hw:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GZ:Lcomponents/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcomponents/o;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pU()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pP()V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hg:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ViewFlipper;->setDisplayedChild(I)V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    check-cast v0, Lcom/brasfoot/v2028/MainActivity;

    iget-object v0, v0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    check-cast v0, Lcom/brasfoot/v2028/MainActivity;

    iget-object v0, v0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/b;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MainActivity;->Cy:Landroid/app/Activity;

    check-cast v0, Lcom/brasfoot/v2028/MainActivity;

    iget-object v0, v0, Lcom/brasfoot/v2028/MainActivity;->JP:Lcom/brasfoot/v2028/b;

    invoke-virtual {v0}, Lcom/brasfoot/v2028/b;->dismiss()V

    :cond_0
    sget-boolean v0, Lcom/brasfoot/v2028/ActivityEditor;->Hr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    if-nez v0, :cond_1

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityEditor;->Hr:Z

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pP()V

    invoke-static {p0}, Lcom/brasfoot/v2028/EdT7;->refresca(Lcom/brasfoot/v2028/ActivityEditor;)V

    :cond_1
    sget-boolean v0, Lcom/brasfoot/v2028/ActivityEditor;->Hs:Z

    if-eqz v0, :cond_2

    sput-boolean v1, Lcom/brasfoot/v2028/ActivityEditor;->Hs:Z

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->finish()V

    :cond_2
    return-void
.end method

.method public oncliCkaddJog(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {p1}, Le/t;->getJogadores()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    const/16 v1, 0x34

    if-lt p1, v1, :cond_0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0b0156

    invoke-virtual {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_0
    iput-boolean v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hf:Z

    const/4 p1, 0x0

    sput-boolean p1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    new-instance v1, Le/g;

    invoke-direct {v1}, Le/g;-><init>()V

    iput-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v2, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v2}, Le/t;->getPais()I

    move-result v2

    invoke-virtual {v1, v2}, Le/g;->setPais(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Le/g;->setIdade(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1, p1}, Le/g;->setPosicao(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1, p1}, Le/g;->setCr1(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1, v0}, Le/g;->setCr2(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0, p1}, Le/g;->setLado(I)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pR()V

    return-void
.end method

.method public pM()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    new-instance v0, Lcomponents/p;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p0}, Lcomponents/p;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$3;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/ActivityEditor$3;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->iniciaCargaPropria()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pO()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pMfim()V

    return-void
.end method

.method public pMfim()V
    .locals 2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hc:Landroid/widget/ListView;

    sget v1, Lcom/brasfoot/v2028/ActivityEditor;->Hz:I

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setSelection(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0, v1}, Lcomponents/p;->dm(I)V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->GY:Lcomponents/p;

    invoke-virtual {v0}, Lcomponents/p;->notifyDataSetChanged()V

    return-void
.end method

.method public pOcarga()V
    .locals 0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pO()V

    return-void
.end method

.method public pP()V
    .locals 6

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    invoke-virtual {v1}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setNome(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    invoke-virtual {v1}, Le/t;->getPais()I

    move-result v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setPais(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hq:Le/t;

    invoke-virtual {v1}, Le/t;->getNivel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcomponents/cg;->setNivel(I)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v0}, Lcomponents/cg;->vu()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hu:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/brasfoot/v2028/ActivityEditor;->Hu:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ban"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v3}, Le/t;->getPais()I

    move-result v3

    invoke-virtual {v1, v3}, Lcomponents/cg;->setPais(I)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v1, v0}, Lcomponents/cg;->ak(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v3}, Le/t;->getNome()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcomponents/cg;->setNome(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->oN:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-direct {p0, v1}, Lcom/brasfoot/v2028/ActivityEditor;->b(Le/t;)V

    invoke-virtual {p0, v0, v2}, Lcom/brasfoot/v2028/ActivityEditor;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1

    new-instance v3, Ljava/io/ObjectOutputStream;

    invoke-direct {v3, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hd:Le/t;

    invoke-virtual {v3, v4}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    sget-boolean v1, Lcom/brasfoot/v2028/ActivityEditor;->Ht:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    array-length v3, v1

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hp:Lcomponents/cg;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcomponents/cg;->setPath(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_2
    return-void
.end method

.method public pT()Z
    .locals 5

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v1}, Le/g;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hh:Landroid/widget/EditText;

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Le/g;->setNome(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hi:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getIdade()I

    move-result v4

    if-eq v3, v4, :cond_1

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hi:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v0, v3}, Le/g;->setIdade(I)V

    const/4 v0, 0x1

    :cond_1
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->GI:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getLado()I

    move-result v4

    if-eq v3, v4, :cond_2

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->GI:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setLado(I)V

    const/4 v0, 0x1

    :cond_2
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getPosicao()I

    move-result v4

    if-eq v3, v4, :cond_3

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->GH:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setPosicao(I)V

    const/4 v0, 0x1

    :cond_3
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getPosicao()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getCr1()I

    move-result v4

    if-eq v3, v4, :cond_4

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setCr1(I)V

    const/4 v0, 0x1

    :cond_4
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getCr2()I

    move-result v4

    if-eq v3, v4, :cond_7

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    :goto_1
    invoke-virtual {v0, v3}, Le/g;->setCr2(I)V

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getPosicao()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getCr1()I

    move-result v4

    if-eq v3, v4, :cond_6

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hk:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v0, v3}, Le/g;->setCr1(I)V

    const/4 v0, 0x1

    :cond_6
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getCr2()I

    move-result v4

    if-eq v3, v4, :cond_7

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hl:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    goto :goto_1

    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->getPais()I

    move-result v4

    invoke-static {v4}, La/g;->aA(I)I

    move-result v4

    if-eq v3, v4, :cond_8

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v3}, La/g;->aB(I)I

    move-result v3

    if-ltz v3, :cond_8

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hj:Landroid/widget/Spinner;

    invoke-virtual {v3}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v3

    invoke-static {v3}, La/g;->aB(I)I

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setPais(I)V

    const/4 v0, 0x1

    :cond_8
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->isTopMundial()Z

    move-result v4

    if-eq v3, v4, :cond_9

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hn:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setTopMundial(Z)V

    const/4 v0, 0x1

    :cond_9
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hm:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    iget-object v4, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v4}, Le/g;->isEstrela()Z

    move-result v4

    if-eq v3, v4, :cond_a

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Hm:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-virtual {v0, v3}, Le/g;->setEstrela(Z)V

    const/4 v0, 0x1

    :cond_a
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ho:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getStatus()I

    move-result v3

    if-nez v3, :cond_b

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0, v2}, Le/g;->setStatus(I)V

    return v2

    :cond_b
    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ho:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v3}, Le/g;->getStatus()I

    move-result v3

    if-ne v3, v2, :cond_c

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->He:Le/g;

    invoke-virtual {v0, v1}, Le/g;->setStatus(I)V

    return v2

    :cond_c
    move v2, v0

    return v2
.end method

.method public pV(I)V
    .locals 1

    iput p1, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroIndex:I

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->applyFilter()V

    return-void
.end method

.method public pW()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-static {v1}, La/g;->aB(I)I

    move-result v2

    sget-object v3, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v3, v3, v2

    const/4 v4, 0x0

    aget v3, v3, v4

    const/4 v4, 0x1

    if-lt v3, v4, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$8;

    invoke-direct {v1}, Lcom/brasfoot/v2028/ActivityEditor$8;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->filtroPaises:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "Todos"

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Lcom/brasfoot/v2028/ActivityEditor;->Hv:[[I

    aget-object v6, v6, v5

    const/4 v7, 0x0

    aget v6, v6, v7

    invoke-static {v5}, La/g;->aA(I)I

    move-result v7

    invoke-static {}, La/g;->gg()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcomponents/bz;

    invoke-virtual {v8}, Lcomponents/bz;->getNome()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " times)"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, p0, Lcom/brasfoot/v2028/ActivityEditor;->Ha:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lcom/brasfoot/v2028/GfxCore;->edFiltroPatch(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v10, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAf:Landroid/widget/Spinner;

    move-object v3, v1

    move-object v4, v2

    new-instance v6, Lcomponents/aw;

    const v2, 0x7f070066

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcomponents/aw;-><init>(Landroid/content/Context;ILjava/util/ArrayList;Ljava/util/ArrayList;Z)V

    invoke-virtual {v10, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    invoke-static/range {v10 .. v10}, Lcom/brasfoot/v2028/GfxCore;->spinClaro(Landroid/widget/Spinner;)V

    new-instance v0, Lcom/brasfoot/v2028/ActivityEditor$7;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/ActivityEditor$7;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v10, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    const v0, 0x7f06046d

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/ActivityEditor;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->HAg:Landroid/widget/EditText;

    new-instance v1, Lcom/brasfoot/v2028/ActivityEditor$11;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/ActivityEditor$11;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public pcApply()V
    .locals 4

    sget-object v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEdit:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->pcInit()V

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->pcPremioInit()V

    sget v2, Lcom/brasfoot/v2028/ActivityEditor;->pcEditIndex:I

    invoke-static {v2, v1}, Lcom/brasfoot/v2028/ActivityEditor;->pcSetCur(II)V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->pcSave(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pcMenu()V

    :catch_0
    :cond_0
    return-void
.end method

.method public pcMenu()V
    .locals 6

    const/4 v0, -0x1

    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcCountry:I

    sput v0, Lcom/brasfoot/v2028/ActivityEditor;->pcEstado:I

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Pontos"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/brasfoot/v2028/ActivityEditor$13;

    invoke-direct {v3, p0, v1}, Lcom/brasfoot/v2028/ActivityEditor$13;-><init>(Lcom/brasfoot/v2028/ActivityEditor;I)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/Button;

    invoke-direct {v2, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const-string v3, "Premiacoes"

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/brasfoot/v2028/ActivityEditor$13;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/brasfoot/v2028/ActivityEditor$13;-><init>(Lcom/brasfoot/v2028/ActivityEditor;I)V

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/GfxCore;->pcTitleWrap(Landroid/app/Activity;Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lcom/brasfoot/v2028/ActivityEditor$12;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/ActivityEditor$12;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    sput-object v2, Lcom/brasfoot/v2028/ActivityEditor;->pcAdapter:Lcom/brasfoot/v2028/ActivityEditor$12;

    new-instance v3, Lcom/brasfoot/v2028/ActivityEditor$9;

    invoke-direct {v3, p0}, Lcom/brasfoot/v2028/ActivityEditor$9;-><init>(Lcom/brasfoot/v2028/ActivityEditor;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {v1}, Lcom/brasfoot/v2028/GfxCore;->skinShow(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const v0, 0x7f05019c

    invoke-virtual {v5, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v4}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/widget/ListView;->setBackgroundResource(I)V

    return-void
.end method

.method public run()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaThread:Ljava/lang/Thread;

    if-eq v0, v1, :cond_3

    iget v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaFase:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/brasfoot/v2028/ActivityEditor;->cargaFim()V

    return-void

    :cond_0
    if-nez v0, :cond_2

    sget-boolean v0, Lcom/brasfoot/v2028/EdCarga;->carregando:Z

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "carga do Editor passou de 60s (watchdog fechou o dialogo)"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaProg:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_1
    const-string v0, "A carga dos times est\u00e1 demorando. Voc\u00ea pode voltar e reabrir o Editor; se ficar, a lista aparece quando terminar."

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityEditor;->pOcarga()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/brasfoot/v2028/CrashLogger;->log(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/brasfoot/v2028/ActivityEditor;->cargaFase:I

    invoke-virtual {p0, p0}, Lcom/brasfoot/v2028/ActivityEditor;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
