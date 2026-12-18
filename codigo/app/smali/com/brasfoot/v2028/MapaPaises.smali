.class public final Lcom/brasfoot/v2028/MapaPaises;
.super Ljava/lang/Object;
.source "MapaPaises.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/MapaPaises$P;,
        Lcom/brasfoot/v2028/MapaPaises$Vista;,
        Lcom/brasfoot/v2028/MapaPaises$Escolha;
    }
.end annotation


# static fields
.field static final CONT:[Ljava/lang/String;

.field static armadaRef:[Z

.field static atualRef:[I

.field static base:Landroid/graphics/Bitmap;

.field static hit:Landroid/graphics/Bitmap;

.field static janelaArmada:Z

.field static modoJanela:Z

.field static mostraRef:Ljava/lang/Runnable;

.field static painelAct:Landroid/app/Activity;

.field static proximoJanela:Z

.field static sel:[Landroid/graphics/Bitmap;

.field static ultimo:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 39
    const-string v4, "Am\u00e9rica do Norte"

    const-string v5, "Oceania"

    const-string v0, "Europa"

    const-string v1, "Am\u00e9rica do Sul"

    const-string v2, "\u00c1frica"

    const-string v3, "\u00c1sia"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    const/4 v0, -0x2

    .line 40
    sput v0, Lcom/brasfoot/v2028/MapaPaises;->ultimo:I

    const/4 v0, 0x6

    .line 43
    new-array v0, v0, [Landroid/graphics/Bitmap;

    sput-object v0, Lcom/brasfoot/v2028/MapaPaises;->sel:[Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bmp(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v0
.end method

.method public static cont(La/ac;)I
    .locals 2

    const/4 v0, -0x1

    .line 64
    :try_start_0
    invoke-virtual {p0}, La/ac;->iw()I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz p0, :cond_0

    const/4 v1, 0x6

    if-ge p0, v1, :cond_0

    move v0, p0

    :catchall_0
    :cond_0
    return v0
.end method

.method static estiloCont(Landroid/content/Context;Landroid/widget/TextView;Z)V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p2, :cond_0

    const v1, -0xe2a71

    const v2, -0x325fb6

    .line 255
    invoke-static {p0, v1, v2, v0}, Lcom/brasfoot/v2028/Ui;->grad(Landroid/content/Context;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_0

    .line 256
    :cond_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v2, 0x14ffffff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const v3, 0x22ffffff

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 257
    :goto_0
    invoke-static {p0, v1, v0}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    const p0, -0xdce5fb

    goto :goto_1

    :cond_1
    const p0, -0x26000001

    .line 258
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method static flagRes(Landroid/content/Context;I)I
    .locals 4

    const-string v0, "flag_"

    const/4 v1, 0x0

    if-gez p1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "drawable"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p1, v0, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return v1
.end method

.method static janelaLigas(Landroid/app/Activity;Ljava/util/ArrayList;ILcom/brasfoot/v2028/MapaPaises$Escolha;)V
    .locals 12

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v3, :cond_0

    if-ltz p2, :cond_1

    const/4 v4, 0x6

    if-ge p2, v4, :cond_1

    iget v4, v3, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-ne v4, p2, :cond_0

    :cond_1
    iget-object v4, v3, Lcom/brasfoot/v2028/MapaPaises$P;->nome:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v9, "nome"

    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v3, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    const-string v9, "icon"

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/MapaPaises;->flagRes(Landroid/content/Context;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-ltz p2, :cond_3

    const/4 v6, 0x6

    if-ge p2, v6, :cond_3

    sget-object v6, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v6, v6, p2

    goto :goto_1

    :cond_3
    const-string v6, "Todas as ligas"

    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u2014 escolha a liga"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Nenhuma liga deste continente neste jogo."

    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v5, "OK"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    :cond_4
    move-object v3, v4

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "item_liga_janela"

    const-string v8, "layout"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/CharSequence;

    new-instance v6, Lcom/brasfoot/v2028/MapaPaises$7;

    invoke-direct {v6, v1, p3}, Lcom/brasfoot/v2028/MapaPaises$7;-><init>(Ljava/util/ArrayList;Lcom/brasfoot/v2028/MapaPaises$Escolha;)V

    invoke-virtual {v3, v5, v6}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-object v4, v3

    goto :goto_2

    :cond_5
    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string v9, "icon"

    aput-object v9, v6, v8

    const/4 v8, 0x1

    const-string v9, "nome"

    aput-object v9, v6, v8

    const/4 v8, 0x2

    new-array v8, v8, [I

    const/4 v9, 0x0

    const v10, 0x102000e

    aput v10, v8, v9

    const/4 v9, 0x1

    const v10, 0x1020014

    aput v10, v8, v9

    move-object v10, v7

    move v7, v5

    move-object v5, p0

    move-object v11, v8

    move-object v8, v6

    move-object v6, v10

    move-object v9, v11

    new-instance v4, Landroid/widget/SimpleAdapter;

    invoke-direct/range {v4 .. v9}, Landroid/widget/SimpleAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I[Ljava/lang/String;[I)V

    new-instance v6, Lcom/brasfoot/v2028/MapaPaises$7;

    invoke-direct {v6, v1, p3}, Lcom/brasfoot/v2028/MapaPaises$7;-><init>(Ljava/util/ArrayList;Lcom/brasfoot/v2028/MapaPaises$Escolha;)V

    invoke-virtual {v3, v4, v6}, Landroid/app/AlertDialog$Builder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-object v4, v3

    :goto_2
    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    const v9, -0xf2ddc4

    invoke-direct {v8, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v8}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v8, 0x43a00000    # 320.0f

    invoke-static {p0, v8}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v8

    const/4 v9, -0x2

    invoke-virtual {v6, v8, v9}, Landroid/view/Window;->setLayout(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapa janela ligas erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    return-void
.end method

.method static linhaPais(Landroid/app/Activity;Lcom/brasfoot/v2028/MapaPaises$P;ZLcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/view/View;
    .locals 11

    .line 263
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x10

    .line 264
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 265
    invoke-static {p0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    .line 266
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v1, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 267
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p2, :cond_0

    const v2, 0x22e9c77b

    goto :goto_0

    :cond_0
    const v2, 0x10ffffff

    .line 268
    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    if-eqz p2, :cond_1

    const v5, 0x66e9c77b

    goto :goto_1

    :cond_1
    const v5, 0x1fffffff

    :goto_1
    invoke-virtual {v1, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 269
    invoke-static {p0, v1, v2}, Lcom/brasfoot/v2028/Ui;->toque(Landroid/content/Context;Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 270
    iget v1, p1, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/MapaPaises;->flagRes(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    .line 272
    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 273
    :try_start_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 274
    :catchall_0
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 275
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {p0, v6}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {p0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-direct {v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 276
    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v4, v4, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 277
    invoke-virtual {v0, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    :cond_2
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 280
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 281
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 282
    iget-object v7, p1, Lcom/brasfoot/v2028/MapaPaises$P;->nome:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41780000    # 15.5f

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v7, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 283
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 284
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 285
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    if-eqz p2, :cond_3

    const-string p2, "Seu pa\u00eds \u00b7 "

    goto :goto_2

    :cond_3
    move-object p2, v8

    :goto_2
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    const-string v9, " clubes"

    if-ne p2, v5, :cond_4

    const-string p2, " clube"

    goto :goto_3

    :cond_4
    move-object p2, v9

    :goto_3
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-ltz p2, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v8, " \u00b7 "

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    iget v10, p1, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    aget-object v8, v8, v10

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const p2, -0x6623190e

    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 288
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p2, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 290
    const-string p0, "\u203a"

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41b00000    # 22.0f

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const p0, -0x163885

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 292
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 293
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p1, Lcom/brasfoot/v2028/MapaPaises$P;->nome:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p1, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 294
    new-instance p0, Lcom/brasfoot/v2028/MapaPaises$6;

    invoke-direct {p0, p3, p1}, Lcom/brasfoot/v2028/MapaPaises$6;-><init>(Lcom/brasfoot/v2028/MapaPaises$Escolha;Lcom/brasfoot/v2028/MapaPaises$P;)V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static marcarContinente(Landroid/app/Activity;I)V
    .locals 3

    if-eqz p0, :cond_0

    if-ltz p1, :cond_0

    const/4 v0, 0x6

    if-ge p1, v0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->painelAct:Landroid/app/Activity;

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->atualRef:[I

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->mostraRef:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/brasfoot/v2028/MapaPaises;->armadaRef:[Z

    if-eqz v2, :cond_0

    :try_start_0
    const/4 v0, 0x0

    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->atualRef:[I

    aput p1, v1, v0

    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->armadaRef:[Z

    aput-boolean v0, v1, v0

    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->mostraRef:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x1

    sget-object v1, Lcom/brasfoot/v2028/MapaPaises;->armadaRef:[Z

    aput-boolean p1, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :cond_0
    :goto_0
    return-void
.end method

.method public static nomePais(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 58
    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/RcShop;->paisName(Landroid/app/Activity;I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/brasfoot/v2028/GfxCore;->banPaisNome(I)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    nop

    :cond_1
    :goto_1
    if-eqz p0, :cond_3

    .line 60
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p0

    :cond_3
    :goto_2
    return-object p2
.end method

.method public static painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/MapaPaises$P;",
            ">;II",
            "Lcom/brasfoot/v2028/MapaPaises$Escolha;",
            ")",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 p1, v0

    :cond_0
    sget-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->proximoJanela:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->proximoJanela:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->janelaArmada:Z

    move-object/from16 v0, p0

    move/from16 v11, p2

    .line 141
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v13, 0x1

    .line 142
    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 143
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 144
    invoke-virtual {v12, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 145
    invoke-static/range {p0 .. p0}, Lcom/brasfoot/v2028/Ui;->card(Landroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    :try_start_0
    new-instance v1, Lcom/brasfoot/v2028/MapaPaises$1;

    invoke-direct {v1, v11}, Lcom/brasfoot/v2028/MapaPaises$1;-><init>(I)V

    move-object/from16 v14, p1

    invoke-static {v14, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v15, 0x6

    .line 154
    new-array v10, v15, [I

    .line 155
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v2, :cond_1

    iget v3, v2, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-ltz v3, :cond_1

    iget v3, v2, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-ge v3, v15, :cond_1

    iget v2, v2, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    aget v3, v10, v2

    add-int/2addr v3, v13

    aput v3, v10, v2

    goto :goto_0

    .line 157
    :cond_2
    const-string v1, "Escolha pelo mapa"

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->rotulo(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 158
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 159
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41480000    # 12.5f

    .line 160
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, -0x6623190e

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    const-string v1, "Toque num continente para ver os pa\u00edses dele."

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 162
    invoke-static {v0, v1}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    const/4 v8, 0x0

    invoke-virtual {v9, v8, v1, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 163
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 165
    new-instance v7, Lcom/brasfoot/v2028/MapaPaises$Vista;

    invoke-direct {v7, v0}, Lcom/brasfoot/v2028/MapaPaises$Vista;-><init>(Landroid/content/Context;)V

    .line 166
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v5, -0x1

    invoke-direct {v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x7

    .line 168
    new-array v3, v4, [Landroid/widget/TextView;

    .line 169
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 170
    invoke-virtual {v2, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 171
    new-array v1, v13, [I

    aput v5, v1, v8

    .line 172
    new-array v15, v13, [Landroid/view/View;

    .line 174
    new-array v14, v13, [Ljava/lang/Runnable;

    sget-boolean v6, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    if-eqz v6, :cond_3

    new-array v6, v13, [Z

    move-object/from16 v20, v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    move-object/from16 v20, v6

    .line 175
    :goto_1
    new-instance v16, Lcom/brasfoot/v2028/MapaPaises$2;

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    move-object/from16 v19, v3

    move-object v3, v7

    const/4 v13, 0x7

    move-object/from16 v4, p0

    move-object/from16 v5, v19

    move-object/from16 v6, v18

    move-object v13, v7

    move-object/from16 v7, p1

    const/4 v11, 0x0

    move/from16 v8, p2

    move-object/from16 v21, v9

    move-object/from16 v9, p4

    move-object/from16 v22, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v20

    invoke-direct/range {v1 .. v11}, Lcom/brasfoot/v2028/MapaPaises$2;-><init>([ILcom/brasfoot/v2028/MapaPaises$Vista;Landroid/app/Activity;[Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;ILcom/brasfoot/v2028/MapaPaises$Escolha;Landroid/widget/TextView;[Z)V

    const/4 v11, 0x0

    aput-object v16, v14, v11

    if-eqz v20, :cond_4

    move-object/from16 v1, p0

    sput-object v1, Lcom/brasfoot/v2028/MapaPaises;->painelAct:Landroid/app/Activity;

    sput-object v17, Lcom/brasfoot/v2028/MapaPaises;->atualRef:[I

    sput-object v16, Lcom/brasfoot/v2028/MapaPaises;->mostraRef:Ljava/lang/Runnable;

    sput-object v20, Lcom/brasfoot/v2028/MapaPaises;->armadaRef:[Z

    .line 200
    :cond_4
    new-instance v1, Lcom/brasfoot/v2028/MapaPaises$3;

    move-object/from16 v2, v17

    invoke-direct {v1, v2, v13, v14, v15}, Lcom/brasfoot/v2028/MapaPaises$3;-><init>([ILcom/brasfoot/v2028/MapaPaises$Vista;[Ljava/lang/Runnable;[Landroid/view/View;)V

    sget-boolean v4, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    iput-boolean v4, v1, Lcom/brasfoot/v2028/MapaPaises$3;->val$janela:Z

    iput-object v1, v13, Lcom/brasfoot/v2028/MapaPaises$Vista;->aoTocar:Ljava/lang/Runnable;

    .line 203
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v5, 0x41000000    # 8.0f

    .line 204
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v1, v11, v6, v11, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    const/4 v6, 0x7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_a

    const/4 v7, 0x6

    if-ne v8, v7, :cond_5

    const/4 v9, -0x1

    goto :goto_3

    :cond_5
    move v9, v8

    .line 207
    :goto_3
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-ne v8, v7, :cond_6

    .line 208
    const-string v7, "\ud83c\udf0d Todos os pa\u00edses (lista)"

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v13, v13, v8

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " ("

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v13, v22, v8

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ")"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    if-ne v8, v7, :cond_7

    .line 209
    const-string v7, "Mostrar todos os pa\u00edses em lista"

    goto :goto_5

    :cond_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Escolher "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/brasfoot/v2028/MapaPaises;->CONT:[Ljava/lang/String;

    aget-object v13, v13, v8

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", "

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v13, v22, v8

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " pa\u00edses"

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41400000    # 12.0f

    .line 210
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v7, 0x11

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v7, 0x40800000    # 4.0f

    .line 211
    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v7}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v10, v13, v6, v7, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v6, 0x1

    .line 212
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setClickable(Z)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 213
    new-instance v7, Lcom/brasfoot/v2028/MapaPaises$4;

    invoke-direct {v7, v2, v9, v14, v15}, Lcom/brasfoot/v2028/MapaPaises$4;-><init>([II[Ljava/lang/Runnable;[Landroid/view/View;)V

    sget-boolean v13, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    iput-boolean v13, v7, Lcom/brasfoot/v2028/MapaPaises$4;->val$janela:Z

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    aput-object v10, v19, v8

    .line 215
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    const/4 v13, 0x0

    invoke-direct {v7, v13, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v9, 0x40400000    # 3.0f

    .line 216
    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v0, v9}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v13, v6, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    const/4 v6, 0x3

    if-ge v8, v6, :cond_8

    move-object v9, v1

    const/4 v6, 0x6

    goto :goto_6

    :cond_8
    const/4 v6, 0x6

    if-ge v8, v6, :cond_9

    move-object v9, v3

    goto :goto_6

    :cond_9
    move-object v9, v4

    .line 217
    :goto_6
    invoke-virtual {v9, v10, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x7

    const/4 v11, 0x0

    goto/16 :goto_2

    .line 219
    :cond_a
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    .line 220
    aput-object v1, v15, v3

    .line 221
    invoke-static {v0, v5}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 222
    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 225
    move/from16 v1, p3

    const/4 v0, -0x3

    if-eq v1, v0, :cond_b

    sget v0, Lcom/brasfoot/v2028/MapaPaises;->ultimo:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_f

    move/from16 v1, p3

    goto :goto_8

    .line 226
    :cond_b
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v1, :cond_c

    iget v4, v1, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    move/from16 v3, p2

    const/4 v5, 0x0

    if-ne v4, v3, :cond_d

    iget v0, v1, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    goto :goto_7

    :cond_e
    const/4 v5, 0x0

    const/4 v0, -0x1

    goto :goto_9

    :goto_8
    const/4 v5, 0x0

    move v0, v1

    goto :goto_9

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-ltz v0, :cond_11

    const/4 v1, 0x6

    if-ge v0, v1, :cond_10

    .line 227
    aget v1, v22, v0

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, -0x1

    .line 228
    :cond_11
    aput v0, v2, v5

    .line 229
    aget-object v0, v14, v5

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    sget-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    if-eqz v20, :cond_13

    const/4 v0, 0x1

    const/4 v1, 0x0

    aput-boolean v0, v20, v1

    :cond_13
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->janelaArmada:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->proximoJanela:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mapa paises erro "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/brasfoot/v2028/CaixaTec;->log(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    if-nez v0, :cond_14

    new-instance v0, Landroid/widget/TextView;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "Mapa indispon\u00edvel. Volte e tente de novo."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_14
    sget-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_16

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    const/4 v1, 0x6

    if-le v0, v1, :cond_16

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    sget-object v0, Lcom/brasfoot/v2028/MapaPaises;->armadaRef:[Z

    if-eqz v0, :cond_17

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput-boolean v1, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->modoJanela:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->janelaArmada:Z

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->proximoJanela:Z

    :goto_b
    return-object v12
.end method

.method public static painelJanela(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/MapaPaises;->proximoJanela:Z

    invoke-static {p0, p1, p2, p3, p4}, Lcom/brasfoot/v2028/MapaPaises;->painel(Landroid/app/Activity;Ljava/util/ArrayList;IILcom/brasfoot/v2028/MapaPaises$Escolha;)Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method static rolaAte(Landroid/view/View;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 237
    :cond_0
    new-instance v0, Lcom/brasfoot/v2028/MapaPaises$5;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/MapaPaises$5;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static soma(Landroid/app/Activity;Ljava/util/ArrayList;IIILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/brasfoot/v2028/MapaPaises$P;",
            ">;III",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/brasfoot/v2028/MapaPaises$P;

    if-eqz v1, :cond_0

    iget v2, v1, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    if-ne v2, p2, :cond_0

    iget p0, v1, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    add-int/2addr p0, p3

    iput p0, v1, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    iget p0, v1, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    if-gez p0, :cond_1

    iput p4, v1, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    :cond_1
    return-void

    .line 69
    :cond_2
    new-instance v0, Lcom/brasfoot/v2028/MapaPaises$P;

    invoke-direct {v0}, Lcom/brasfoot/v2028/MapaPaises$P;-><init>()V

    .line 70
    iput p2, v0, Lcom/brasfoot/v2028/MapaPaises$P;->id:I

    iput p3, v0, Lcom/brasfoot/v2028/MapaPaises$P;->n:I

    iput p4, v0, Lcom/brasfoot/v2028/MapaPaises$P;->cont:I

    invoke-static {p0, p2, p5}, Lcom/brasfoot/v2028/MapaPaises;->nomePais(Landroid/app/Activity;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/brasfoot/v2028/MapaPaises$P;->nome:Ljava/lang/String;

    .line 71
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
