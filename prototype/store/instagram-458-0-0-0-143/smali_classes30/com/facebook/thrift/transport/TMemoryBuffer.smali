.class public Lcom/facebook/thrift/transport/TMemoryBuffer;
.super Lcom/facebook/thrift/transport/TTransport;
.source ""


# instance fields
.field public arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

.field public pos_:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/transport/TMemoryBuffer;->reset(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getArray()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v0

    return-object v0
.end method

.method public getArrayPos()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    return v0
.end method

.method public inspect()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    const-string v3, ""

    const/4 v2, 0x0

    move-object v1, v3

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    if-ne v0, v2, :cond_0

    const-string v0, "==>"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v0

    return v0
.end method

.method public open()V
    .locals 0

    return-void
.end method

.method public read([BII)I
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->get()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/thrift/TByteArrayOutputStream;->len()I

    move-result v1

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    sub-int/2addr v1, v0

    if-le p3, v1, :cond_0

    move p3, v1

    :cond_0
    if-lez p3, :cond_1

    invoke-static {v2, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    add-int/2addr v0, p3

    iput v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    :cond_1
    return p3
.end method

.method public reset(I)V
    .locals 1

    new-instance v0, Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->pos_:I

    return-void
.end method

.method public toString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0, p1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write([BII)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryBuffer;->arr_:Lcom/facebook/thrift/TByteArrayOutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
