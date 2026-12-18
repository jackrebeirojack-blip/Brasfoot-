.class public final Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;
.super Lcom/esotericsoftware/kryo/io/ByteBufferOutput;


# static fields
.field private static final isLittleEndian:Z


# instance fields
.field private bufaddress:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(II)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(JI)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(Ljava/io/OutputStream;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;-><init>(Ljava/io/OutputStream;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method private updateBufferAddress()V
    .locals 2

    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    check-cast v0, Lsun/nio/ch/DirectBuffer;

    invoke-interface {v0}, Lsun/nio/ch/DirectBuffer;->address()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    return-void
.end method

.method private final writeBytes(Ljava/lang/Object;JJJ)V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->capacity:I

    iget v2, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v2

    move-wide/from16 v2, p6

    long-to-int v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-wide v4, v2

    move v3, v1

    move-wide/from16 v1, p4

    :goto_0
    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v6

    add-long v8, p2, v1

    const/4 v10, 0x0

    iget-wide v11, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v7, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v13, v7

    add-long v15, v11, v13

    int-to-long v13, v3

    move-object/from16 v7, p1

    move-wide v11, v15

    move-wide v15, v13

    invoke-virtual/range {v6 .. v14}, Lsun/misc/Unsafe;->copyMemory(Ljava/lang/Object;JLjava/lang/Object;JJ)V

    iget v6, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr v6, v3

    iput v6, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-long v6, v4, v15

    const-wide/16 v3, 0x0

    cmp-long v5, v6, v3

    if-nez v5, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    add-long v3, v1, v15

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->capacity:I

    long-to-int v2, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    move-wide/from16 v17, v3

    move v3, v1

    move-wide/from16 v1, v17

    move-wide v4, v6

    goto :goto_0
.end method

.method private final writeLittleEndianInt(I)V
    .locals 1

    sget-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeInt(I)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/esotericsoftware/kryo/util/Util;->swapInt(I)I

    move-result p1

    goto :goto_0

    return-void
.end method

.method private final writeLittleEndianLong(J)V
    .locals 1

    sget-boolean v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->isLittleEndian:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLong(J)V

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/esotericsoftware/kryo/util/Util;->swapLong(J)J

    move-result-wide p1

    goto :goto_0

    return-void
.end method


# virtual methods
.method public setBuffer(Ljava/nio/ByteBuffer;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->setBuffer(Ljava/nio/ByteBuffer;I)V

    invoke-direct {p0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->updateBufferAddress()V

    return-void
.end method

.method public final writeBoolean(Z)V
    .locals 2

    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeBoolean(Z)V

    return-void
.end method

.method public writeByte(B)V
    .locals 2

    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeByte(B)V

    return-void
.end method

.method public final writeByte(I)V
    .locals 2

    iget-object v0, p0, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->niobuffer:Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-super {p0, p1}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeByte(I)V

    return-void
.end method

.method public final writeBytes(Ljava/lang/Object;JJ)V
    .locals 8

    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->byteArrayBaseOffset:J

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public writeBytes([B)V
    .locals 7

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "bytes cannot be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const-wide/16 v3, 0x0

    array-length v0, p1

    int-to-long v5, v0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final writeChar(C)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    invoke-virtual {v1, v6, v7, p1}, Lsun/misc/Unsafe;->putChar(JC)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeChars([C)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x1

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->charArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeDouble(D)V
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    invoke-virtual {v1, v6, v7, p1, p2}, Lsun/misc/Unsafe;->putDouble(JD)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeDoubles([D)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x3

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->doubleArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeFloat(F)V
    .locals 8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    invoke-virtual {v1, v6, v7, p1}, Lsun/misc/Unsafe;->putFloat(JF)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeFloats([F)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x2

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->floatArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeInt(IZ)I
    .locals 1

    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeInt(I)V

    const/4 p1, 0x4

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeVarInt(IZ)I

    move-result p1

    return p1
.end method

.method public final writeInt(I)V
    .locals 8

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    invoke-virtual {v1, v6, v7, p1}, Lsun/misc/Unsafe;->putInt(JI)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeInts([I)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x2

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeInts([IZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    array-length p2, p1

    shl-int/lit8 p2, p2, 0x2

    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->intArrayBaseOffset:J

    const-wide/16 v4, 0x0

    int-to-long v6, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeInts([IZ)V

    return-void
.end method

.method public final writeLong(JZ)I
    .locals 1

    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLong(J)V

    const/16 p1, 0x8

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeVarLong(JZ)I

    move-result p1

    return p1
.end method

.method public final writeLong(J)V
    .locals 8

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    invoke-virtual {v1, v6, v7, p1, p2}, Lsun/misc/Unsafe;->putLong(JJ)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeLongs([J)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x3

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeLongs([JZ)V
    .locals 8

    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->varIntsEnabled:Z

    if-nez v0, :cond_0

    array-length p2, p1

    shl-int/lit8 p2, p2, 0x3

    sget-wide v2, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->longArrayBaseOffset:J

    const-wide/16 v4, 0x0

    int-to-long v6, p2

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/esotericsoftware/kryo/io/ByteBufferOutput;->writeLongs([JZ)V

    return-void
.end method

.method public final writeShort(I)V
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->require(I)Z

    invoke-static {}, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->unsafe()Lsun/misc/Unsafe;

    move-result-object v1

    iget-wide v2, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->bufaddress:J

    iget v4, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    int-to-long v4, v4

    add-long v6, v2, v4

    int-to-short p1, p1

    invoke-virtual {v1, v6, v7, p1}, Lsun/misc/Unsafe;->putShort(JS)V

    iget p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return-void
.end method

.method public final writeShorts([S)V
    .locals 9

    array-length v0, p1

    shl-int/lit8 v0, v0, 0x1

    sget-wide v3, Lcom/esotericsoftware/kryo/util/UnsafeUtil;->shortArrayBaseOffset:J

    int-to-long v7, v0

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeBytes(Ljava/lang/Object;JJJ)V

    return-void
.end method

.method public final writeVarInt(IZ)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    int-to-long v1, v1

    const/4 v3, 0x1

    if-nez p2, :cond_0

    shl-long v4, v1, v3

    const/16 v6, 0x1f

    shr-long/2addr v1, v6

    xor-long v6, v4, v1

    move-wide v1, v6

    :cond_0
    const-wide/16 v4, 0x7f

    and-long v6, v1, v4

    const/4 v8, 0x7

    ushr-long/2addr v1, v8

    const-wide/16 v9, 0x0

    cmp-long v11, v1, v9

    if-nez v11, :cond_1

    long-to-int v1, v6

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(B)V

    return v3

    :cond_1
    const-wide/16 v11, 0x80

    or-long v13, v6, v11

    and-long v6, v1, v4

    const/16 v11, 0x8

    shl-long/2addr v6, v11

    or-long v11, v13, v6

    ushr-long/2addr v1, v8

    cmp-long v6, v1, v9

    if-nez v6, :cond_2

    long-to-int v1, v11

    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v2, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return v2

    :cond_2
    const-wide/32 v6, 0x8000

    or-long v13, v11, v6

    and-long v6, v1, v4

    const/16 v11, 0x10

    shl-long/2addr v6, v11

    or-long v11, v13, v6

    ushr-long/2addr v1, v8

    cmp-long v6, v1, v9

    const/4 v7, 0x3

    if-nez v6, :cond_3

    long-to-int v1, v11

    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return v7

    :cond_3
    const-wide/32 v13, 0x800000

    or-long v15, v11, v13

    and-long v11, v1, v4

    const/16 v3, 0x18

    shl-long/2addr v11, v3

    or-long v13, v15, v11

    ushr-long/2addr v1, v8

    cmp-long v3, v1, v9

    if-nez v3, :cond_4

    long-to-int v1, v13

    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/lit8 v1, v1, 0x0

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v1, 0x4

    return v1

    :cond_4
    const-wide v8, 0x80000000L

    or-long v10, v13, v8

    and-long v8, v1, v4

    const/16 v1, 0x20

    shl-long v1, v8, v1

    or-long v3, v10, v1

    const-wide v1, 0xfffffffffL

    and-long v5, v3, v1

    invoke-direct {v0, v5, v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v7

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v1, 0x5

    return v1
.end method

.method public final writeVarLong(JZ)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    shl-long v4, p1, v3

    const/16 v6, 0x3f

    shr-long v1, p1, v6

    xor-long v6, v4, v1

    move-wide v1, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    const-wide/16 v4, 0x7f

    and-long v6, v1, v4

    long-to-int v6, v6

    const/4 v7, 0x7

    ushr-long/2addr v1, v7

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-nez v10, :cond_1

    invoke-virtual {v0, v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(I)V

    return v3

    :cond_1
    or-int/lit16 v6, v6, 0x80

    int-to-long v10, v6

    and-long v12, v1, v4

    const/16 v6, 0x8

    shl-long/2addr v12, v6

    or-long v14, v10, v12

    long-to-int v10, v14

    ushr-long/2addr v1, v7

    cmp-long v11, v1, v8

    const/4 v12, 0x2

    if-nez v11, :cond_2

    invoke-direct {v0, v10}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v12

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return v12

    :cond_2
    const v11, 0x8000

    or-int/2addr v10, v11

    int-to-long v10, v10

    and-long v13, v1, v4

    const/16 v15, 0x10

    shl-long/2addr v13, v15

    or-long v4, v10, v13

    long-to-int v4, v4

    ushr-long/2addr v1, v7

    cmp-long v5, v1, v8

    const/4 v10, 0x3

    if-nez v5, :cond_3

    invoke-direct {v0, v4}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return v10

    :cond_3
    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    int-to-long v4, v4

    const-wide/16 v13, 0x7f

    and-long v16, v1, v13

    const/16 v11, 0x18

    shl-long v13, v16, v11

    or-long v10, v4, v13

    long-to-int v4, v10

    ushr-long/2addr v1, v7

    cmp-long v5, v1, v8

    if-nez v5, :cond_4

    invoke-direct {v0, v4}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianInt(I)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    add-int/lit8 v1, v1, 0x0

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v1, 0x4

    return v1

    :cond_4
    int-to-long v4, v4

    const-wide v10, 0x80000000L

    or-long v13, v4, v10

    long-to-int v4, v13

    int-to-long v4, v4

    const-wide v10, 0xffffffffL

    and-long v13, v4, v10

    const-wide/16 v4, 0x7f

    and-long v10, v1, v4

    const/16 v4, 0x20

    shl-long v4, v10, v4

    or-long v10, v13, v4

    ushr-long/2addr v1, v7

    cmp-long v4, v1, v8

    if-nez v4, :cond_5

    invoke-direct {v0, v10, v11}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v2, 0x3

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v1, 0x5

    return v1

    :cond_5
    const-wide v4, 0x8000000000L

    or-long v13, v10, v4

    const-wide/16 v4, 0x7f

    and-long v10, v1, v4

    const/16 v4, 0x28

    shl-long v4, v10, v4

    or-long v10, v13, v4

    ushr-long/2addr v1, v7

    cmp-long v4, v1, v8

    if-nez v4, :cond_6

    invoke-direct {v0, v10, v11}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v12

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    const/4 v1, 0x6

    return v1

    :cond_6
    const-wide v4, 0x800000000000L

    or-long v12, v10, v4

    const-wide/16 v4, 0x7f

    and-long v10, v1, v4

    const/16 v4, 0x30

    shl-long v4, v10, v4

    or-long v10, v12, v4

    ushr-long/2addr v1, v7

    cmp-long v4, v1, v8

    if-nez v4, :cond_7

    invoke-direct {v0, v10, v11}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    iget v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->position:I

    return v7

    :cond_7
    const-wide/high16 v3, 0x80000000000000L

    or-long v12, v10, v3

    const-wide/16 v3, 0x7f

    and-long v10, v1, v3

    const/16 v3, 0x38

    shl-long v3, v10, v3

    or-long v10, v12, v3

    ushr-long/2addr v1, v7

    cmp-long v3, v1, v8

    if-nez v3, :cond_8

    invoke-direct {v0, v10, v11}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    return v6

    :cond_8
    const-wide/high16 v3, -0x8000000000000000L

    or-long v5, v10, v3

    invoke-direct {v0, v5, v6}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeLittleEndianLong(J)V

    const-wide/16 v3, 0xff

    and-long v5, v1, v3

    long-to-int v1, v5

    invoke-virtual {v0, v1}, Lcom/esotericsoftware/kryo/io/UnsafeMemoryOutput;->writeByte(I)V

    const/16 v1, 0x9

    return v1
.end method
