.class public Lcom/brasfoot/v2028/Carreira;
.super Ljava/lang/Object;
.source "Carreira.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/Carreira$Maleta;
    }
.end annotation


# static fields
.field static final AMARELO:I = -0x163885

.field static final B80:I = -0x33000001

.field static final BG:I = -0xf2eee9

.field static final CINZA:I = -0x55211e1f

.field static final TAG:Ljava/lang/String; = "carreiraTab"

.field static selNome:Ljava/lang/String;

.field static final grade:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/Carreira;->grade:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static abre(Landroid/app/Activity;)V
    .locals 1

    # Abertura normal: parte do tecnico da vez.
    const/4 v0, 0x0

    sput-object v0, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    invoke-static {p0}, Lcom/brasfoot/v2028/Carreira;->abreTela(Landroid/app/Activity;)V

    return-void
.end method

.method public static abreDe(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    # T3.5 item 64: abre a PARTE do tecnico escolhido
    # pelo nome no resultado (Minha carreira dele).
    sput-object p1, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    invoke-static {p1}, Lcom/brasfoot/v2028/CaixaTec;->selecionaCaixa(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/brasfoot/v2028/Carreira;->abreTela(Landroid/app/Activity;)V

    return-void
.end method

.method static abreTela(Landroid/app/Activity;)V
    .locals 4

    .line 131
    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->garante()V

    const/4 v0, 0x1

    .line 132
    new-array v0, v0, [Landroid/widget/LinearLayout;

    .line 133
    new-instance v1, Lcom/brasfoot/v2028/Carreira$4;

    const v2, 0x1030009

    invoke-direct {v1, p0, v2, p0, v0}, Lcom/brasfoot/v2028/Carreira$4;-><init>(Landroid/content/Context;ILandroid/app/Activity;[Landroid/widget/LinearLayout;)V

    .line 142
    new-instance v2, Lcom/brasfoot/v2028/Carreira$5;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/Carreira$5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 145
    const-string v2, "Minha carreira"

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3, v0}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    const/4 v2, 0x0

    .line 146
    aget-object v0, v0, v2

    .line 147
    invoke-static {p0, v1, v0}, Lcom/brasfoot/v2028/Carreira;->monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V

    .line 148
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 149
    const-string p0, "carreira aberta"

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carreira tela erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static divTxt(La/ac;)Ljava/lang/String;
    .locals 2

    .line 254
    const-string v0, ""

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->div(La/ac;)I

    move-result p0

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\u00aa divis\u00e3o"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method static historico(Landroid/app/Activity;La/af;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 268
    :cond_0
    :try_start_0
    const-string v0, "com.brasfoot.v2028.MainActivity"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "NZ"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.brasfoot.v2028.ActivityTecnico"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 270
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "carreira historico erro "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 7

    .line 258
    const-string p1, "\ud83d\udcec"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, -0xb56f1e

    const v2, -0xb56f1e

    goto :goto_0

    :cond_0
    const-string p1, "\ud83d\udcbc"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, -0x163885

    const v2, -0x163885

    goto :goto_0

    :cond_1
    const-string p1, "\ud83c\udfe2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, -0xd05ca2

    const v2, -0xd05ca2

    goto :goto_0

    :cond_2
    const-string p1, "\ud83d\udd0e"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, -0x648401

    const v2, -0x648401

    goto :goto_0

    .line 259
    :cond_3
    const-string p1, "\ud83d\udd53"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, -0x60bd

    const/16 v2, -0x60bd

    goto :goto_0

    :cond_4
    const p1, -0x75644d

    const v2, -0x75644d

    .line 260
    :goto_0
    sget-object p1, Lcom/brasfoot/v2028/Carreira;->grade:Ljava/util/ArrayList;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Ui;->azulejoMenu(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static monta(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;)V
    .locals 21

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    .line 154
    invoke-virtual/range {p2 .. p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 155
    # T3.5 item 64: se veio pelo nome escolhido no
    # resultado, cabecalho/numeros sao DELE; senao, do
    # tecnico da vez como sempre.
    sget-object v9, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    if-eqz v9, :monta_padrao

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :monta_padrao

    invoke-static {v9}, Lcom/brasfoot/v2028/CaixaTec;->tecnicoPorNome(Ljava/lang/String;)La/af;

    move-result-object v9

    if-nez v9, :cond_0

    :monta_padrao
    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {v9}, La/af;->hE()La/ac;

    move-result-object v0

    .line 159
    :goto_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 160
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->cardDestaque(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 161
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v3, 0x10

    .line 162
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xc

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    .line 165
    :try_start_0
    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 166
    invoke-static {v4, v0}, Lcom/brasfoot/v2028/SorteioMM;->poeEscudo(Landroid/widget/ImageView;La/ac;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 167
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x34

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v7, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-direct {v5, v11, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 168
    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v5, v10, v10, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 169
    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 166
    :cond_1
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "sem escudo"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    nop

    .line 172
    :cond_2
    :goto_1
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 173
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 174
    const-string v5, "T\u00e9cnico"

    invoke-static {v7, v5}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v9, :cond_3

    .line 175
    invoke-virtual {v9}, La/af;->gN()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/16 v6, 0x15

    const/4 v12, -0x1

    invoke-static {v7, v5, v12, v6, v11}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v0, :cond_4

    .line 176
    const-string v5, "Sem clube"

    goto :goto_2

    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/brasfoot/v2028/Carreira;->divTxt(La/ac;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const v13, -0x163885

    const/16 v14, 0xd

    .line 177
    invoke-static {v7, v5, v13, v14, v10}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 178
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v10, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/16 v16, 0x3

    .line 180
    const-string v5, "%"

    const/16 v17, 0x2

    if-eqz v9, :cond_8

    .line 181
    invoke-virtual {v9}, La/af;->mX()I

    move-result v2

    invoke-virtual {v9}, La/af;->mY()I

    move-result v4

    invoke-virtual {v9}, La/af;->mZ()I

    move-result v14

    .line 182
    :try_start_1
    invoke-virtual {v9}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v18

    if-nez v18, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, La/af;->mA()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    :goto_3
    const/16 v18, 0x0

    .line 183
    :goto_4
    :try_start_2
    invoke-static {v9}, Lcom/brasfoot/v2028/ClubesDisp;->nota(La/af;)I

    move-result v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    const/16 v19, 0x0

    .line 184
    :goto_5
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 185
    invoke-static {v7, v3}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v3

    const/4 v13, 0x4

    invoke-static {v7, v13}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v12, v10, v3, v10, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 186
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "reputa\u00e7\u00e3o"

    filled-new-array {v3, v6}, [Ljava/lang/String;

    move-result-object v20

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v15, "jogos"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    sub-int v3, v2, v4

    sub-int/2addr v3, v14

    invoke-static {v4, v3, v2}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "aproveit."

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v14, "t\u00edtulos"

    filled-new-array {v4, v14}, [Ljava/lang/String;

    move-result-object v4

    new-array v14, v13, [[Ljava/lang/String;

    aput-object v20, v14, v10

    aput-object v6, v14, v11

    aput-object v2, v14, v17

    aput-object v4, v14, v16

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v13, :cond_7

    .line 188
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v10, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v2, :cond_6

    const/4 v4, 0x6

    .line 189
    invoke-static {v7, v4}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4, v10, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 190
    :cond_6
    aget-object v4, v14, v2

    aget-object v15, v4, v10

    aget-object v4, v4, v11

    const v6, -0x163885

    invoke-static {v7, v15, v4, v6}, Lcom/brasfoot/v2028/Ui;->azulejo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v12, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 192
    :cond_7
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-eqz v0, :cond_8

    .line 195
    :try_start_3
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/CarteiraTec;->salario(La/ac;La/af;)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    const/4 v0, 0x0

    .line 196
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\ud83d\udcb0 Sal\u00e1rio "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    int-to-long v3, v0

    invoke-static {v3, v4}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/m\u00eas"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, -0x33000001    # -1.3421772E8f

    const/high16 v3, 0x41480000    # 12.5f

    invoke-static {v7, v0, v2, v3, v10}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    .line 197
    invoke-static {v7, v2}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v10, v2, v10, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 198
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 201
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    invoke-static {v7, v8}, Lcom/brasfoot/v2028/Marcos;->cartoes(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 205
    sget-object v0, Lcom/brasfoot/v2028/Carreira;->grade:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 206
    sget-object v0, Lcom/brasfoot/v2028/Carreira;->selNome:Ljava/lang/String;

    if-eqz v0, :monta_conta_padrao

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :monta_conta_padrao

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->naoLidasDe(Ljava/lang/String;)I

    move-result v0

    goto :monta_conta_fim

    :monta_conta_padrao
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v0

    :monta_conta_fim

    if-lez v0, :cond_a

    if-ne v0, v11, :cond_9

    .line 207
    const-string v1, "1 mensagem nova"

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mensagens novas"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    const-string v1, "Propostas, pr\u00eamios e relat\u00f3rios"

    :goto_8
    move-object v4, v1

    if-lez v0, :cond_b

    const/4 v6, 0x1

    goto :goto_9

    :cond_b
    const/4 v6, 0x0

    :goto_9
    new-instance v12, Lcom/brasfoot/v2028/Carreira$6;

    invoke-direct {v12, v7}, Lcom/brasfoot/v2028/Carreira$6;-><init>(Landroid/app/Activity;)V

    const-string v2, "\ud83d\udcec"

    const-string v3, "Caixa do t\u00e9cnico"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v13, v5

    move v5, v6

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Saldo "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v1, Lcom/brasfoot/v2028/CarteiraTec;->saldo:J

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u00b7 sal\u00e1rio, b\u00f4nus e investimentos"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lcom/brasfoot/v2028/Carreira$7;

    invoke-direct {v6, v7}, Lcom/brasfoot/v2028/Carreira$7;-><init>(Landroid/app/Activity;)V

    const-string v2, "\ud83d\udcbc"

    const-string v3, "Carteira"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 212
    sget-object v0, Lcom/brasfoot/v2028/SafMulti;->donos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/brasfoot/v2028/SafMulti$Dono;

    .line 213
    iget-object v5, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->clube:Ljava/lang/String;

    invoke-static {v5}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_a

    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 216
    :try_start_4
    invoke-static {v5}, Lcom/brasfoot/v2028/SafMulti;->preco(La/ac;)J

    move-result-wide v5

    iget v4, v4, Lcom/brasfoot/v2028/SafMulti$Dono;->pct:I

    int-to-long v14, v4

    mul-long v5, v5, v14

    const-wide/16 v14, 0x64

    div-long/2addr v5, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    add-long/2addr v1, v5

    goto :goto_b

    :catchall_4
    nop

    :goto_b
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    if-nez v3, :cond_e

    .line 218
    const-string v0, "Compre participa\u00e7\u00e3o em um clube"

    :goto_c
    move-object v4, v0

    goto :goto_e

    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-ne v3, v11, :cond_f

    const-string v3, " clube"

    goto :goto_d

    :cond_f
    const-string v3, " clubes"

    :goto_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u00b7 suas partes valem "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Lcom/brasfoot/v2028/SafMulti;->din(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :goto_e
    new-instance v6, Lcom/brasfoot/v2028/Carreira$8;

    invoke-direct {v6, v7}, Lcom/brasfoot/v2028/Carreira$8;-><init>(Landroid/app/Activity;)V

    const-string v2, "\ud83c\udfe2"

    const-string v3, "Meus clubes"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 220
    new-instance v6, Lcom/brasfoot/v2028/Carreira$9;

    invoke-direct {v6, v7}, Lcom/brasfoot/v2028/Carreira$9;-><init>(Landroid/app/Activity;)V

    const-string v2, "\ud83d\udd0e"

    const-string v3, "Clubes dispon\u00edveis"

    const-string v4, "Quem est\u00e1 sem t\u00e9cnico e quem quer voc\u00ea"

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 222
    sget-object v0, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "Os momentos da sua carreira"

    goto :goto_f

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " momentos \u00b7 \u00faltimo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    sget-object v2, Lcom/brasfoot/v2028/Marcos;->linha:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/Marcos$Ev;

    iget-object v1, v1, Lcom/brasfoot/v2028/Marcos$Ev;->txt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object v4, v0

    new-instance v6, Lcom/brasfoot/v2028/Carreira$10;

    invoke-direct {v6, v7}, Lcom/brasfoot/v2028/Carreira$10;-><init>(Landroid/app/Activity;)V

    const-string v2, "\ud83d\udd53"

    const-string v3, "Linha do tempo"

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 224
    new-instance v6, Lcom/brasfoot/v2028/Carreira$11;

    invoke-direct {v6, v7, v9}, Lcom/brasfoot/v2028/Carreira$11;-><init>(Landroid/app/Activity;La/af;)V

    const-string v2, "\ud83d\udcdc"

    const-string v3, "Hist\u00f3rico do t\u00e9cnico"

    const-string v4, "T\u00edtulos e todas as passagens"

    invoke-static/range {v0 .. v6}, Lcom/brasfoot/v2028/Carreira;->item(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 227
    sget-object v0, Lcom/brasfoot/v2028/Carreira;->grade:Ljava/util/ArrayList;

    invoke-static {v7, v8, v0}, Lcom/brasfoot/v2028/Ui;->grade2(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/util/List;)V

    .line 228
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 230
    invoke-static {v7, v8}, Lcom/brasfoot/v2028/Marcos;->recordes(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    .line 233
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/brasfoot/v2028/CaixaTec;->porClube:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    .line 235
    new-instance v1, Lcom/brasfoot/v2028/Carreira$12;

    invoke-direct {v1}, Lcom/brasfoot/v2028/Carreira$12;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 238
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 239
    const-string v2, "Curr\u00edculo"

    invoke-static {v7, v2}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 240
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 241
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 242
    aget v4, v3, v10

    if-gtz v4, :cond_11

    goto :goto_10

    .line 243
    :cond_11
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x5

    .line 244
    invoke-static {v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v7, v5}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v4, v10, v6, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 245
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v5, 0xe

    const/4 v6, -0x1

    invoke-static {v7, v2, v6, v5, v11}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-direct {v5, v10, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v5, v3, v10

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "J  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v11

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "V "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v17

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "E "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v16

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "D  \u00b7  "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v3, v11

    aget v14, v3, v17

    aget v3, v3, v10

    invoke-static {v5, v14, v3}, Lcom/brasfoot/v2028/CaixaTec;->aprov(III)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    const v5, -0x163885

    invoke-static {v7, v2, v5, v3, v11}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 247
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto/16 :goto_10

    .line 249
    :cond_12
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/CaixaTec;->margem(Landroid/content/Context;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_13
    return-void
.end method

.method public static semClube(Landroid/app/Activity;)Z
    .locals 9

    .line 93
    const-string v0, "carreiraTab_r"

    const/4 v1, 0x0

    # v8 = tecnico da vez sem clube? (retorno original)
    const/4 v8, 0x1

    :try_start_0
    sget-object v2, Lc/a;->TF:La/b;

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userCoach()La/af;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/brasfoot/v2028/GfxCore;->userClub()La/ac;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_0

    # T3.5 item 64: mesmo com o tecnico da vez tendo
    # clube, se OUTRO tecnico sem clube tem convite
    # pendente o botao fica no resultado. Retorna 0
    # p/ nao mudar o fluxo normal do resultado.
    const/4 v8, 0x0

    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->temConvitePendente()Z

    move-result v2

    if-eqz v2, :goto_2

    goto :semclube_botao

    .line 94
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->checa(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catchall_0
    :semclube_botao
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "laytarefas"

    const-string v4, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 97
    :goto_0
    instance-of v3, v2, Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    if-nez v3, :cond_2

    return v8

    .line 98
    :cond_2
    check-cast v2, Landroid/widget/LinearLayout;

    .line 100
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    const-string v5, "carreiraTab_rm"

    if-nez v3, :cond_3

    .line 102
    :try_start_3
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 103
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 104
    :try_start_4
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    :catchall_1
    :try_start_5
    new-instance v0, Lcom/brasfoot/v2028/Carreira$Maleta;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Carreira$Maleta;-><init>(Landroid/content/Context;)V

    .line 106
    invoke-virtual {v0, v5}, Lcom/brasfoot/v2028/Carreira$Maleta;->setTag(Ljava/lang/Object;)V

    .line 107
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    const-string v0, "Convites de trabalho"

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 110
    new-instance v0, Lcom/brasfoot/v2028/Carreira$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Carreira$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 112
    :try_start_6
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 113
    :catchall_2
    :try_start_7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x2

    .line 114
    invoke-static {p0, v6}, Lcom/brasfoot/v2028/CaixaTec;->dp(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v0, v1, v1, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 115
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    sub-int/2addr v6, v4

    .line 116
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v2, v3, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 118
    :cond_3
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/brasfoot/v2028/Carreira$Maleta;

    if-eqz v0, :cond_5

    .line 119
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, v0, Lcom/brasfoot/v2028/Carreira$Maleta;->ponto:Z

    invoke-virtual {v0}, Lcom/brasfoot/v2028/Carreira$Maleta;->invalidate()V

    .line 120
    :cond_5
    sget-boolean v0, Lcom/brasfoot/v2028/CaixaTec;->abrirPend:Z

    if-eqz v0, :cond_6

    .line 121
    sput-boolean v1, Lcom/brasfoot/v2028/CaixaTec;->abrirPend:Z

    .line 122
    new-instance v0, Lcom/brasfoot/v2028/Carreira$3;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Carreira$3;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_6
    return v8

    :cond_7
    :goto_2
    return v1

    :catchall_3
    move-exception p0

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "carreira semClube erro "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return v1
.end method

.method public static tab(Landroid/app/Activity;)V
    .locals 11

    .line 61
    const-string v0, "carreiraTab"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "tab4"

    const-string v4, "id"

    invoke-virtual {v2, v3, v4, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_5

    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    .line 67
    const-string v6, "carreiraTab_m"

    const/4 v7, 0x1

    if-nez v4, :cond_3

    .line 68
    :try_start_1
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, -0xe1e1e2

    .line 71
    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string v9, "material_dark_surface"

    const-string v10, "color"

    invoke-virtual {v8, v9, v10, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :catchall_0
    :cond_2
    :try_start_3
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 73
    new-instance v0, Lcom/brasfoot/v2028/Carreira$Maleta;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Carreira$Maleta;-><init>(Landroid/content/Context;)V

    .line 74
    invoke-virtual {v0, v6}, Lcom/brasfoot/v2028/Carreira$Maleta;->setTag(Ljava/lang/Object;)V

    .line 75
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v1, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    const-string v0, "Carreira"

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 78
    new-instance v0, Lcom/brasfoot/v2028/Carreira$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/Carreira$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v5, v8, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 80
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v3, v4, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    :cond_3
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/brasfoot/v2028/Carreira$Maleta;

    if-eqz p0, :cond_6

    .line 83
    invoke-static {}, Lcom/brasfoot/v2028/CaixaTec;->naoLidas()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-boolean v0, p0, Lcom/brasfoot/v2028/Carreira$Maleta;->ponto:Z

    if-eq v5, v0, :cond_6

    iput-boolean v5, p0, Lcom/brasfoot/v2028/Carreira$Maleta;->ponto:Z

    invoke-virtual {p0}, Lcom/brasfoot/v2028/Carreira$Maleta;->invalidate()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catchall_1
    move-exception p0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "carreira tab erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
