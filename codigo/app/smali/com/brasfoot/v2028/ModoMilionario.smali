.class public final Lcom/brasfoot/v2028/ModoMilionario;
.super Ljava/lang/Object;
.source "ModoMilionario.java"


# static fields
.field static antMem:Ljava/util/HashMap;

.field static ativoCache:Z

.field static carregado:Z

.field static ignorando:Z

.field static suspenso:Z

.field static tfVisto:Ljava/lang/Object;

.field static valorCache:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    const-wide/32 v0, 0x5f5e100

    sput-wide v0, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static abrirCaixinha(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setInputType(I)V

    const-string v1, "Valor em milh\u00f5es (ex.: 500)"

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->milhoesAtual()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Modo Milion\u00e1rio"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v2, "Escolha ou digite o valor do caixa em MILH\u00d5ES.\nEx.: 500 = 500 milh\u00f5es; 50000 = 50 bilh\u00f5es.\nConfirmar fica marcado. Desativar restaura o caixa anterior de cada clube."

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/brasfoot/v2028/ModoMilionario$2;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/brasfoot/v2028/ModoMilionario$2;-><init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/widget/EditText;)V

    const-string v3, "Confirmar"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "50 bilh\u00f5es"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const-string v3, "Cancelar"

    invoke-virtual {v1, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {p1}, Lcom/brasfoot/v2028/ModoMilionario;->reporCaixa(Landroid/widget/CheckBox;)V

    const-string v0, "N\u00e3o consegui abrir a caixinha do Modo Milion\u00e1rio"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method static aplicaUm(La/ac;J)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, La/ac;->gravaCru(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static aplicarClubes(J)V
    .locals 4

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_0

    check-cast v1, La/ac;

    invoke-static {v1, p0, p1}, Lcom/brasfoot/v2028/ModoMilionario;->aplicaUm(La/ac;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static ativo()Z
    .locals 1

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->garante()V

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->verificaTF()V

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static bloqueiaDinheiro(Landroid/app/Activity;La/ac;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Modo Milion\u00e1rio ligado: o caixa est\u00e1 congelado, ent\u00e3o enviar/receber/aporte n\u00e3o muda o caixa. Desative o modo para movimentar."

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method public static caixaGrava(La/ac;J)J
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->capturaSePreciso(La/ac;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->valor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->temAnterior(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->restauraSeSaiu(La/ac;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide p1
.end method

.method public static caixaLida(La/ac;)J
    .locals 4

    invoke-virtual {p0}, La/ac;->caixaCru()J

    move-result-wide v0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->capturaSePreciso(La/ac;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->valor()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/ac;->gravaCru(J)V

    return-wide v0

    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->temAnterior(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->restauraSeSaiu(La/ac;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, La/ac;->caixaCru()J

    move-result-wide v0

    return-wide v0
.end method

.method static capturaNoMapa(Ljava/util/HashMap;La/ac;ZJ)V
    .locals 5

    :try_start_0
    invoke-static {p1}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/brasfoot/v2028/ModoMilionario;->chaveDe(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, La/ac;->caixaCru()J

    move-result-wide v1

    if-eqz p2, :cond_0

    cmp-long v3, v1, p3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static capturaSePreciso(La/ac;)V
    .locals 6

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->chaveDe(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, La/ac;->caixaCru()J

    move-result-wide v2

    sget-wide v4, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lcom/brasfoot/v2028/ModoMilionario;->persistAnt(Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static capturaTodos(Ljava/util/HashMap;ZJ)V
    .locals 4

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_0

    check-cast v1, La/ac;

    invoke-static {p0, v1, p1, p2, p3}, Lcom/brasfoot/v2028/ModoMilionario;->capturaNoMapa(Ljava/util/HashMap;La/ac;ZJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static carrega(Landroid/content/Context;)V
    .locals 11

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "ativo"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    const-string v0, "valor"

    const-wide/32 v1, 0x5f5e100

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ModoMilionario;->validaValor(J)J

    move-result-wide v2

    sput-wide v2, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    sget-object v10, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sput-object v10, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v7, Ljava/lang/String;

    const-string v0, "ant_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v6, 0x4

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "antQ"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "antU"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "temAntQ"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "temAntU"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    cmp-long v0, v2, v8

    if-nez v0, :cond_6

    if-eqz v5, :cond_7

    :cond_6
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "valor"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "antQ"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "antU"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "temAntQ"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "temAntU"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_7
    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->carregado:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method static chaveDe(La/ac;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->chave(La/ac;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, La/ac;->getNome()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method static confirmar(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;J)V
    .locals 12

    const/4 v10, 0x0

    const-wide/32 v0, 0xc350

    cmp-long v2, p3, v0

    if-lez v2, :cond_0

    move-wide p3, v0

    const/4 v10, 0x1

    :cond_0
    const-wide/16 v0, 0x1

    cmp-long v2, p3, v0

    if-gez v2, :cond_1

    move-wide p3, v0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long v8, p3, v0

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v7

    sget-wide v5, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-static {v4, v7, v5, v6}, Lcom/brasfoot/v2028/ModoMilionario;->capturaTodos(Ljava/util/HashMap;ZJ)V

    const/4 v11, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ativo"

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "valor"

    invoke-interface {v1, v2, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1, v0, v4}, Lcom/brasfoot/v2028/ModoMilionario;->editorSincronizaAnt(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Ljava/util/HashMap;)V

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/ModoMilionario;->editorRemoveAntLegado(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v11, :cond_3

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    const-string v0, "N\u00e3o consegui salvar o Modo Milion\u00e1rio; nada foi ligado nem mudado"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    sput-wide v8, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->carregado:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    sget-object v0, Lc/a;->TF:La/b;

    sput-object v0, Lcom/brasfoot/v2028/ModoMilionario;->tfVisto:Ljava/lang/Object;

    sput-object v4, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    invoke-static {v8, v9}, Lcom/brasfoot/v2028/ModoMilionario;->aplicarClubes(J)V

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->marcarRefreshTela()V

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Modo Milion\u00e1rio ligado: caixa em "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v2, p3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " milh\u00f5es"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_4

    const-string v1, " (teto de 50 bilh\u00f5es)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method static contaSemAnterior(Ljava/util/HashMap;)I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/b;->dj()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/ac;

    if-eqz v2, :cond_0

    check-cast v1, La/ac;

    invoke-static {v1}, Lcom/brasfoot/v2028/ModoMilionario;->ehAlvo(La/ac;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/brasfoot/v2028/ModoMilionario;->chaveDe(La/ac;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v4
.end method

.method static desativar(Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/ModoMilionario;->desativarCx(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void
.end method

.method static desativarCx(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 12

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->garante()V

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    const-string v0, "Modo Milion\u00e1rio est\u00e1 ligado em outro jogo/save e suspenso neste; nada foi restaurado aqui"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    const/4 v9, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "ativo"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/brasfoot/v2028/ModoMilionario;->editorRemoveAnt(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v9, :cond_3

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    const-string v0, "N\u00e3o consegui salvar a desativa\u00e7\u00e3o; o Modo Milion\u00e1rio segue ligado"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_1
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Lcom/brasfoot/v2028/ModoMilionario;->restauraUm(Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_5
    invoke-static {v4}, Lcom/brasfoot/v2028/ModoMilionario;->contaSemAnterior(Ljava/util/HashMap;)I

    move-result v7

    invoke-static {p1, p2}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->marcarRefreshTela()V

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Modo Milion\u00e1rio desligado: caixa anterior restaurado"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v7, :cond_6

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clube(s) sem caixa anterior guardado ficaram como estavam"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v6, :cond_7

    const-string v1, ". "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " clube(s) n\u00e3o foram achados p/ restaurar"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->toast(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public static desativarDaTela(Landroid/app/Activity;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "modoMilionarioCx"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/CheckBox;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/ModoMilionario;->desativarCx(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->desativar(Landroid/app/Activity;Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static desmarcarSemAcao(Landroid/widget/CheckBox;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    return-void
.end method

.method static editorRemoveAnt(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V
    .locals 4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    const-string v2, "ant_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string v0, "antQ"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "antU"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "temAntQ"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "temAntU"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method static editorRemoveAntLegado(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;)V
    .locals 1

    const-string v0, "antQ"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "antU"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "temAntQ"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "temAntU"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method static editorSincronizaAnt(Landroid/content/SharedPreferences$Editor;Landroid/content/SharedPreferences;Ljava/util/HashMap;)V
    .locals 6

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    const-string v2, "ant_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "ant_"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static ehAlvo(La/ac;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, La/ac;->ly()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {p0}, Lcom/brasfoot/v2028/SafMulti;->dono(La/ac;)Lcom/brasfoot/v2028/SafMulti$Dono;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/brasfoot/v2028/SafMulti$Dono;->donoTec:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/brasfoot/v2028/SafMulti;->controla(Lcom/brasfoot/v2028/SafMulti$Dono;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0}, La/ac;->mI()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v2
.end method

.method public static ehNumeroGrande(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_1

    const/16 v3, 0x39

    if-gt v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static garante()V
    .locals 1

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->carregado:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/brasfoot/v2028/ModoMilionario;->carrega(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static marcarRefreshTela()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ActivityMainTeam;->Kl:Z

    return-void
.end method

.method static milhoesAtual()J
    .locals 4

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->valor()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    return-wide v0
.end method

.method static persistAnt(Ljava/lang/String;JZ)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/brasfoot/v2028/MainActivity;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/brasfoot/v2028/ModoMilionario;->sp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ant_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_0

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static prefLinha(Landroid/app/Activity;)Landroid/view/View;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->carrega(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v2}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v4}, Lcom/brasfoot/v2028/Ui;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "Modo Milion\u00e1rio"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->textoSub()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, -0x6623190e

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/CheckBox;

    invoke-direct {v2, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setChecked(Z)V

    const-string v4, "modoMilionarioCx"

    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setTag(Ljava/lang/Object;)V

    new-instance v4, Lcom/brasfoot/v2028/ModoMilionario$1;

    invoke-direct {v4, p0, v2, v3}, Lcom/brasfoot/v2028/ModoMilionario$1;-><init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/brasfoot/v2028/ModoMilionario$3;

    invoke-direct {v4, p0, v2, v3}, Lcom/brasfoot/v2028/ModoMilionario$3;-><init>(Landroid/app/Activity;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    return-object v0
.end method

.method static reporCaixa(Landroid/widget/CheckBox;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/ModoMilionario;->sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    return-void
.end method

.method static restauraSeSaiu(La/ac;)J
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->chaveDe(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, La/ac;->gravaCru(J)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lcom/brasfoot/v2028/ModoMilionario;->persistAnt(Ljava/lang/String;JZ)V

    return-wide v2

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method static restauraUm(Ljava/lang/String;J)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/ac;->gravaCru(J)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method static sincroniza(Landroid/widget/CheckBox;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    :try_start_0
    if-eqz p0, :cond_0

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->textoSub()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ignorando:Z

    return-void
.end method

.method static sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "modo_milionario"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static temAnterior(La/ac;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/ModoMilionario;->chaveDe(La/ac;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method static textoSub()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->ativo()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ligado: caixa em "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->milhoesAtual()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " milh\u00f5es. Toque na linha p/ mudar o valor; desmarcar restaura o caixa anterior de cada clube"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    if-eqz v0, :cond_1

    const-string v0, "Ligado em outro jogo/save e suspenso neste: toque na linha p/ ativar aqui"

    return-object v0

    :cond_1
    const-string v0, "Marque e escolha/digite o valor do caixa em milh\u00f5es (at\u00e9 50 bilh\u00f5es)"

    return-object v0
.end method

.method static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static validaValor(J)J
    .locals 4

    const-wide/32 v0, 0xf4240

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    move-wide p0, v0

    :cond_0
    const-wide v0, 0xba43b7400L

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    move-wide p0, v0

    :cond_1
    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static valor()J
    .locals 2

    invoke-static {}, Lcom/brasfoot/v2028/ModoMilionario;->garante()V

    sget-wide v0, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    invoke-static {v0, v1}, Lcom/brasfoot/v2028/ModoMilionario;->validaValor(J)J

    move-result-wide v0

    return-wide v0
.end method

.method static verificaTF()V
    .locals 7

    :try_start_0
    sget-object v0, Lc/a;->TF:La/b;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->tfVisto:Ljava/lang/Object;

    if-eq v0, v1, :cond_3

    move-object v6, v0

    sget-boolean v1, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/brasfoot/v2028/ModoMilionario;->antMem:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/brasfoot/v2028/CaixaTec;->acha(Ljava/lang/String;)La/ac;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/ac;->caixaCru()J

    move-result-wide v2

    sget-wide v4, Lcom/brasfoot/v2028/ModoMilionario;->valorCache:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    :cond_1
    sput-object v6, Lcom/brasfoot/v2028/ModoMilionario;->tfVisto:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    goto :goto_0

    :cond_2
    sput-object v6, Lcom/brasfoot/v2028/ModoMilionario;->tfVisto:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    return-void

    :catchall_0
    sget-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->ativoCache:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/brasfoot/v2028/ModoMilionario;->suspenso:Z

    :cond_4
    return-void
.end method
