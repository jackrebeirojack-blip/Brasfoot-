.class public Lcom/brasfoot/v2028/SorteioMM;
.super Ljava/lang/Object;
.source "SorteioMM.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/SorteioMM$Reg;,
        Lcom/brasfoot/v2028/SorteioMM$Linha;,
        Lcom/brasfoot/v2028/SorteioMM$Chave;
    }
.end annotation


# static fields
.field static final cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "La/ac;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static copaAno:I

.field static fWE:Ljava/lang/reflect/Field;

.field static jogo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static mostrando:Z

.field static final regs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/SorteioMM$Reg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 200
    sput v0, Lcom/brasfoot/v2028/SorteioMM;->copaAno:I

    .line 535
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/SorteioMM;->cache:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 2

    .line 373
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 374
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p1, 0x11

    .line 375
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p1, 0xc

    .line 376
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lcom/brasfoot/v2028/SorteioMM;->fundo(III)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static check(Landroid/app/Activity;)V
    .locals 14

    const/4 v0, 0x0

    .line 154
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/NomesAquece;->vai()V

    .line 155
    invoke-static {}, Lcom/brasfoot/v2028/SorteioMM;->trocaDeJogo()V

    .line 156
    sget-boolean v1, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    if-nez v1, :cond_11

    if-nez p0, :cond_0

    goto/16 :goto_5

    .line 157
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SorteioMM;->testeChave(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 158
    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/Diretoria;->teste(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 159
    :cond_2
    invoke-static {p0}, Lcom/brasfoot/v2028/SorteioMM;->copaAntesDaEstreia(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 161
    :cond_3
    sget-object v1, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 163
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v3, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    if-nez v3, :cond_4

    .line 165
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v3, 0x0

    .line 166
    :try_start_2
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, La/af;->li()La/ac;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_5
    move-object v4, v3

    .line 167
    :goto_0
    :try_start_3
    invoke-static {}, Lcom/brasfoot/v2028/SorteioMM;->proximo()La/t;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    .line 168
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v7

    if-eq v7, v4, :cond_6

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v7, v4, :cond_7

    :cond_6
    const/4 v7, 0x1

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    :goto_1
    const/4 v8, -0x1

    .line 173
    :try_start_4
    sget-object v9, Lc/a;->TF:La/b;

    invoke-virtual {v9}, La/b;->dd()I

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v10, Lc/a;->TF:La/b;

    invoke-virtual {v10}, La/b;->db()I

    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_1
    const/4 v9, -0x1

    .line 174
    :catchall_2
    :goto_2
    :try_start_6
    sget-object v10, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/brasfoot/v2028/SorteioMM$Reg;

    .line 175
    iget-boolean v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    if-eqz v12, :cond_9

    goto :goto_3

    .line 176
    :cond_9
    iget v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->anoReg:I

    if-ltz v12, :cond_b

    if-ltz v8, :cond_b

    iget v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->anoReg:I

    if-ne v12, v8, :cond_a

    iget v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->diaReg:I

    sub-int v12, v9, v12

    const/4 v13, 0x2

    if-gt v12, v13, :cond_a

    iget v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->diaReg:I

    if-ge v9, v12, :cond_b

    :cond_a
    iput-boolean v6, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    goto :goto_3

    :cond_b
    if-eqz v2, :cond_c

    .line 177
    iget-object v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-nez v3, :cond_8

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    .line 178
    iget-object v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    if-eqz v7, :cond_8

    .line 180
    iget-object v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    iget-object v12, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-nez v3, :cond_8

    :goto_4
    move-object v3, v11

    goto :goto_3

    .line 182
    :cond_d
    iput-boolean v6, v11, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    goto :goto_3

    :cond_e
    if-nez v3, :cond_f

    .line 184
    monitor-exit v1

    return-void

    .line 185
    :cond_f
    iput-boolean v6, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    .line 186
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 188
    :try_start_7
    sput-boolean v6, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    .line 189
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/brasfoot/v2028/SorteioMM$1;

    invoke-direct {v2, p0, v3}, Lcom/brasfoot/v2028/SorteioMM$1;-><init>(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;)V

    const-wide/16 v3, 0x2bc

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_6

    .line 164
    :cond_10
    :try_start_8
    monitor-exit v1

    return-void

    :catchall_3
    move-exception p0

    .line 186
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_11
    :goto_5
    return-void

    :catchall_4
    move-exception p0

    .line 192
    sput-boolean v0, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sorteioMM check erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method static copaAntesDaEstreia(Landroid/app/Activity;)Z
    .locals 9

    const-string v0, "sorteio da Copa antes da estreia "

    const/4 v1, 0x0

    .line 205
    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    .line 206
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {v3}, La/af;->li()La/ac;

    move-result-object v3

    .line 208
    :goto_0
    invoke-static {}, Lcom/brasfoot/v2028/SorteioMM;->proximo()La/t;

    move-result-object v5

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    if-eqz v5, :cond_b

    .line 209
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v6

    if-eq v6, v3, :cond_1

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v6

    if-eq v6, v3, :cond_1

    goto/16 :goto_5

    .line 210
    :cond_1
    invoke-virtual {v2}, La/b;->db()I

    move-result v3

    .line 211
    sget v6, Lcom/brasfoot/v2028/SorteioMM;->copaAno:I

    if-ne v6, v3, :cond_2

    return v1

    .line 212
    :cond_2
    invoke-virtual {v2}, La/b;->fe()Ld/o;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v6, v4

    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {v2}, Ld/o;->getFaseGrupos()Ld/q;

    move-result-object v6

    .line 214
    :goto_1
    invoke-virtual {v5}, La/t;->jb()La/al;

    move-result-object v7

    if-eqz v6, :cond_b

    if-nez v7, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v8, 0x1

    if-eq v7, v6, :cond_6

    if-ne v7, v2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_8

    .line 217
    invoke-virtual {v7}, La/al;->getNome()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ld/q;->getNome()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_4
    if-nez v2, :cond_9

    return v1

    .line 219
    :cond_9
    invoke-virtual {v6}, Ld/q;->xy()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 220
    invoke-virtual {v5}, La/t;->ji()La/ac;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, La/t;->jj()La/ac;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_5

    .line 221
    :cond_a
    sput v3, Lcom/brasfoot/v2028/SorteioMM;->copaAno:I

    .line 222
    const-string v2, "com.brasfoot.v2028.RcSortOpenV"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Landroid/app/Activity;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v8

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v6, 0x7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    aput-object v6, v5, v8

    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 223
    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-interface {p0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 224
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v8

    :cond_b
    :goto_5
    return v1

    :catchall_0
    move-exception p0

    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "copaAntesDaEstreia erro "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1
.end method

.method static donoEhCopaNacional(Ld/x;)Z
    .locals 2

    .line 119
    :try_start_0
    sget-object v0, Lcom/brasfoot/v2028/SorteioMM;->fWE:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Ld/x;

    const-string v1, "WE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/SorteioMM;->fWE:Ljava/lang/reflect/Field;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 120
    :cond_0
    sget-object v0, Lcom/brasfoot/v2028/SorteioMM;->fWE:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, La/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    const/4 p0, 0x0

    return p0
.end method

.method static faseNome(I)Ljava/lang/String;
    .locals 2

    sparse-switch p0, :sswitch_data_0

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fase de "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 67
    :sswitch_0
    const-string p0, "64 avos de final"

    return-object p0

    .line 70
    :sswitch_1
    const-string p0, "2\u00aa fase"

    return-object p0

    .line 66
    :sswitch_2
    const-string p0, "32 avos de final"

    return-object p0

    .line 71
    :sswitch_3
    const-string p0, "3\u00aa fase"

    return-object p0

    .line 65
    :sswitch_4
    const-string p0, "16 avos de final"

    return-object p0

    .line 69
    :sswitch_5
    const-string p0, "1\u00aa fase"

    return-object p0

    .line 72
    :sswitch_6
    const-string p0, "4\u00aa fase"

    return-object p0

    .line 64
    :sswitch_7
    const-string p0, "Oitavas de final"

    return-object p0

    .line 63
    :sswitch_8
    const-string p0, "Quartas de final"

    return-object p0

    .line 62
    :sswitch_9
    const-string p0, "Semifinal"

    return-object p0

    .line 61
    :sswitch_a
    const-string p0, "Final"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_a
        0x4 -> :sswitch_9
        0x8 -> :sswitch_8
        0x10 -> :sswitch_7
        0x18 -> :sswitch_6
        0x1c -> :sswitch_5
        0x20 -> :sswitch_4
        0x30 -> :sswitch_3
        0x40 -> :sswitch_2
        0x58 -> :sswitch_1
        0x80 -> :sswitch_0
    .end sparse-switch
.end method

.method static fundo(III)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 230
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    int-to-float p0, p1

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p2, :cond_0

    const/4 p0, 0x2

    .line 231
    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v0
.end method

.method public static menuBtn(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 612
    :cond_0
    :try_start_0
    const-string v0, "\ud83c\udfb1 MATA-MATAS (sorteios recentes)"

    const v1, -0xc8b8b1

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/SorteioMM;->botao(Landroid/app/Activity;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 613
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 614
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 615
    new-instance v2, Lcom/brasfoot/v2028/SorteioMM$7;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/SorteioMM$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 617
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sorteioMM menuBtn erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V
    .locals 32

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move/from16 v13, p2

    .line 237
    new-instance v12, Landroid/app/Dialog;

    const v0, 0x103000a

    invoke-direct {v12, v15, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/16 v0, 0x10

    .line 238
    invoke-static {v15, v0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v0

    .line 239
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 240
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 241
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->fundoTela(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xc

    .line 242
    invoke-static {v15, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v0, v0, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 244
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v5, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v5, :cond_0

    const-string v5, "\ud83c\udfb1 SORTEIO \u2014 "

    goto :goto_0

    :cond_0
    const-string v5, "\ud83d\uddc2\ufe0f CHAVEAMENTO \u2014 "

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->comp:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x163885

    .line 246
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41900000    # 18.0f

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v7, 0x11

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const v8, 0x3cf5c28f    # 0.03f

    .line 247
    invoke-static {v0, v8}, Lcom/brasfoot/v2028/Ui;->espaco(Landroid/widget/TextView;F)V

    .line 248
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 249
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 250
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->fase:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " \u00b7 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v6, :cond_1

    const-string v9, "finalistas"

    goto :goto_1

    :cond_1
    const-string v9, "classificados"

    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    iget-object v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, ""

    if-lez v9, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v10

    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    iget-boolean v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->idaVolta:Z

    if-eqz v9, :cond_3

    const-string v10, "\n\ud83c\udfe0 = decide em casa (jogo de volta)"

    goto :goto_3

    :cond_3
    iget-object v9, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v6, :cond_4

    const-string v10, "\nJogo \u00fanico"

    :cond_4
    :goto_3
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 250
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x6623190e

    .line 253
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41480000    # 12.5f

    invoke-virtual {v0, v6, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x0

    const v9, 0x3f933333    # 1.15f

    invoke-virtual {v0, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v8, 0x4

    .line 254
    invoke-static {v15, v8}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    const/16 v9, 0xa

    invoke-static {v15, v9}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v8, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 255
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 256
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 257
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const v9, -0x33163885    # -1.2256764E8f

    const v4, 0xe9c77b

    filled-new-array {v4, v9, v4}, [I

    move-result-object v4

    invoke-direct {v8, v10, v4}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v15, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v4, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 259
    invoke-static {v15, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 260
    invoke-virtual {v1, v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 264
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 266
    invoke-virtual {v8, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v4, 0x34

    .line 267
    invoke-static {v15, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    .line 268
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 270
    iget-boolean v0, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v0, :cond_5

    const-string v0, "\ud83c\udfb1\nA urna est\u00e1 pronta"

    goto :goto_4

    :cond_5
    const-string v0, "\ud83d\uddc2\ufe0f"

    :goto_4
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v4, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 272
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 273
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x70

    invoke-static {v15, v0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v7, v9, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 274
    invoke-static {v15, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 275
    invoke-virtual {v1, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 278
    invoke-virtual {v0, v11}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 279
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 280
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 281
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 282
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La/af;->li()La/ac;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    :goto_5
    move-object/from16 v31, v2

    move-object v2, v0

    move-object/from16 v0, v31

    goto :goto_7

    :catchall_0
    nop

    goto :goto_6

    :catchall_1
    nop

    const/4 v0, 0x0

    :goto_6
    move-object v2, v0

    const/4 v0, 0x0

    .line 287
    :goto_7
    iget-object v5, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int/2addr v5, v6

    .line 288
    new-array v9, v5, [Lcom/brasfoot/v2028/SorteioMM$Linha;

    .line 291
    iget-boolean v11, v14, Lcom/brasfoot/v2028/SorteioMM$Reg;->fixo:Z

    if-eqz v11, :cond_7

    if-lt v5, v6, :cond_7

    const/16 v11, 0x8

    if-gt v5, v11, :cond_7

    new-instance v11, Lcom/brasfoot/v2028/SorteioMM$Chave;

    invoke-direct {v11, v15, v14, v2, v0}, Lcom/brasfoot/v2028/SorteioMM$Chave;-><init>(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;)V

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    if-eqz v11, :cond_8

    .line 293
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v28, v0

    .line 294
    const-string v0, "\ud83d\uddc2\ufe0f Chaveamento at\u00e9 a final  \u00b7  os dois lados da chave"

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x163885

    .line 295
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41500000    # 13.0f

    move-object/from16 v29, v2

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x6

    .line 296
    invoke-static {v15, v0}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 297
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v6, -0x1

    invoke-direct {v0, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 299
    invoke-static {v15, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 300
    invoke-virtual {v3, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v15}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 302
    const-string v2, "Jogos"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x163885

    .line 303
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v2, 0x6

    .line 304
    invoke-static {v15, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 305
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_9

    :cond_8
    move-object/from16 v28, v0

    move-object/from16 v29, v2

    :goto_9
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v5, :cond_9

    .line 308
    new-instance v2, Lcom/brasfoot/v2028/SorteioMM$Linha;

    invoke-direct {v2, v15, v0}, Lcom/brasfoot/v2028/SorteioMM$Linha;-><init>(Landroid/app/Activity;I)V

    .line 309
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v17, v4

    move-object/from16 v19, v7

    const/4 v4, -0x2

    const/4 v7, -0x1

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v4, 0x6

    .line 310
    invoke-static {v15, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 311
    iget-object v7, v2, Lcom/brasfoot/v2028/SorteioMM$Linha;->box:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v7, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    aput-object v2, v9, v0

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v17

    move-object/from16 v7, v19

    goto :goto_a

    :cond_9
    move-object/from16 v17, v4

    move-object/from16 v19, v7

    .line 315
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    .line 316
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xa

    .line 317
    invoke-static {v15, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v7, v2, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 318
    const-string v2, "Pular \u23ed"

    const/4 v3, 0x1

    invoke-static {v15, v2, v3}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v6

    .line 319
    const-string v2, "Fechar"

    const/4 v3, 0x2

    invoke-static {v15, v2, v3}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    .line 320
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x30

    move-object/from16 v16, v8

    invoke-static {v15, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v8, 0x8

    .line 321
    invoke-static {v15, v8}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 322
    invoke-virtual {v0, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 323
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x30

    invoke-static {v15, v8}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-direct {v2, v7, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 326
    invoke-virtual {v12, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 327
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 328
    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8}, Landroid/os/Handler;-><init>()V

    .line 329
    filled-new-array {v7}, [I

    move-result-object v18

    .line 330
    new-array v3, v0, [Ljava/lang/Runnable;

    .line 331
    new-instance v2, Lcom/brasfoot/v2028/SorteioMM$2;

    move-object/from16 v21, v28

    move-object v0, v2

    move-object v1, v8

    move-object/from16 v22, v2

    move-object/from16 v20, v29

    move-object v2, v3

    move-object v15, v3

    move v3, v5

    move-object/from16 v30, v4

    move-object v4, v9

    move/from16 v23, v5

    move-object/from16 v5, p1

    move-object/from16 v24, v6

    move-object/from16 v6, v20

    const/16 v25, 0x0

    move-object/from16 v7, v21

    move-object/from16 v26, v8

    move-object v8, v11

    move-object/from16 v27, v9

    move-object/from16 v9, v17

    move-object/from16 v28, v10

    move-object/from16 v10, v16

    move-object/from16 v25, v11

    const/16 v29, 0x0

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object/from16 v12, p0

    move-object/from16 v13, v28

    move-object/from16 v14, v24

    invoke-direct/range {v0 .. v14}, Lcom/brasfoot/v2028/SorteioMM$2;-><init>(Landroid/os/Handler;[Ljava/lang/Runnable;I[Lcom/brasfoot/v2028/SorteioMM$Linha;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;Lcom/brasfoot/v2028/SorteioMM$Chave;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout$LayoutParams;Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 342
    new-instance v13, Lcom/brasfoot/v2028/SorteioMM$3;

    move-object v0, v13

    move-object/from16 v1, v19

    move-object/from16 v2, v18

    move/from16 v3, v23

    move-object/from16 v4, v22

    move-object/from16 v8, v17

    move-object/from16 v9, v16

    move-object/from16 v10, v27

    move-object/from16 v11, v25

    move-object/from16 v12, v26

    invoke-direct/range {v0 .. v12}, Lcom/brasfoot/v2028/SorteioMM$3;-><init>(Landroid/app/Dialog;[IILjava/lang/Runnable;Lcom/brasfoot/v2028/SorteioMM$Reg;La/ac;La/ac;Landroid/widget/TextView;Landroid/widget/ImageView;[Lcom/brasfoot/v2028/SorteioMM$Linha;Lcom/brasfoot/v2028/SorteioMM$Chave;Landroid/os/Handler;)V

    aput-object v13, v15, v29

    .line 360
    new-instance v0, Lcom/brasfoot/v2028/SorteioMM$4;

    move-object/from16 v1, v22

    invoke-direct {v0, v1}, Lcom/brasfoot/v2028/SorteioMM$4;-><init>(Ljava/lang/Runnable;)V

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 361
    new-instance v0, Lcom/brasfoot/v2028/SorteioMM$5;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Lcom/brasfoot/v2028/SorteioMM$5;-><init>(Landroid/app/Dialog;)V

    move-object/from16 v3, v30

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    new-instance v0, Lcom/brasfoot/v2028/SorteioMM$6;

    move-object/from16 v3, p0

    move/from16 v4, p2

    move-object v6, v15

    move-object/from16 v5, v26

    invoke-direct {v0, v5, v6, v4, v3}, Lcom/brasfoot/v2028/SorteioMM$6;-><init>(Landroid/os/Handler;[Ljava/lang/Runnable;ZLandroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 368
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    if-eqz v4, :cond_a

    .line 369
    aget-object v0, v6, v29

    const-wide/16 v1, 0x384

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_b

    :cond_a
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_b
    return-void
.end method

.method static poeEscudo(Landroid/widget/ImageView;La/ac;)Z
    .locals 7

    .line 539
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/SorteioMM;->trocaDeJogo()V

    .line 540
    sget-object v0, Lcom/brasfoot/v2028/SorteioMM;->cache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    .line 542
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 543
    invoke-virtual {p1}, La/ac;->lx()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 545
    new-instance v4, Ljava/io/File;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 546
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_2

    .line 548
    invoke-virtual {p1, v2}, La/ac;->f(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 549
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    :cond_3
    instance-of p1, v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return v0

    .line 552
    :cond_4
    instance-of p1, v1, Ljava/lang/Integer;

    if-eqz p1, :cond_5

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_5
    const/4 p1, 0x0

    .line 554
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    return p0
.end method

.method static proximo()La/t;
    .locals 1

    .line 197
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ActivityMainTeam;->qV()La/t;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static recentes(Landroid/app/Activity;)V
    .locals 5

    .line 621
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 622
    sget-object v1, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_0

    sget-object v4, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SorteioMM$Reg;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 624
    const-string v0, "Nenhum sorteio de mata-mata desde que o jogo foi aberto."

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    .line 627
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    .line 628
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-boolean v4, v4, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v4, :cond_2

    const-string v4, "\ud83c\udfb1 "

    goto :goto_2

    :cond_2
    const-string v4, "\ud83d\uddc2\ufe0f "

    :goto_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-object v4, v4, Lcom/brasfoot/v2028/SorteioMM$Reg;->comp:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u00b7 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SorteioMM$Reg;

    iget-object v4, v4, Lcom/brasfoot/v2028/SorteioMM$Reg;->fase:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 629
    :cond_3
    new-instance v2, Landroid/app/AlertDialog$Builder;

    invoke-direct {v2, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v3, "Sorteios recentes"

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/brasfoot/v2028/SorteioMM$8;

    invoke-direct {v3, p0, v0}, Lcom/brasfoot/v2028/SorteioMM$8;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    .line 630
    invoke-virtual {v2, v1, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const-string v0, "Fechar"

    const/4 v1, 0x0

    .line 632
    invoke-virtual {p0, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :catchall_0
    move-exception p0

    .line 622
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    throw p0

    :goto_4
    goto :goto_3
.end method

.method public static registra(Ld/x;Ljava/util/ArrayList;I)V
    .locals 1

    const/4 v0, 0x0

    .line 78
    invoke-static {p0, p1, p2, v0}, Lcom/brasfoot/v2028/SorteioMM;->registra(Ld/x;Ljava/util/ArrayList;IZ)V

    return-void
.end method

.method public static registra(Ld/x;Ljava/util/ArrayList;IZ)V
    .locals 9

    .line 82
    invoke-static {}, Lcom/brasfoot/v2028/SorteioMM;->trocaDeJogo()V

    if-eqz p0, :cond_17

    if-eqz p1, :cond_17

    .line 84
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto/16 :goto_b

    .line 85
    :cond_0
    invoke-virtual {p0}, Ld/x;->yo()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 86
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 87
    :goto_1
    invoke-static {p0}, Lcom/brasfoot/v2028/SorteioMM;->donoEhCopaNacional(Ld/x;)Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_3

    if-nez p2, :cond_3

    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v4, :cond_3

    invoke-static {p1}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 91
    :cond_3
    new-instance v5, Lcom/brasfoot/v2028/SorteioMM$Reg;

    invoke-direct {v5}, Lcom/brasfoot/v2028/SorteioMM$Reg;-><init>()V

    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, La/ac;

    if-eqz v8, :cond_4

    iget-object v8, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    check-cast v7, La/ac;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 93
    :cond_5
    iget-object v6, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v0, :cond_6

    return-void

    .line 94
    :cond_6
    invoke-virtual {p0}, Ld/x;->getNome()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-nez v6, :cond_8

    :cond_7
    :try_start_1
    invoke-virtual {p0}, Ld/x;->xG()La/al;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, La/al;->getNome()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    nop

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    .line 96
    :try_start_2
    const-string v0, "Mata-mata"

    :cond_9
    iput-object v0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->comp:Ljava/lang/String;

    .line 97
    iget-object v0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Lcom/brasfoot/v2028/SorteioMM;->faseNome(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->fase:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 99
    :try_start_3
    iget-object v0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v6, 0x20

    if-ne v0, v6, :cond_a

    invoke-virtual {p0}, Ld/x;->ypRaw()I

    move-result v0

    if-ne v0, v4, :cond_a

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->cdbIs(Ld/x;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "5\u00aa fase"

    iput-object v0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->fase:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    nop

    :cond_a
    :goto_4
    if-eqz v3, :cond_c

    if-nez p2, :cond_b

    .line 100
    :try_start_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lt p0, v4, :cond_d

    :cond_b
    :goto_5
    const/4 p0, 0x1

    goto :goto_6

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0}, Ld/x;->nQ()Ld/m;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_5

    :cond_d
    const/4 p0, 0x0

    :goto_6
    iput-boolean p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-eqz v3, :cond_f

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gt p0, v4, :cond_e

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :cond_f
    :goto_7
    iput-boolean v1, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->fixo:Z

    .line 102
    iput-boolean p3, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->idaVolta:Z

    .line 103
    iget-boolean p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    if-nez p0, :cond_12

    if-eqz v3, :cond_10

    const-string p0, "Chave definida no sorteio das quartas"

    goto :goto_8

    :cond_10
    if-eqz p2, :cond_11

    const-string p0, "Cruzamento pela classifica\u00e7\u00e3o"

    goto :goto_8

    :cond_11
    const-string p0, "Chave definida pela fase anterior"

    :goto_8
    iput-object p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_13

    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne p0, v4, :cond_13

    const-string p0, "\u00daltimo sorteio: a chave segue at\u00e9 a final"

    iput-object p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    goto :goto_9

    :cond_13
    if-eqz v3, :cond_14

    if-nez p2, :cond_14

    .line 105
    const-string p0, "Nas quartas tem novo sorteio"

    iput-object p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 106
    :cond_14
    :goto_9
    :try_start_5
    sget-object p0, Lc/a;->TF:La/b;

    if-eqz p0, :cond_15

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->dd()I

    move-result p0

    iput p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->diaReg:I

    sget-object p0, Lc/a;->TF:La/b;

    invoke-virtual {p0}, La/b;->db()I

    move-result p0

    iput p0, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->anoReg:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 107
    :catchall_2
    :cond_15
    :try_start_6
    sget-object p0, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 108
    :try_start_7
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    :goto_a
    sget-object p1, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/16 p3, 0x50

    if-le p2, p3, :cond_16

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_a

    .line 110
    :cond_16
    monitor-exit p0

    goto :goto_b

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "sorteioMM registra erro "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_17
    :goto_b
    return-void
.end method

.method static testeChave(Landroid/app/Activity;)Z
    .locals 11

    const/4 v0, 0x0

    .line 129
    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, ".teste_chave"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x4

    .line 132
    :try_start_1
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/FileReader;

    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 134
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 136
    :cond_1
    new-instance v3, Lcom/brasfoot/v2028/SorteioMM$Reg;

    invoke-direct {v3}, Lcom/brasfoot/v2028/SorteioMM$Reg;-><init>()V

    .line 137
    const-string v4, "Copa de exemplo"

    iput-object v4, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->comp:Ljava/lang/String;

    mul-int/lit8 v4, v2, 0x2

    invoke-static {v4}, Lcom/brasfoot/v2028/SorteioMM;->faseNome(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->fase:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->sorteio:Z

    const/4 v5, 0x1

    iput-boolean v5, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->fixo:Z

    if-le v2, v5, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->idaVolta:Z

    iput-boolean v5, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->visto:Z

    .line 138
    const-string v6, "Chave definida pela fase anterior"

    iput-object v6, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->obs:Ljava/lang/String;

    .line 139
    sget-object v6, Lc/a;->TF:La/b;

    invoke-virtual {v6}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    .line 140
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    iget-object v8, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v9, v4, -0x1

    if-ge v8, v9, :cond_4

    .line 141
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ac;

    if-eq v8, v1, :cond_3

    .line 142
    invoke-virtual {v8}, La/ac;->getPais()I

    move-result v9

    invoke-virtual {v1}, La/ac;->getPais()I

    move-result v10

    if-ne v9, v10, :cond_3

    invoke-virtual {v8}, La/ac;->getDivisao()I

    move-result v9

    invoke-virtual {v1}, La/ac;->getDivisao()I

    move-result v10

    if-ne v9, v10, :cond_3

    iget-object v9, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 144
    :cond_4
    iget-object v6, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v4, v5

    if-ge v6, v4, :cond_5

    return v0

    .line 145
    :cond_5
    iget-object v4, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    iget-object v6, v3, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v2, v5

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v4, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    sput-boolean v5, Lcom/brasfoot/v2028/SorteioMM;->mostrando:Z

    .line 147
    invoke-static {p0, v3, v0}, Lcom/brasfoot/v2028/SorteioMM;->mostra(Landroid/app/Activity;Lcom/brasfoot/v2028/SorteioMM$Reg;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return v5

    :catchall_1
    return v0
.end method

.method static trocaDeJogo()V
    .locals 7

    .line 43
    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    .line 44
    sget-object v1, Lcom/brasfoot/v2028/SorteioMM;->jogo:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-void

    .line 46
    :cond_0
    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 47
    :try_start_1
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_1

    sget-object v2, Lc/a;->TF:La/b;

    invoke-virtual {v2}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 48
    :catchall_0
    :cond_1
    :try_start_2
    sget-object v2, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 49
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    .line 50
    sget-object v4, Lcom/brasfoot/v2028/SorteioMM;->regs:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/brasfoot/v2028/SorteioMM$Reg;

    .line 51
    iget-object v6, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v5, Lcom/brasfoot/v2028/SorteioMM$Reg;->times:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    .line 53
    :cond_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 54
    :try_start_4
    sget-object v1, Lcom/brasfoot/v2028/SorteioMM;->cache:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 55
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/brasfoot/v2028/SorteioMM;->jogo:Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 53
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :goto_2
    return-void
.end method
