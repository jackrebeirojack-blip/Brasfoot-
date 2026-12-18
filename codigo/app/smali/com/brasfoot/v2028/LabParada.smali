.class public final Lcom/brasfoot/v2028/LabParada;
.super Ljava/lang/Object;
.source "LabParada.java"


# static fields
.field static final MINUTO:I = 0x19

.field static fJg:Ljava/lang/reflect/Field;

.field static fPw:Ljava/lang/reflect/Field;

.field static fYo:Ljava/lang/reflect/Field;

.field static fYq:Ljava/lang/reflect/Field;

.field static final feita:[Z

.field static jogo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "La/t;",
            ">;"
        }
    .end annotation
.end field

.field static mJanela:Ljava/lang/reflect/Method;

.field public static volatile pausado:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    .line 29
    new-array v0, v0, [Z

    sput-object v0, Lcom/brasfoot/v2028/LabParada;->feita:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static log(Ljava/lang/String;)V
    .locals 3

    const-string v0, "LAB parada: "

    .line 33
    :try_start_0
    const-string v1, "BRASDBG"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static mostra(Landroid/app/Activity;La/t;II)V
    .locals 10

    .line 70
    const-string v0, "   "

    .line 0
    const-string v1, "Parada t\u00e9cnica  \u00b7  "

    .line 70
    :try_start_0
    const-string v4, "\ud83d\udca7"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "\' do "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\u00ba tempo"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Hora da \u00e1gua"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-virtual {p1}, La/t;->ji()La/ac;

    move-result-object p3

    invoke-virtual {p3}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jD()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "  x  "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jF()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, La/t;->jj()La/ac;

    move-result-object p1

    invoke-virtual {p1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, "agua"

    const/4 v3, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/brasfoot/v2028/LabUi;->cartao(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/brasfoot/v2028/LabUi$Cartao;

    move-result-object p1

    .line 72
    const-string p2, "Rel\u00f3gio parado. Aproveite para trocar jogadores ou ajustar a t\u00e1tica."

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabUi;->texto(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    const/16 p3, 0x11

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 73
    const-string p2, "Mexer no time"

    new-instance p3, Lcom/brasfoot/v2028/LabParada$1;

    invoke-direct {p3, p1, p0}, Lcom/brasfoot/v2028/LabParada$1;-><init>(Lcom/brasfoot/v2028/LabUi$Cartao;Landroid/app/Activity;)V

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, p2, v0, v1, p3}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 79
    const-string p2, "Seguir o jogo"

    new-instance p3, Lcom/brasfoot/v2028/LabParada$2;

    invoke-direct {p3, p1, p0}, Lcom/brasfoot/v2028/LabParada$2;-><init>(Lcom/brasfoot/v2028/LabUi$Cartao;Landroid/app/Activity;)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v0, p3}, Lcom/brasfoot/v2028/LabUi;->botao(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;IILjava/lang/Runnable;)Landroid/widget/TextView;

    .line 80
    const-string p2, "Desligar: Prefer\u00eancias \u203a Novidades \u203a Parada t\u00e9cnica"

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/LabUi;->nota(Lcom/brasfoot/v2028/LabUi$Cartao;Ljava/lang/String;)Landroid/widget/TextView;

    .line 81
    iget-object p1, p1, Lcom/brasfoot/v2028/LabUi$Cartao;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "mostra erro "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/LabParada;->segue(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method

.method static prepara()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 36
    sget-object v0, Lcom/brasfoot/v2028/LabParada;->fPw:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    return-void

    .line 37
    :cond_0
    const-class v0, Lcom/brasfoot/v2028/ActivityJogo;

    .line 38
    const-string v1, "pw"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/LabParada;->fPw:Ljava/lang/reflect/Field;

    const-string v1, "yo"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/LabParada;->fYo:Ljava/lang/reflect/Field;

    const-string v1, "Jg"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/LabParada;->fJg:Ljava/lang/reflect/Field;

    const-string v1, "yq"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lcom/brasfoot/v2028/LabParada;->fYq:Ljava/lang/reflect/Field;

    .line 39
    sget-object v1, Lcom/brasfoot/v2028/LabParada;->fPw:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v1, Lcom/brasfoot/v2028/LabParada;->fYo:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v1, Lcom/brasfoot/v2028/LabParada;->fJg:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    sget-object v1, Lcom/brasfoot/v2028/LabParada;->fYq:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x2

    .line 40
    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    const-string v3, "d"

    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/LabParada;->mJanela:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-void
.end method

.method public static relogio(Landroid/app/Activity;)Z
    .locals 10

    .line 45
    const-string v0, " "

    .line 0
    const-string v1, "parada aos "

    .line 45
    sget-boolean v2, Lcom/brasfoot/v2028/LabParada;->pausado:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    .line 47
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/LabParada;->prepara()V

    .line 48
    sget-object v4, Lcom/brasfoot/v2028/LabParada;->fPw:Ljava/lang/reflect/Field;

    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v3, :cond_1

    if-eq v4, v5, :cond_1

    return v2

    .line 50
    :cond_1
    sget-object v6, Lcom/brasfoot/v2028/LabParada;->fYo:Ljava/lang/reflect/Field;

    invoke-virtual {v6, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    .line 51
    sget-object v7, Lcom/brasfoot/v2028/LabParada;->fJg:Ljava/lang/reflect/Field;

    invoke-virtual {v7, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/t;

    .line 52
    sget-object v8, Lcom/brasfoot/v2028/LabParada;->jogo:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_2

    .line 53
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_3

    :cond_2
    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v8, Lcom/brasfoot/v2028/LabParada;->jogo:Ljava/lang/ref/WeakReference;

    sget-object v8, Lcom/brasfoot/v2028/LabParada;->feita:[Z

    aput-boolean v2, v8, v5

    aput-boolean v2, v8, v3

    .line 54
    :cond_3
    sget-object v8, Lcom/brasfoot/v2028/LabParada;->feita:[Z

    aget-boolean v9, v8, v4

    if-nez v9, :cond_9

    const/16 v9, 0x19

    if-lt v6, v9, :cond_9

    const/16 v9, 0x28

    if-le v6, v9, :cond_4

    goto/16 :goto_0

    .line 55
    :cond_4
    aput-boolean v3, v8, v4

    .line 56
    invoke-static {v7}, Lcom/brasfoot/v2028/LabArbitro;->doisHumanos(La/t;)Z

    move-result v8

    if-eqz v7, :cond_9

    .line 57
    sget-object v9, Lcom/brasfoot/v2028/LabParada;->fYq:Ljava/lang/reflect/Field;

    invoke-virtual {v9, p0}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v7}, Lcom/brasfoot/v2028/LabArbitro;->vale(La/t;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v8, :cond_9

    :cond_5
    sget-boolean v9, Lcom/brasfoot/v2028/LabArbitro;->foraAtivo:Z

    if-eqz v9, :cond_6

    if-nez v8, :cond_6

    goto :goto_0

    .line 58
    :cond_6
    invoke-static {v5}, Lcom/brasfoot/v2028/LabPrefs;->on(I)Z

    move-result v5

    if-nez v5, :cond_7

    return v2

    .line 59
    :cond_7
    sget-boolean v5, Lcom/brasfoot/v2028/LabArbitro;->pausado:Z

    if-nez v5, :cond_9

    sget-boolean v5, Lcom/brasfoot/v2028/LabVestiario;->pausado:Z

    if-nez v5, :cond_9

    sget-boolean v5, Lcom/brasfoot/v2028/GfxCore;->varPaused:Z

    if-nez v5, :cond_9

    sget-boolean v5, Lcom/brasfoot/v2028/GfxCore;->penPaused:Z

    if-eqz v5, :cond_8

    goto :goto_0

    .line 60
    :cond_8
    sput-boolean v3, Lcom/brasfoot/v2028/LabParada;->pausado:Z

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\' do "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00ba tempo: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->ji()La/ac;

    move-result-object v1

    invoke-virtual {v1}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->jD()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->jF()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, La/t;->jj()La/ac;

    move-result-object v0

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    .line 62
    invoke-static {p0, v7, v4, v6}, Lcom/brasfoot/v2028/LabParada;->mostra(Landroid/app/Activity;La/t;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :cond_9
    :goto_0
    return v2

    :catchall_0
    move-exception p0

    .line 64
    sput-boolean v2, Lcom/brasfoot/v2028/LabParada;->pausado:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "relogio erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    return v2
.end method

.method static segue(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    .line 86
    sput-boolean v0, Lcom/brasfoot/v2028/LabParada;->pausado:Z

    if-eqz p0, :cond_0

    .line 87
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, Lcom/brasfoot/v2028/ActivityJogo;

    invoke-virtual {p0}, Lcom/brasfoot/v2028/ActivityJogo;->nj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "segue erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/LabParada;->log(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
