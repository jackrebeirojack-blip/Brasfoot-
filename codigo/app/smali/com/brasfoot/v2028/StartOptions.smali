.class public Lcom/brasfoot/v2028/StartOptions;
.super Landroid/app/Activity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/brasfoot/v2028/StartOptions$a;,
        Lcom/brasfoot/v2028/StartOptions$2;
    }
.end annotation


# instance fields
.field Ja:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcomponents/bz;",
            ">;"
        }
    .end annotation
.end field

.field Jc:Landroid/widget/ListView;

.field Mc:Landroid/widget/TextView;

.field Od:Lcomponents/at;

.field Oe:Landroid/widget/RadioButton;

.field Of:Landroid/widget/RadioButton;

.field Og:Landroid/widget/CheckBox;

.field Oh:Landroid/widget/CheckBox;

.field Oi:Landroid/widget/CheckBox;

.field Oj:Landroid/widget/CheckBox;

.field Ok:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    return-void
.end method

.method private aplicarRegionaisEfetivo()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    if-nez v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    const-string v1, "shbffile"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/brasfoot/v2028/StartOptions;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    const-string v3, "pRegionais"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v3, "pRegionaisNovo"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :goto_0
    return v0
.end method

.method public static atualizarEstadual(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lc/a;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    check-cast p0, Landroid/app/Activity;

    const v0, 0x7f06006e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    check-cast v3, Lcomponents/bz;

    invoke-virtual {v3}, Lcomponents/bz;->uU()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcomponents/bz;->getPais()I

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    goto :goto_2

    :catch_0
    move-exception v0

    :cond_3
    :goto_2
    return-void
.end method

.method private corrigirLigasObsoletas()V
    .locals 7

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_9

    :try_start_0
    const-string v1, "bf_ultima_escolha"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/brasfoot/v2028/StartOptions;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "ligasSel"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcomponents/bz;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcomponents/bz;->at(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2}, Lcomponents/bz;->uU()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v6, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    const/4 v1, 0x0

    const/4 v3, -0x1

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2}, Lcomponents/bz;->getPais()I

    move-result v2

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    const/4 v4, -0x1

    if-ne v3, v4, :cond_5

    move v3, v2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    const/4 v4, -0x1

    if-eq v3, v4, :cond_9

    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Lcomponents/bz;

    invoke-virtual {v2}, Lcomponents/bz;->getPais()I

    move-result v5

    if-ne v5, v3, :cond_7

    invoke-virtual {v2, v4}, Lcomponents/bz;->at(Z)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_8
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    :cond_9
    return-void
.end method

.method private static lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    :try_start_0
    invoke-static {p0, p1}, La/ak;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    return v0
.end method

.method public static mostrarErroSalvar(Landroid/content/Context;)V
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    const v0, 0x7f0b0091

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_0
    :goto_0
    return-void
.end method

.method public static salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .locals 7

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Lcomponents/bz;

    invoke-virtual {v3}, Lcomponents/bz;->uU()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_1

    const-string v4, ","

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3}, Lcomponents/bz;->getPais()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v2, "bf_ultima_escolha"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "ligasSel"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    :cond_4
    :goto_1
    return v0
.end method

