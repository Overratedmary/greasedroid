.class public final Lcom/facebook/thrift/transport/TMemoryInputTransport;
.super Lcom/facebook/thrift/transport/TTransport;
.source ""


# instance fields
.field public buf_:[B

.field public endPos_:I

.field public pos_:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([B)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([BII)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public consumeBuffer(I)V
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    return-void
.end method

.method public getBuffer()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->buf_:[B

    return-object v0
.end method

.method public getBufferPosition()I
    .locals 1

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    return v0
.end method

.method public getBytesRemainingInBuffer()I
    .locals 2

    iget v1, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->endPos_:I

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public isOpen()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public open()V
    .locals 0

    return-void
.end method

.method public read([BII)I
    .locals 2

    iget v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->endPos_:I

    iget v1, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    sub-int/2addr v0, v1

    if-le p3, v0, :cond_0

    move p3, v0

    :cond_0
    if-lez p3, :cond_1

    iget-object v0, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->buf_:[B

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p3}, Lcom/facebook/thrift/transport/TTransport;->consumeBuffer(I)V

    :cond_1
    return p3
.end method

.method public reset([B)V
    .locals 2

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/thrift/transport/TMemoryInputTransport;->reset([BII)V

    return-void
.end method

.method public reset([BII)V
    .locals 0

    .line 268435456
    iput-object p1, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->buf_:[B

    .line 268435457
    .line 268435458
    iput p2, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->pos_:I

    .line 268435459
    .line 268435460
    add-int/2addr p2, p3

    .line 268435461
    iput p2, p0, Lcom/facebook/thrift/transport/TMemoryInputTransport;->endPos_:I

    .line 268435462
    .line 268435463
    return-void
.end method

.method public write([BII)V
    .locals 1

    const-string v0, "No writing allowed!"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
