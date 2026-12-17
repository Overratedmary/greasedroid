.class public abstract Lcom/facebook/thrift/transport/TTransport;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method

.method public consumeBuffer(I)V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public getBuffer()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBufferPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBytesRemainingInBuffer()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public abstract isOpen()Z
.end method

.method public onewayFlush()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->flush()V

    return-void
.end method

.method public abstract open()V
.end method

.method public peek()Z
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/transport/TTransport;->isOpen()Z

    move-result v0

    return v0
.end method

.method public abstract read([BII)I
.end method

.method public readAll([BII)I
    .locals 3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p3, :cond_1

    add-int v1, p2, v2

    sub-int v0, p3, v2

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->read([BII)I

    move-result v0

    if-lez v0, :cond_0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x6b1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xdaf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/transport/TTransportException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/transport/TTransportException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return v2
.end method

.method public write([B)V
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/thrift/transport/TTransport;->write([BII)V

    return-void
.end method

.method public abstract write([BII)V
.end method
