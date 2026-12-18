.class public final Lcom/brasfoot/v2028/PastaBackup;
.super Ljava/lang/Object;
.source "PastaBackup.java"


# static fields
.field public static final NOME_PASTA:Ljava/lang/String; = "Brasfoot"

.field private static final PREF_PEDIU:Ljava/lang/String; = "parte5PastaPediu"

.field private static final PREF_URI:Ljava/lang/String; = "parte5PastaUri"

.field public static final REQ_PASTA:I = 0x13ed

.field private static final SUBPASTAS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "logs"

    aput-object v2, v0, v1

    sput-object v0, Lcom/brasfoot/v2028/PastaBackup;->SUBPASTAS:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static acharFilho(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 9

    .line 320
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->uriPasta(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 321
    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 322
    :cond_0
    nop

    .line 323
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    .line 324
    nop

    .line 325
    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 326
    nop

    .line 328
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 p0, 0x2

    new-array v4, p0, [Ljava/lang/String;

    const-string p0, "document_id"

    const/4 p1, 0x0

    aput-object p0, v4, p1

    const-string p0, "_display_name"

    const/4 v8, 0x1

    aput-object p0, v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 335
    if-nez p0, :cond_2

    .line 346
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 335
    :cond_1
    return-object v1

    .line 336
    :cond_2
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 337
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 338
    nop

    .line 340
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 339
    invoke-static {v0, p1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 338
    return-object p1

    .line 346
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 348
    return-object v1

    .line 346
    :catchall_0
    move-exception p1

    move-object v1, p0

    goto :goto_0

    .line 343
    :catch_0
    move-exception p1

    goto :goto_1

    .line 346
    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 347
    :cond_4
    throw p1

    .line 343
    :catch_1
    move-exception p0

    move-object p0, v1

    .line 344
    :goto_1
    nop

    .line 346
    if-eqz p0, :cond_5

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 344
    :cond_5
    return-object v1
.end method

.method private static acharOuCriarPasta(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 353
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/PastaBackup;->acharFilho(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 354
    if-eqz v0, :cond_0

    return-object v0

    .line 355
    :cond_0
    nop

    .line 356
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 355
    const-string v0, "vnd.android.document/directory"

    invoke-static {p0, p1, v0, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static backupSave(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 4

    .line 532
    if-eqz p0, :cond_4

    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->temPasta(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 533
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 534
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 536
    const/4 v2, 0x3

    :try_start_0
    new-array v2, v2, [Ljava/io/File;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    const/4 p1, 0x2

    aput-object p3, v2, p1

    .line 537
    array-length p1, v2

    :goto_0
    if-ge v3, p1, :cond_2

    aget-object p2, v2, v3

    .line 538
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 539
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    invoke-static {p2}, Lcom/brasfoot/v2028/PastaBackup;->lerBytes(Ljava/io/File;)[B

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 537
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 545
    :cond_2
    nop

    .line 546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    .line 547
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/brasfoot/v2028/PastaBackup$7;

    invoke-direct {p2, v0, p0, v1}, Lcom/brasfoot/v2028/PastaBackup$7;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/util/List;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 554
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 555
    return-void

    .line 543
    :catch_0
    move-exception p0

    .line 544
    return-void

    .line 532
    :cond_4
    :goto_1
    return-void
.end method

.method public static backupSave(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    const-string v3, ".s21"

    const-string v4, ""

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".sbck"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v3}, Lcom/brasfoot/v2028/PastaBackup;->backupSave(Landroid/content/Context;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static declared-synchronized garantirEstrutura(Landroid/content/Context;)Z
    .locals 7

    const-class v0, Lcom/brasfoot/v2028/PastaBackup;

    monitor-enter v0

    .line 281
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->pastaRaiz(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    if-nez v2, :cond_0

    monitor-exit v0

    return v1

    .line 283
    :cond_0
    :try_start_1
    sget-object v3, Lcom/brasfoot/v2028/PastaBackup;->SUBPASTAS:[Ljava/lang/String;

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v3, v5

    .line 284
    invoke-static {p0, v2, v6}, Lcom/brasfoot/v2028/PastaBackup;->acharOuCriarPasta(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v6, :cond_1

    .line 285
    monitor-exit v0

    return v1

    .line 283
    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 288
    :cond_2
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 280
    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 289
    :catch_0
    move-exception p0

    .line 290
    monitor-exit v0

    return v1
.end method

.method private static garantirEstruturaAsync(Landroid/content/Context;)V
    .locals 2

    .line 269
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/brasfoot/v2028/PastaBackup$4;

    invoke-direct {v1, p0}, Lcom/brasfoot/v2028/PastaBackup$4;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 273
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 274
    return-void
.end method

.method public static gravarArquivo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z
    .locals 3

    .line 366
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/brasfoot/v2028/PastaBackup;->subpasta(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 367
    if-nez p1, :cond_0

    return v0

    .line 368
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/brasfoot/v2028/PastaBackup;->acharFilho(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 369
    if-nez v1, :cond_1

    .line 370
    nop

    .line 371
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 372
    invoke-static {p2}, Lcom/brasfoot/v2028/PastaBackup;->mimeDe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 370
    invoke-static {v1, p1, v2, p2}, Landroid/provider/DocumentsContract;->createDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 374
    :cond_1
    if-nez v1, :cond_2

    return v0

    .line 375
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "wt"

    .line 376
    invoke-virtual {p0, v1, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object p0

    .line 377
    if-nez p0, :cond_3

    return v0

    .line 378
    :cond_3
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 379
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 380
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    const/4 p0, 0x1

    return p0

    .line 382
    :catch_0
    move-exception p0

    .line 383
    return v0
.end method

.method public static gravarLogCrash(Landroid/content/Context;[B)V
    .locals 7

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->temPasta(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "logs"

    const-string v1, "crash_last.txt"

    invoke-static {p0, v0, v1, p1}, Lcom/brasfoot/v2028/PastaBackup;->gravarArquivo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z

    const-string v0, "logs"

    invoke-static {p0, v0}, Lcom/brasfoot/v2028/PastaBackup;->subpasta(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "crash_log.txt"

    invoke-static {p0, v0, v1}, Lcom/brasfoot/v2028/PastaBackup;->acharFilho(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/brasfoot/v2028/PastaBackup;->lerTudo(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_0
    if-eqz v2, :cond_2

    array-length v3, v2

    if-eqz v3, :cond_2

    const v4, 0x40000

    if-le v3, v4, :cond_1

    new-array v5, v4, [B

    sub-int v3, v3, v4

    const/4 v6, 0x0

    invoke-static {v2, v3, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v5

    move v3, v4

    :cond_1
    array-length v4, p1

    add-int v5, v3, v4

    add-int/lit8 v5, v5, 0x2

    new-array v5, v5, [B

    const/4 v6, 0x0

    invoke-static {v2, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v4, 0xa

    aput-byte v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput-byte v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    array-length v4, p1

    const/4 v6, 0x0

    invoke-static {p1, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "logs"

    const-string v1, "crash_log.txt"

    invoke-static {p0, v0, v1, v5}, Lcom/brasfoot/v2028/PastaBackup;->gravarArquivo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z

    return-void

    :cond_2
    const-string v0, "logs"

    const-string v1, "crash_log.txt"

    invoke-static {p0, v0, v1, p1}, Lcom/brasfoot/v2028/PastaBackup;->gravarArquivo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :cond_3
    return-void
.end method

.method private static lerBytes(Ljava/io/File;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 690
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 692
    :try_start_0
    invoke-static {v0}, Lcom/brasfoot/v2028/PastaBackup;->lerTudo(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 694
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 692
    return-object p0

    .line 694
    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 695
    throw p0
.end method

.method private static lerTudo(Ljava/io/InputStream;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 701
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 703
    const/high16 v1, 0x10000

    new-array v1, v1, [B

    .line 705
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1

    .line 706
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/high16 v4, 0x4000000

    if-gt v3, v4, :cond_0

    .line 710
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 707
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "arquivo grande demais"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 712
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static mimeDe(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 388
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 389
    const-string v0, ".txt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".log"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "image/png"

    return-object p0

    .line 393
    :cond_1
    const-string v0, ".zip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "application/zip"

    return-object p0

    .line 394
    :cond_2
    const-string p0, "application/octet-stream"

    return-object p0

    .line 390
    :cond_3
    :goto_0
    const-string p0, "text/plain"

    return-object p0
.end method

.method private static nomeDocumento(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 398
    nop

    .line 400
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->isTreeUri(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 404
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 402
    invoke-static {p1, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    nop

    :goto_0
    move-object v2, p1

    .line 406
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 p0, 0x1

    new-array v3, p0, [Ljava/lang/String;

    const-string p0, "_display_name"

    const/4 p1, 0x0

    aput-object p0, v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 410
    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 411
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 416
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 411
    return-object p1

    .line 416
    :catchall_0
    move-exception p1

    move-object v0, p0

    move-object p0, p1

    goto :goto_1

    .line 413
    :catch_0
    move-exception p1

    goto :goto_2

    .line 416
    :cond_1
    if-eqz p0, :cond_3

    goto :goto_3

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 417
    :cond_2
    throw p0

    .line 413
    :catch_1
    move-exception p0

    move-object p0, v0

    .line 416
    :goto_2
    if-eqz p0, :cond_3

    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 418
    :cond_3
    return-object v0
.end method

.method private static pastaRaiz(Landroid/content/Context;)Landroid/net/Uri;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 297
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->uriPasta(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 298
    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 299
    :cond_0
    invoke-static {p0, v0}, Lcom/brasfoot/v2028/PastaBackup;->nomeDocumento(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 300
    const-string v2, "Brasfoot"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 301
    nop

    .line 303
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 301
    invoke-static {v0, p0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 305
    :cond_1
    nop

    .line 307
    invoke-static {v0}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 306
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 308
    invoke-static {p0, v0, v2}, Lcom/brasfoot/v2028/PastaBackup;->acharOuCriarPasta(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static pedirPermissao(Landroid/app/Activity;)V
    .locals 3

    .line 161
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 163
    const/16 v1, 0x43

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 166
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 168
    :try_start_1
    const-string v1, "com.android.externalstorage.documents"

    const-string v2, "primary:Download"

    .line 169
    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->buildDocumentUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 172
    const-string v2, "android.provider.extra.INITIAL_URI"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 177
    goto :goto_0

    .line 175
    :catch_0
    move-exception v1

    .line 179
    :cond_0
    :goto_0
    const/16 v1, 0x13ed

    :try_start_2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 183
    goto :goto_1

    .line 180
    :catch_1
    move-exception v0

    .line 181
    const/4 v0, 0x1

    const-string v1, "Este aparelho n\u00e3o tem um seletor de arquivos dispon\u00edvel."

    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 184
    :goto_1
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "shbffile"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static primeiraAbertura(Landroid/app/Activity;)V
    .locals 4

    .line 124
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->temPasta(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->garantirEstruturaAsync(Landroid/content/Context;)V

    .line 126
    return-void

    .line 128
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "parte5PastaPediu"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 129
    :cond_1
    :try_start_0
    const-string v0, "bf_i18n"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "idioma"

    const-string v3, ""

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const-string v2, "parte5PastaPediu"

    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 130
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 131
    const-string v2, "Pasta do jogo"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 132
    const-string v2, "O Brasfoot pode guardar o log de erro numa pasta visivel em Download/Brasfoot, fora da Android/data.\n\nNa tela seguinte, escolha (ou crie) a pasta Brasfoot em Download e toque em USAR ESTA PASTA. E uma vez so.\n\nSe nao quiser agora, o jogo funciona normal."

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/brasfoot/v2028/PastaBackup$1;

    invoke-direct {v2, p0}, Lcom/brasfoot/v2028/PastaBackup$1;-><init>(Landroid/app/Activity;)V

    .line 144
    const-string v3, "ESCOLHER PASTA"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v2, 0x0

    .line 151
    const-string v3, "Agora n\u00e3o"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    .line 130
    .line 153
    return-void
.end method

.method private static subpasta(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 313
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->pastaRaiz(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    .line 314
    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 315
    :cond_0
    invoke-static {p0, v0, p1}, Lcom/brasfoot/v2028/PastaBackup;->acharOuCriarPasta(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static temPasta(Landroid/content/Context;)Z
    .locals 0

    .line 82
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->uriPasta(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static tratarResultado(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    .line 220
    const/16 v0, 0x13ed

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 221
    :cond_0
    const/4 p1, -0x1

    const/4 v0, 0x1

    if-ne p2, p1, :cond_3

    if-eqz p3, :cond_3

    .line 222
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 227
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 229
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getFlags()I

    move-result p2

    const/4 p3, 0x3

    and-int/2addr p2, p3

    .line 232
    if-nez p2, :cond_2

    .line 233
    const/4 p2, 0x3

    .line 236
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    .line 237
    invoke-virtual {p3, p1, p2}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    nop

    .line 243
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "parte5PastaUri"

    invoke-interface {p2, p3, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 244
    const-string p2, "parte5PastaPediu"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 245
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/brasfoot/v2028/PastaBackup$3;

    invoke-direct {p2, p0}, Lcom/brasfoot/v2028/PastaBackup$3;-><init>(Landroid/app/Activity;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 261
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 262
    return v0

    .line 238
    :catch_0
    move-exception p1

    .line 239
    const-string p1, "N\u00e3o foi poss\u00edvel guardar a permiss\u00e3o da pasta."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 240
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 241
    return v0

    .line 223
    :cond_3
    :goto_0
    const-string p1, "Pasta n\u00e3o ativada. O jogo segue normal."

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 224
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 225
    return v0
.end method

.method public static uriPasta(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    .line 89
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/brasfoot/v2028/PastaBackup;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "parte5PastaUri"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    .line 92
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 94
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object p0

    .line 94
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/UriPermission;

    .line 96
    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 97
    invoke-virtual {v2}, Landroid/content/UriPermission;->isReadPermission()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 98
    invoke-virtual {v2}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_2

    .line 99
    return-object v1

    .line 101
    :cond_2
    goto :goto_0

    .line 104
    :cond_3
    goto :goto_1

    .line 102
    :catch_0
    move-exception p0

    .line 105
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    return-object v0
.end method