.method private te()V
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Mc:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_1
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_2
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setEnabled(Z)V

    :cond_3
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_4
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Of:Landroid/widget/RadioButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public configLigas(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public desbloquearCriacao()V
    .locals 3

    :try_start_0
    const v0, 0x7f0601fd

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    iget-boolean v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ok:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0b0086

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0230

    :goto_0
    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->salvarOpcoes()Z

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->finish()V

    return-void

    :cond_1
    const v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const-string v1, "Nenhuma liga carregada. Volte e toque em Novo Jogo de novo."

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcomponents/bz;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcomponents/bz;->uU()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0b0230

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ok:Z

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->salvarOpcoes()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/brasfoot/v2028/StartOptions$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/brasfoot/v2028/StartOptions$a;-><init>(Lcom/brasfoot/v2028/StartOptions;Lcom/brasfoot/v2028/StartOptions$1;)V

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/brasfoot/v2028/StartOptions$a;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lc/a;->TF:La/b;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/MainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->finish()V

    return-void

    :cond_0
    const p1, 0x7f070024

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->setContentView(I)V

    # T1.4: v6 = minimo de times p/ liga completa no modo
    # salvo (40 no modo 20, 20 no modo 10). v6 e int do
    # inicio ao fim do onCreate, nunca objeto.
    invoke-static {p0}, Lcom/brasfoot/v2028/LigaCompleta;->modoAtual(Lcom/brasfoot/v2028/StartOptions;)I

    move-result v6

    invoke-static {v6}, Lcom/brasfoot/v2028/LigaCompleta;->minimo(I)I

    move-result v6

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f010004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 v0, 0x0

    new-array p1, v0, [Ljava/lang/String;

    :cond_1
    sget-object v0, Lc/a;->TF:La/b;

    iget-object v0, v0, La/b;->nC:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lc/a;->TF:La/b;

    iget-object v0, v0, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lc/a;->TF:La/b;

    iget-object v3, v3, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    new-instance v3, Lcomponents/bz;

    invoke-direct {v3}, Lcomponents/bz;-><init>()V

    sget-object v4, Lc/a;->TF:La/b;

    iget-object v4, v4, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcomponents/bv;

    if-eqz v4, :cond_4

    # T1.4: liga incompleta (menos de v6 times reais) nem
    # entra na lista de ligas para selecionar.
    invoke-virtual {v4}, Lcomponents/bv;->uT()I

    move-result v5

    if-lt v5, v6, :cond_4

    invoke-virtual {v4}, Lcomponents/bv;->getPais()I

    move-result v4

    array-length v5, p1

    if-ltz v4, :cond_2

    if-ge v4, v5, :cond_2

    aget-object v4, p1, v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Lcomponents/bz;->setNome(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lc/a;->TF:La/b;

    iget-object v5, v5, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcomponents/bv;

    invoke-virtual {v5}, Lcomponents/bv;->uT()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f0b0236

    invoke-virtual {p0, v5}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcomponents/bz;->ah(Ljava/lang/String;)V

    sget-object v4, Lc/a;->TF:La/b;

    iget-object v4, v4, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcomponents/bv;

    invoke-virtual {v4}, Lcomponents/bv;->getPais()I

    move-result v4

    invoke-virtual {v3, v4}, Lcomponents/bz;->setPais(I)V

    invoke-virtual {v3}, Lcomponents/bz;->getPais()I

    move-result v4

    const/16 v5, 0x1d

    if-ne v4, v5, :cond_3

    invoke-virtual {v3, v2}, Lcomponents/bz;->at(Z)V

    :cond_3
    iget-object v4, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/UltimaEscolha;->aplicarLigas(Landroid/content/Context;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Lcom/brasfoot/v2028/StartOptions;->corrigirLigasObsoletas()V

    const p1, 0x7f0601eb

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Jc:Landroid/widget/ListView;

    const p1, 0x7f060218

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    const p1, 0x7f060219

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Of:Landroid/widget/RadioButton;

    const p1, 0x7f060070

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    const p1, 0x7f06006e

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    const p1, 0x7f060074

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    const p1, 0x7f060473

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    const p1, 0x7f0602e7

    invoke-virtual {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Mc:Landroid/widget/TextView;

    new-instance p1, Lcomponents/at;

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-direct {p1, v0, p0, p0}, Lcomponents/at;-><init>(Ljava/util/ArrayList;Landroid/app/Activity;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Od:Lcomponents/at;

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Jc:Landroid/widget/ListView;

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Od:Lcomponents/at;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_6
    new-instance v0, Lcom/brasfoot/v2028/StartOptions$2;

    invoke-direct {v0, p0}, Lcom/brasfoot/v2028/StartOptions$2;-><init>(Lcom/brasfoot/v2028/StartOptions;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Of:Landroid/widget/RadioButton;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lcom/brasfoot/v2028/StartOptions;->atualizarEstadual(Landroid/content/Context;Ljava/util/ArrayList;)V

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gtz v3, :cond_e

    :cond_d
    const-string v3, "Nenhuma liga carregada. Volte e toque em Novo Jogo de novo."

    const/4 v0, 0x1

    invoke-static {p0, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    :cond_e
    invoke-static {p0}, Lc/a;->m(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-direct {p0}, Lcom/brasfoot/v2028/StartOptions;->te()V

    # T1.4: te() forca o radio de 10 times; refaz a lista
    # de ligas ja no minimo do modo 10 (20 times).
    invoke-static {p0}, Lcom/brasfoot/v2028/LigaCompleta;->reconstruir(Lcom/brasfoot/v2028/StartOptions;)V

    return-void

    :cond_f
    const-string p1, "fD20"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_14

    if-ne p1, v2, :cond_12

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Of:Landroid/widget/RadioButton;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_10
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    :goto_2
    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_11
    goto :goto_3

    :cond_12
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    :cond_13
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Of:Landroid/widget/RadioButton;

    goto :goto_2

    :cond_14
    :goto_3
    const-string p1, "pI"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_16

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_15
    goto :goto_4

    :cond_16
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_17
    :goto_4
    const-string p1, "pSelecoes"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_19

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_18
    goto :goto_5

    :cond_19
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1a

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1a
    :goto_5
    const-string p1, "pEstad"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-ne p1, v2, :cond_1c

    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1b
    goto :goto_6

    :cond_1c
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz p1, :cond_1d

    invoke-virtual {p1, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1d
    :goto_6
    const-string p1, "pRegionaisNovo"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1e

    const-string p1, "pRegionais"

    invoke-static {p0, p1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    :cond_1e
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    if-eqz p1, :cond_1f

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_1f
    goto :goto_7

    :cond_20
    const/4 v0, 0x0

    if-eqz p1, :cond_21

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_21
    :goto_7
    iget-object p1, p0, Lcom/brasfoot/v2028/StartOptions;->Mc:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p1, :cond_22

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_22
    return-void
.end method

.method protected onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->salvarOpcoes()Z

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->salvarLigasVerificado(Landroid/content/Context;Ljava/util/ArrayList;)Z

    :cond_0
    return-void
.end method

.method public pv()V
    .locals 2

    const v0, 0x7f0601fd

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_1
    return-void
.end method

.method public qM()V
    .locals 7

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->getFilesDir()Ljava/io/File;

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

    if-eqz v0, :cond_3

    array-length v1, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v5, v0, v3

    if-eqz v5, :cond_1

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

.method public qr()Z
    .locals 9

    invoke-static {}, Lcom/brasfoot/v2028/Memoria;->solta()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/brasfoot/v2028/StartOptions;->Ok:Z

    # T1.4: v8 = minimo de times p/ liga completa no modo
    # do radio (40 no modo 20, 20 no modo 10). v8 e int do
    # inicio ao fim do qr, nunca objeto.
    invoke-static {p0}, Lcom/brasfoot/v2028/LigaCompleta;->modoAtual(Lcom/brasfoot/v2028/StartOptions;)I

    move-result v8

    invoke-static {v8}, Lcom/brasfoot/v2028/LigaCompleta;->minimo(I)I

    move-result v8

    sget-object v1, Lc/a;->TF:La/b;

    if-eqz v1, :cond_10

    iget-object v1, v1, La/b;->nC:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lc/a;->TF:La/b;

    iget-object v2, v2, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    sget-object v2, Lc/a;->TF:La/b;

    iget-object v2, v2, La/b;->nC:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lcomponents/bv;

    invoke-virtual {v2}, Lcomponents/bv;->getPais()I

    move-result v4

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_1
    iget-object v5, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_1

    iget-object v5, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, Lcomponents/bz;

    invoke-virtual {v5}, Lcomponents/bz;->getPais()I

    move-result v7

    if-ne v7, v4, :cond_0

    invoke-virtual {v5}, Lcomponents/bz;->uU()Z

    move-result v7

    # T1.4: trava final - pais incompleto no modo escolhido
    # e desmarcado aqui, mesmo se tiver escapado da lista
    # (ex.: selecao salva antiga). Assim a liga nao e criada
    # e nao aparece no spinner/mapa da escolha de times.
    if-eqz v7, :lc_qr_at

    invoke-virtual {v2}, Lcomponents/bv;->uT()I

    move-result v7

    if-ge v7, v8, :lc_qr_marca

    const/4 v7, 0x0

    goto :lc_qr_at

    :lc_qr_marca
    const/4 v7, 0x1

    :lc_qr_at
    invoke-virtual {v2, v7}, Lcomponents/bv;->at(Z)V

    const/4 v6, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-nez v6, :cond_2

    invoke-virtual {v2, v0}, Lcomponents/bv;->at(Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v1, Lc/a;->TF:La/b;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/b;->setJogaEstadual(Z)V

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_5

    sget-object v1, Lc/a;->TF:La/b;

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, La/b;->as(I)V

    goto :goto_4

    :cond_5
    sget-object v1, Lc/a;->TF:La/b;

    const/16 v3, 0x14

    invoke-virtual {v1, v3}, La/b;->as(I)V

    const-string v1, "ligabrreal"

    invoke-static {p0, v1}, Lcom/brasfoot/v2028/StartOptions;->lerIntSeguro(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-ne v1, v3, :cond_6

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->v(Z)V

    goto :goto_4

    :cond_6
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v2}, La/b;->v(Z)V

    :goto_4
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->setSalarioMensal(Z)V

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_8

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v2}, La/b;->setJogaIntClubes(Z)V

    goto :goto_6

    :cond_8
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->setJogaIntClubes(Z)V

    :goto_6
    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v2}, La/b;->setJogaSelecoesAll(Z)V

    goto :goto_8

    :cond_a
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->setJogaSelecoesAll(Z)V

    :goto_8
    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_e

    const/4 v1, 0x0

    :goto_a
    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_d

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    check-cast v3, Lcomponents/bz;

    invoke-virtual {v3}, Lcomponents/bz;->uU()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Ja:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcomponents/bz;

    invoke-virtual {v3}, Lcomponents/bz;->getPais()I

    move-result v3

    const/16 v4, 0x1d

    if-ne v3, v4, :cond_c

    const/4 v1, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_e

    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v2}, La/b;->setJogaEstadual(Z)V

    goto :goto_c

    :cond_e
    sget-object v1, Lc/a;->TF:La/b;

    invoke-virtual {v1, v0}, La/b;->setJogaEstadual(Z)V

    :goto_c
    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/String;

    const v3, 0x7f0b0073

    invoke-virtual {p0, v3}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    const v0, 0x7f0b0075

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    const v2, 0x7f0b0077

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const v2, 0x7f0b0079

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const v2, 0x7f0b007b

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const v2, 0x7f0b007d

    invoke-virtual {p0, v2}, Lcom/brasfoot/v2028/StartOptions;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    sput-object v1, La/y;->sr:[Ljava/lang/String;

    sget-object v0, Lc/a;->TF:La/b;

    invoke-virtual {v0}, La/b;->ez()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->qM()V

    invoke-direct {p0}, Lcom/brasfoot/v2028/StartOptions;->aplicarRegionaisEfetivo()Z

    move-result v1

    if-nez v1, :cond_f

    const/4 v0, 0x0

    return v0

    :cond_f
    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-static {p0}, La/h;->b(Landroid/content/Context;)V

    invoke-static {}, Lcom/brasfoot/v2028/Memoria;->solta()V

    invoke-static {p0}, Lcom/brasfoot/v2028/GfxCore;->resetCareerOpen(Landroid/content/Context;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/brasfoot/v2028/ActivityEscolhaTimes;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/brasfoot/v2028/StartOptions;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/brasfoot/v2028/StartOptions;->finish()V

    const/4 v0, 0x1

    return v0

    :cond_10
    return v0
.end method

.method public salvarOpcoes()Z
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "shbffile"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/brasfoot/v2028/StartOptions;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "fD20"

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oe:Landroid/widget/RadioButton;

    invoke-virtual {v3}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pI"

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Og:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pEstad"

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oh:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pSelecoes"

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oi:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v2, "pRegionaisNovo"

    iget-object v3, p0, Lcom/brasfoot/v2028/StartOptions;->Oj:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    :cond_0
    :goto_0
    return v0
.end method
