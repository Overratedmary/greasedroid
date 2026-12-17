.class public Lcom/facebook/thrift/protocol/THeaderProtocol;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# instance fields
.field public proto:Lcom/facebook/thrift/protocol/TProtocol;

.field public protoId:I


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/THeaderTransport;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/thrift/protocol/THeaderProtocol;->resetProtocol()V

    return-void
    :try_end_0
    .catch Lcom/facebook/thrift/protocol/TProtocolException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;Ljava/util/List;)V
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/thrift/transport/THeaderTransport;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1, p2}, Lcom/facebook/thrift/transport/THeaderTransport;-><init>(Lcom/facebook/thrift/transport/TTransport;Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, Lcom/facebook/thrift/protocol/THeaderProtocol;-><init>(Lcom/facebook/thrift/transport/THeaderTransport;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method private resetProtocol()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->protoId:I

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport;->getProtocolId()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    move-object v0, v2

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport;->getProtocolId()I

    move-result v1

    iput v1, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->protoId:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unknown protocol id: "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lcom/facebook/thrift/protocol/TCompactProtocol;

    invoke-direct {v0, v2}, Lcom/facebook/thrift/protocol/TCompactProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TBinaryProtocol;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/thrift/protocol/TBinaryProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;ZZ)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    return-void
.end method


# virtual methods
.method public notifyEndpoint(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, Lcom/facebook/thrift/protocol/TMessage;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TMessage;-><init>(Ljava/lang/String;BI)V

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V

    new-instance v0, Lcom/facebook/thrift/TApplicationException;

    invoke-direct {v0, p1}, Lcom/facebook/thrift/TApplicationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/facebook/thrift/TApplicationException;->write(Lcom/facebook/thrift/protocol/TProtocol;)V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageEnd()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->flush()V

    :cond_0
    return-void
.end method

.method public readBinary()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBinary()[B

    move-result-object v0

    return-object v0
.end method

.method public readBool()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBool()Z

    move-result v0

    return v0
.end method

.method public readByte()B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v0

    return v0
.end method

.method public readDouble()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldBegin()Lcom/facebook/thrift/protocol/TField;

    move-result-object v0

    return-object v0
.end method

.method public readFieldEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldEnd()V

    return-void
.end method

.method public readFloat()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readFloat()F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI16()S

    move-result v0

    return v0
.end method

.method public readI32()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v0

    return v0
.end method

.method public readI64()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readListBegin()Lcom/facebook/thrift/protocol/TList;

    move-result-object v0

    return-object v0
.end method

.method public readListEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readListEnd()V

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapBegin()Lcom/facebook/thrift/protocol/TMap;

    move-result-object v0

    return-object v0
.end method

.method public readMapEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapEnd()V

    return-void
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    check-cast v0, Lcom/facebook/thrift/transport/THeaderTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/THeaderTransport;->_resetProtocol()V

    invoke-direct {p0}, Lcom/facebook/thrift/protocol/THeaderProtocol;->resetProtocol()V

    goto :goto_0
    :try_end_0
    .catch Lcom/facebook/thrift/transport/THeaderException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/THeaderProtocol;->notifyEndpoint(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;

    move-result-object v0

    return-object v0
.end method

.method public readMessageEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageEnd()V

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetBegin()Lcom/facebook/thrift/protocol/TSet;

    move-result-object v0

    return-object v0
.end method

.method public readSetEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetEnd()V

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    move-result-object v0

    return-object v0
.end method

.method public readStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructEnd()V

    return-void
.end method

.method public writeBinary([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeBinary([B)V

    return-void
.end method

.method public writeBool(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    return-void
.end method

.method public writeByte(B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeDouble(D)V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    return-void
.end method

.method public writeFieldStop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    return-void
.end method

.method public writeFloat(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFloat(F)V

    return-void
.end method

.method public writeI16(S)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI16(S)V

    return-void
.end method

.method public writeI32(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeI64(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeI64(J)V

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    return-void
.end method

.method public writeListEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V

    return-void
.end method

.method public writeMapEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapEnd()V

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V

    return-void
.end method

.method public writeMessageEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageEnd()V

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetEnd()V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    return-void
.end method

.method public writeStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/THeaderProtocol;->proto:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    return-void
.end method
