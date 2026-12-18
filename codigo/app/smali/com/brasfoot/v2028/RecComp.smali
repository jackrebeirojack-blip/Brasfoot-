.class public final Lcom/brasfoot/v2028/RecComp;
.super Ljava/lang/Object;
.source "RecComp.java"


# static fields
.field static final ANO0:I = 0x7e9

.field static final GOLS:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 32
    const-string v0, "^(.*?)\\s*\\((\\d+)\\s*g"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/RecComp;->GOLS:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abre(Landroid/app/Activity;)V
    .locals 27

    move-object/from16 v0, p0

    .line 93
    const-string v1, ")"

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "FI"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 94
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 95
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    instance-of v4, v2, Landroid/widget/BaseAdapter;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v2, Landroid/widget/BaseAdapter;

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->getCount()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v2, v4}, Landroid/widget/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, La/c;

    if-eqz v8, :cond_0

    check-cast v6, La/c;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 98
    :cond_1
    const-string v2, "Fp"

    const-string v4, "Fv"

    const-string v6, "Fo"

    filled-new-array {v2, v4, v6}, [Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v4, ""

    move-object v8, v4

    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x3

    if-ge v6, v9, :cond_4

    :try_start_1
    aget-object v9, v2, v6

    .line 99
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-lez v10, :cond_2

    goto :goto_2

    .line 101
    :cond_2
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 102
    instance-of v10, v9, Landroid/widget/Spinner;

    if-eqz v10, :cond_3

    move-object v10, v9

    check-cast v10, Landroid/widget/Spinner;

    invoke-virtual {v10}, Landroid/widget/Spinner;->getVisibility()I

    move-result v10

    if-nez v10, :cond_3

    check-cast v9, Landroid/widget/Spinner;

    invoke-virtual {v9}, Landroid/widget/Spinner;->getSelectedView()Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lcom/brasfoot/v2028/RecComp;->texto(Landroid/view/View;)Ljava/lang/String;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 105
    :cond_4
    :goto_2
    :try_start_3
    new-array v2, v3, [Landroid/widget/LinearLayout;

    .line 106
    const-string v6, "Recordes"

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x3c

    if-ge v9, v10, :cond_5

    goto :goto_3

    :cond_5
    const-string v8, "do campeonato da tela"

    :goto_3
    const/4 v9, 0x0

    invoke-static {v0, v9, v6, v8, v2}, Lcom/brasfoot/v2028/Ui;->tela(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;[Landroid/widget/LinearLayout;)Landroid/app/Dialog;

    move-result-object v8

    .line 107
    aget-object v10, v2, v5

    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/16 v6, 0xe

    if-eqz v2, :cond_6

    const-string v1, "Ainda n\u00e3o h\u00e1 campe\u00f5es registrados para este campeonato (no modo \"Por Temporada\")."

    const v2, -0x26000001

    invoke-static {v0, v1, v2, v6, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    return-void

    .line 109
    :cond_6
    new-instance v2, Lcom/brasfoot/v2028/RecComp$3;

    invoke-direct {v2}, Lcom/brasfoot/v2028/RecComp$3;-><init>()V

    invoke-static {v7, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 112
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v9, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v18

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, La/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 114
    :try_start_4
    invoke-virtual/range {v21 .. v21}, La/c;->fu()La/ac;

    move-result-object v22

    if-eqz v22, :cond_7

    invoke-virtual/range {v21 .. v21}, La/c;->fu()La/ac;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    :goto_5
    move-object/from16 v3, v22

    goto :goto_6

    :catchall_1
    const/4 v3, 0x0

    .line 115
    :goto_6
    :try_start_5
    invoke-virtual/range {v21 .. v21}, La/c;->fv()La/ac;

    move-result-object v23

    if-eqz v23, :cond_8

    invoke-virtual/range {v21 .. v21}, La/c;->fv()La/ac;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_7

    :cond_8
    const/16 v23, 0x0

    :goto_7
    move-object/from16 v26, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v26

    goto :goto_8

    :catchall_2
    move-object/from16 v23, v2

    const/4 v2, 0x0

    .line 116
    :goto_8
    :try_start_6
    invoke-static {v11, v3}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v13, v3}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V

    if-eqz v3, :cond_b

    .line 117
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    if-eqz v2, :cond_9

    add-int/lit8 v17, v17, 0x1

    move/from16 v2, v17

    goto :goto_9

    :cond_9
    move-object v9, v3

    const/4 v2, 0x1

    :goto_9
    if-le v2, v5, :cond_a

    move v5, v2

    move/from16 v17, v5

    move-object/from16 v18, v3

    goto :goto_a

    :cond_a
    move/from16 v17, v2

    .line 118
    :cond_b
    :goto_a
    :try_start_7
    invoke-virtual/range {v21 .. v21}, La/c;->fz()La/af;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, La/af;->gN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 120
    :catchall_3
    :cond_c
    :try_start_8
    invoke-virtual/range {v21 .. v21}, La/c;->fw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, La/c;->fy()I

    move-result v3

    if-eqz v2, :cond_f

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_f

    .line 122
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    move-object/from16 v24, v4

    :try_start_9
    sget-object v4, Lcom/brasfoot/v2028/RecComp;->GOLS:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v25

    if-eqz v25, :cond_d

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    if-gtz v3, :cond_e

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_b

    :cond_d
    move-object/from16 v25, v2

    .line 123
    :cond_e
    :goto_b
    invoke-static {v15, v2}, Lcom/brasfoot/v2028/RecComp;->soma(Ljava/util/HashMap;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-le v3, v6, :cond_10

    :try_start_a
    invoke-virtual/range {v21 .. v21}, La/c;->db()I

    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    add-int/lit16 v4, v4, 0x7e9

    move-object/from16 v20, v2

    move v6, v3

    move/from16 v19, v4

    goto :goto_c

    :catchall_4
    move-object/from16 v20, v2

    move v6, v3

    goto :goto_c

    :catchall_5
    :cond_f
    move-object/from16 v24, v4

    :catchall_6
    :cond_10
    :goto_c
    move-object/from16 v2, v23

    move-object/from16 v4, v24

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_11
    move-object/from16 v24, v4

    .line 127
    :try_start_b
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 128
    const-string v3, "RESUMO"

    const v4, -0x163885

    move-object/from16 v16, v8

    const/4 v8, 0x1

    const/16 v9, 0xe

    invoke-static {v0, v3, v4, v9, v8}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 129
    const-string v3, "Edi\u00e7\u00f5es com campe\u00e3o registrado"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "  ("

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/c;

    invoke-virtual {v8}, La/c;->db()I

    move-result v8

    add-int/lit16 v8, v8, 0x7e9

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_12

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u2013"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v17, 0x1

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/c;

    invoke-virtual {v9}, La/c;->db()I

    move-result v9

    add-int/lit16 v9, v9, 0x7e9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :cond_12
    move-object/from16 v8, v24

    :goto_d
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/brasfoot/v2028/RecComp;->linha(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    const-string v3, "Clubes campe\u00f5es diferentes"

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v2, v3, v4}, Lcom/brasfoot/v2028/RecComp;->linha(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 131
    const-string v3, " \u00b7 "

    const/4 v4, 0x1

    if-le v5, v4, :cond_13

    :try_start_c
    const-string v4, "Maior sequ\u00eancia de t\u00edtulos"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v18

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " seguidos"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v2, v4, v5}, Lcom/brasfoot/v2028/RecComp;->linha(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-lez v6, :cond_14

    .line 132
    const-string v4, "Recorde de gols numa edi\u00e7\u00e3o"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v20

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " gols ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v19

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v4, v1}, Lcom/brasfoot/v2028/RecComp;->linha(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_14
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 134
    const-string v3, "\ud83c\udfc6 MAIS T\u00cdTULOS"

    invoke-static {v11}, Lcom/brasfoot/v2028/RecComp;->ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, " t\u00edt."

    const/16 v6, 0x8

    move-object/from16 v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/RecComp;->bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 135
    const-string v3, "\ud83e\udd48 MAIS VICES"

    invoke-static {v12}, Lcom/brasfoot/v2028/RecComp;->ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "x"

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/RecComp;->bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 136
    const-string v3, "\ud83c\udfdf MAIS FINAIS (t\u00edtulos + vices)"

    invoke-static {v13}, Lcom/brasfoot/v2028/RecComp;->ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "x"

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/RecComp;->bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 137
    const-string v3, "\ud83d\udc54 T\u00c9CNICOS MAIS CAMPE\u00d5ES"

    invoke-static {v14}, Lcom/brasfoot/v2028/RecComp;->ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, " t\u00edt."

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/RecComp;->bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 138
    const-string v3, "\u26bd MAIS VEZES ARTILHEIRO"

    invoke-static {v15}, Lcom/brasfoot/v2028/RecComp;->ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "x"

    const/4 v6, 0x5

    move-object/from16 v1, p0

    move-object v2, v10

    invoke-static/range {v1 .. v6}, Lcom/brasfoot/v2028/RecComp;->bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 139
    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->show()V

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "rec comp: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " edicoes, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " campeoes"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "rec comp erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_e
    return-void
.end method

.method static bloco(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/widget/LinearLayout;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "[I>;>;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    .line 71
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 72
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/SafMulti;->cartao(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v3, 0xe

    const v4, -0x163885

    const/4 v5, 0x1

    move-object/from16 v6, p2

    .line 73
    invoke-static {v0, v6, v4, v3, v5}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 74
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    move/from16 v7, p5

    if-ge v6, v7, :cond_5

    .line 75
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v8, v3, v9, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 76
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "\u00ba  "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const v11, -0x26000001

    if-nez v6, :cond_1

    const/4 v12, -0x1

    goto :goto_1

    :cond_1
    const v12, -0x26000001

    :goto_1
    if-nez v6, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    const/high16 v14, 0x41580000    # 13.5f

    invoke-static {v0, v9, v12, v14, v13}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v9

    .line 77
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v3

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, p4

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v6, :cond_3

    const v11, -0x163885

    :cond_3
    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    invoke-static {v0, v9, v11, v14, v6}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IFZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 79
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v6, v10

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, p1

    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static botao(Landroid/app/Activity;)V
    .locals 9

    .line 37
    const-string v0, "reccomp"

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "btCampRanking"

    const-string v3, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_5

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/widget/LinearLayout;

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 40
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    return-void

    .line 42
    :cond_2
    const-string v3, "\ud83d\udcca Recordes"

    const/4 v4, 0x1

    invoke-static {p0, v3, v4}, Lcom/brasfoot/v2028/Ui;->botao(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    .line 43
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 44
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v3, v5, v7, v0, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 45
    new-instance v0, Lcom/brasfoot/v2028/RecComp$1;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/RecComp$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    :cond_3
    if-eqz v2, :cond_4

    .line 47
    move-object v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v4, :cond_4

    .line 48
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41200000    # 10.0f

    .line 49
    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, v6, v7, v5, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 50
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    add-int/2addr p0, v4

    invoke-virtual {v2, v3, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rec comp botao erro "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method static linha(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 85
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v2, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const v2, -0x6623190e

    const/16 v3, 0xd

    .line 86
    invoke-static {p0, p2, v2, v3, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p2, -0x1

    const/4 v1, 0x1

    .line 87
    invoke-static {p0, p3, p2, v3, v1}, Lcom/brasfoot/v2028/CaixaTec;->tv(Landroid/content/Context;Ljava/lang/String;IIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method static ordena(Ljava/util/HashMap;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;)",
            "Ljava/util/ArrayList<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "[I>;>;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    new-instance p0, Lcom/brasfoot/v2028/RecComp$2;

    invoke-direct {p0}, Lcom/brasfoot/v2028/RecComp$2;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method static soma(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    aget p1, v0, p0

    add-int/2addr p1, v1

    aput p1, v0, p0

    :cond_2
    :goto_0
    return-void
.end method

.method static texto(Landroid/view/View;)Ljava/lang/String;
    .locals 4

    .line 56
    instance-of v0, p0, Landroid/widget/TextView;

    const-string v1, ""

    if-eqz v0, :cond_1

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_0
    return-object v1

    .line 57
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/brasfoot/v2028/RecComp;->texto(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method
