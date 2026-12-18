.class public abstract Lcom/esotericsoftware/reflectasm/MethodAccess;
.super Ljava/lang/Object;


# instance fields
.field private methodNames:[Ljava/lang/String;

.field private parameterTypes:[[Ljava/lang/Class;

.field private returnTypes:[Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/MethodAccess;
    .locals 34

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v3, p0

    :goto_0
    const-class v4, Ljava/lang/Object;

    if-eq v3, v4, :cond_0

    invoke-static {v3, v1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object/from16 v3, p0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    invoke-static {v3, v1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v5, v4, [Ljava/lang/String;

    new-array v6, v4, [[Ljava/lang/Class;

    new-array v7, v4, [Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v4, :cond_2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/reflect/Method;

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    aput-object v11, v6, v9

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "MethodAccess"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "java."

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "reflectasm."

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/AccessClassLoader;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3, v10}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    goto/16 :goto_10

    :catch_0
    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v10}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_11

    :catch_1
    const/16 v11, 0x2f

    const/16 v12, 0x2e

    :try_start_2
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v9, v12, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lorg/objectweb/asm/ClassWriter;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lorg/objectweb/asm/ClassWriter;-><init>(I)V

    const v14, 0x3002d

    const/16 v15, 0x21

    const/16 v17, 0x0

    const-string v18, "com/esotericsoftware/reflectasm/MethodAccess"

    const/16 v19, 0x0

    move-object v13, v11

    invoke-virtual/range {v13 .. v19}, Lorg/objectweb/asm/ClassWriter;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v18, 0x1

    const-string v19, "<init>"

    const-string v20, "()V"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, Lorg/objectweb/asm/ClassWriter;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v13

    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->za()V

    const/16 v14, 0x19

    invoke-virtual {v13, v14, v8}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    const-string v15, "com/esotericsoftware/reflectasm/MethodAccess"

    const-string v12, "<init>"

    const-string v14, "()V"

    const/16 v8, 0xb7

    invoke-virtual {v13, v8, v15, v12, v14}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v12, 0xb1

    invoke-virtual {v13, v12}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    const/4 v12, 0x0

    invoke-virtual {v13, v12, v12}, Lorg/objectweb/asm/MethodVisitor;->aF(II)V

    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->yN()V

    const/16 v18, 0x81

    const-string v19, "invoke"

    const-string v20, "(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;"

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v22}, Lorg/objectweb/asm/ClassWriter;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v15

    invoke-virtual {v15}, Lorg/objectweb/asm/MethodVisitor;->za()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    const/4 v14, 0x2

    const/16 v13, 0x15

    if-nez v12, :cond_a

    const/16 v8, 0x19

    const/4 v12, 0x1

    invoke-virtual {v15, v8, v12}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    const/16 v8, 0xc0

    invoke-virtual {v15, v8, v9}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const/16 v12, 0x3a

    const/4 v8, 0x4

    invoke-virtual {v15, v12, v8}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    invoke-virtual {v15, v13, v14}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    new-array v12, v4, [Lorg/objectweb/asm/Label;

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v4, :cond_4

    new-instance v14, Lorg/objectweb/asm/Label;

    invoke-direct {v14}, Lorg/objectweb/asm/Label;-><init>()V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v14, 0x2

    goto :goto_3

    :cond_4
    new-instance v14, Lorg/objectweb/asm/Label;

    invoke-direct {v14}, Lorg/objectweb/asm/Label;-><init>()V

    array-length v13, v12

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    const/4 v8, 0x0

    invoke-virtual {v15, v8, v13, v14, v12}, Lorg/objectweb/asm/MethodVisitor;->a(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const/16 v13, 0x80

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v4, :cond_9

    move/from16 v23, v4

    aget-object v4, v12, v13

    invoke-virtual {v15, v4}, Lorg/objectweb/asm/MethodVisitor;->b(Lorg/objectweb/asm/Label;)V

    if-nez v13, :cond_5

    const/16 v16, 0x1

    move-object/from16 v24, v14

    const/4 v4, 0x1

    new-array v14, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v9, v14, v4

    const/4 v4, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v12

    move-object v12, v15

    move/from16 v25, v13

    const/4 v13, 0x1

    move-object/from16 v19, v14

    move-object/from16 v26, v24

    move/from16 v14, v16

    move-object/from16 v27, v15

    move-object/from16 v15, v19

    move/from16 v16, v4

    invoke-virtual/range {v12 .. v17}, Lorg/objectweb/asm/MethodVisitor;->a(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move-object/from16 v18, v12

    move/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, v27

    invoke-virtual/range {v12 .. v17}, Lorg/objectweb/asm/MethodVisitor;->a(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v4, v27

    const/16 v12, 0x19

    const/4 v13, 0x4

    invoke-virtual {v4, v12, v13}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    const/16 v12, 0x28

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v12, v25

    aget-object v14, v6, v12

    aget-object v15, v7, v12

    move-object/from16 v28, v7

    const/4 v13, 0x0

    :goto_6
    array-length v7, v14

    if-ge v13, v7, :cond_6

    const/4 v7, 0x3

    move-object/from16 v29, v6

    const/16 v6, 0x19

    invoke-virtual {v4, v6, v7}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    const/16 v7, 0x10

    invoke-virtual {v4, v7, v13}, Lorg/objectweb/asm/MethodVisitor;->aC(II)V

    const/16 v7, 0x32

    invoke-virtual {v4, v7}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    aget-object v7, v14, v13

    invoke-static {v7}, Lorg/objectweb/asm/Type;->a(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v7

    invoke-virtual {v7}, Lorg/objectweb/asm/Type;->zg()I

    move-result v16

    packed-switch v16, :pswitch_data_0

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {v7}, Lorg/objectweb/asm/Type;->zj()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v30, v14

    const/16 v14, 0xc0

    :goto_7
    invoke-virtual {v4, v14, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    goto/16 :goto_9

    :pswitch_1
    move-object/from16 v30, v14

    const/16 v14, 0xc0

    invoke-virtual {v7}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :pswitch_2
    move-object/from16 v30, v14

    const/16 v14, 0xc0

    const-string v6, "java/lang/Double"

    invoke-virtual {v4, v14, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Double"

    const-string v14, "doubleValue"

    move-object/from16 v31, v10

    const-string v10, "()D"

    move-object/from16 v32, v11

    const/16 v11, 0xb6

    invoke-virtual {v4, v11, v6, v14, v10}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_3
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Long"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Long"

    const-string v10, "longValue"

    const-string v11, "()J"

    const/16 v14, 0xb6

    :goto_8
    invoke-virtual {v4, v14, v6, v10, v11}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Float"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Float"

    const-string v10, "floatValue"

    const-string v11, "()F"

    const/16 v14, 0xb6

    goto :goto_8

    :pswitch_5
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Integer"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Integer"

    const-string v10, "intValue"

    const-string v11, "()I"

    const/16 v14, 0xb6

    goto :goto_8

    :pswitch_6
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Short"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Short"

    const-string v10, "shortValue"

    const-string v11, "()S"

    const/16 v14, 0xb6

    goto :goto_8

    :pswitch_7
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Byte"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Byte"

    const-string v10, "byteValue"

    const-string v11, "()B"

    const/16 v14, 0xb6

    goto :goto_8

    :pswitch_8
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Character"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Character"

    const-string v10, "charValue"

    const-string v11, "()C"

    const/16 v14, 0xb6

    goto :goto_8

    :pswitch_9
    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v30, v14

    const-string v6, "java/lang/Boolean"

    const/16 v10, 0xc0

    invoke-virtual {v4, v10, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const-string v6, "java/lang/Boolean"

    const-string v11, "booleanValue"

    const-string v14, "()Z"

    const/16 v10, 0xb6

    invoke-virtual {v4, v10, v6, v11, v14}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v7}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v29

    move-object/from16 v14, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    goto/16 :goto_6

    :cond_6
    move-object/from16 v29, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    const/16 v6, 0x29

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v15}, Lorg/objectweb/asm/Type;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xb8

    if-eqz v2, :cond_7

    const/16 v7, 0xb9

    goto :goto_a

    :cond_7
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/reflect/Method;

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v7

    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0xb8

    goto :goto_a

    :cond_8
    const/16 v7, 0xb6

    :goto_a
    aget-object v10, v5, v12

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v7, v9, v10, v11}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Lorg/objectweb/asm/Type;->a(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v7

    invoke-virtual {v7}, Lorg/objectweb/asm/Type;->zg()I

    move-result v7

    packed-switch v7, :pswitch_data_1

    :goto_b
    const/4 v6, 0x1

    goto :goto_d

    :pswitch_a
    const-string v7, "java/lang/Double"

    const-string v10, "valueOf"

    const-string v11, "(D)Ljava/lang/Double;"

    :goto_c
    invoke-virtual {v4, v6, v7, v10, v11}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_b
    const-string v7, "java/lang/Long"

    const-string v10, "valueOf"

    const-string v11, "(J)Ljava/lang/Long;"

    goto :goto_c

    :pswitch_c
    const-string v7, "java/lang/Float"

    const-string v10, "valueOf"

    const-string v11, "(F)Ljava/lang/Float;"

    goto :goto_c

    :pswitch_d
    const-string v7, "java/lang/Integer"

    const-string v10, "valueOf"

    const-string v11, "(I)Ljava/lang/Integer;"

    goto :goto_c

    :pswitch_e
    const-string v7, "java/lang/Short"

    const-string v10, "valueOf"

    const-string v11, "(S)Ljava/lang/Short;"

    goto :goto_c

    :pswitch_f
    const-string v7, "java/lang/Byte"

    const-string v10, "valueOf"

    const-string v11, "(B)Ljava/lang/Byte;"

    goto :goto_c

    :pswitch_10
    const-string v7, "java/lang/Character"

    const-string v10, "valueOf"

    const-string v11, "(C)Ljava/lang/Character;"

    goto :goto_c

    :pswitch_11
    const-string v7, "java/lang/Boolean"

    const-string v10, "valueOf"

    const-string v11, "(Z)Ljava/lang/Boolean;"

    goto :goto_c

    :pswitch_12
    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    :goto_d
    const/16 v7, 0xb0

    invoke-virtual {v4, v7}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    add-int/lit8 v13, v12, 0x1

    move-object v15, v4

    move-object/from16 v12, v18

    move/from16 v4, v23

    move-object/from16 v14, v26

    move-object/from16 v7, v28

    move-object/from16 v6, v29

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    goto/16 :goto_4

    :cond_9
    move-object/from16 v29, v6

    move-object/from16 v28, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v1, v14

    move-object v4, v15

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/MethodVisitor;->b(Lorg/objectweb/asm/Label;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v4

    invoke-virtual/range {v12 .. v17}, Lorg/objectweb/asm/MethodVisitor;->a(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_e

    :cond_a
    move-object/from16 v29, v6

    move-object/from16 v28, v7

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object v4, v15

    :goto_e
    const-string v1, "java/lang/IllegalArgumentException"

    const/16 v2, 0xbb

    invoke-virtual {v4, v2, v1}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    const/16 v1, 0x59

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    const-string v6, "java/lang/StringBuilder"

    invoke-virtual {v4, v2, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    const-string v1, "Method not found: "

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/MethodVisitor;->h(Ljava/lang/Object;)V

    const-string v1, "java/lang/StringBuilder"

    const-string v2, "<init>"

    const-string v6, "(Ljava/lang/String;)V"

    const/16 v7, 0xb7

    invoke-virtual {v4, v7, v1, v2, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x15

    const/4 v2, 0x2

    invoke-virtual {v4, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->aD(II)V

    const-string v1, "java/lang/StringBuilder"

    const-string v2, "append"

    const-string v6, "(I)Ljava/lang/StringBuilder;"

    const/16 v7, 0xb6

    invoke-virtual {v4, v7, v1, v2, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/StringBuilder"

    const-string v2, "toString"

    const-string v6, "()Ljava/lang/String;"

    invoke-virtual {v4, v7, v1, v2, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "java/lang/IllegalArgumentException"

    const-string v2, "<init>"

    const-string v6, "(Ljava/lang/String;)V"

    const/16 v7, 0xb7

    invoke-virtual {v4, v7, v1, v2, v6}, Lorg/objectweb/asm/MethodVisitor;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xbf

    invoke-virtual {v4, v1}, Lorg/objectweb/asm/MethodVisitor;->eS(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1}, Lorg/objectweb/asm/MethodVisitor;->aF(II)V

    invoke-virtual {v4}, Lorg/objectweb/asm/MethodVisitor;->yN()V

    move-object/from16 v1, v32

    invoke-virtual {v1}, Lorg/objectweb/asm/ClassWriter;->yN()V

    invoke-virtual {v1}, Lorg/objectweb/asm/ClassWriter;->toByteArray()[B

    move-result-object v1

    move-object/from16 v10, v31

    invoke-virtual {v3, v10, v1}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    move-result-object v1

    move-object v11, v1

    :goto_f
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_10
    :try_start_3
    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esotericsoftware/reflectasm/MethodAccess;

    iput-object v5, v1, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    move-object/from16 v2, v29

    iput-object v2, v1, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    move-object/from16 v2, v28

    iput-object v2, v1, Lcom/esotericsoftware/reflectasm/MethodAccess;->returnTypes:[Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_3} :catch_2

    return-object v1

    :catch_2
    move-exception v0

    move-object v1, v0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error constructing method access class: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_11
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method private static recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getIndex(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find non-private method: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getIndex(Ljava/lang/String;I)I
    .locals 3

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    aget-object v2, v2, v1

    array-length v2, v2

    if-ne v2, p2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find non-private method: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " params."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs getIndex(Ljava/lang/String;[Ljava/lang/Class;)I
    .locals 3

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    aget-object v2, v2, v1

    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to find non-private method: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getMethodNames()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    return-object v0
.end method

.method public getParameterTypes()[[Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    return-object v0
.end method

.method public getReturnTypes()[Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->returnTypes:[Ljava/lang/Class;

    return-object v0
.end method

.method public varargs abstract invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2, p3}, Lcom/esotericsoftware/reflectasm/MethodAccess;->getIndex(Ljava/lang/String;[Ljava/lang/Class;)I

    move-result p2

    invoke-virtual {p0, p1, p2, p4}, Lcom/esotericsoftware/reflectasm/MethodAccess;->invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p3, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p3

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/esotericsoftware/reflectasm/MethodAccess;->getIndex(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/reflectasm/MethodAccess;->invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
