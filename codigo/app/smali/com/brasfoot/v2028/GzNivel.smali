.class public Lcom/brasfoot/v2028/GzNivel;
.super Ljava/util/zip/GZIPOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;II)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget-object v0, p0, Ljava/util/zip/DeflaterOutputStream;->def:Ljava/util/zip/Deflater;

    invoke-virtual {v0, p3}, Ljava/util/zip/Deflater;->setLevel(I)V

    return-void
.end method
