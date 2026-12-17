.class public Lcom/facebook/thrift/protocol/TJSONProtocol;
.super Lcom/facebook/thrift/protocol/TJSONProtocolBase;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    return-void
.end method


# virtual methods
.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 4

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    const/4 v3, 0x0

    aget-byte v0, v0, v3

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const-string v1, ""

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v2, v0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectStart()V

    invoke-static {p0}, LX/0W59;->A00(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)B

    move-result v3

    goto :goto_0
.end method

.method public readFieldEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectEnd()V

    return-void
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    invoke-static {p0}, LX/0W59;->A00(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)B

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-object v0
.end method

.method public readListEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayEnd()V

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 6

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    invoke-static {p0}, LX/0W59;->A00(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)B

    move-result v5

    invoke-static {p0}, LX/0W59;->A00(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)B

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectStart()V

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v5, v4, v1}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    return-object v0
.end method

.method public readMapEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectEnd()V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayEnd()V

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    invoke-static {p0}, LX/0W59;->A00(Lcom/facebook/thrift/protocol/TJSONProtocolBase;)B

    move-result v4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONInteger()J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    return-object v0
.end method

.method public readSetEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayEnd()V

    return-void
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectStart()V

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-object v0
.end method

.method public readStructEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectEnd()V

    return-void
.end method

.method public reset()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reset()V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 2

    iget-short v0, p1, Lcom/facebook/thrift/protocol/TField;->id:S

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectStart()V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TField;->type:B

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeNameForTypeID(B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectEnd()V

    return-void
.end method

.method public writeFieldStop()V
    .locals 0

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TList;->elemType:B

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeNameForTypeID(B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TList;->size:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeListEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayEnd()V

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeNameForTypeID(B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeNameForTypeID(B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TMap;->size:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectStart()V

    return-void
.end method

.method public writeMapEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectEnd()V

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayEnd()V

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

    iget-byte v0, p1, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeNameForTypeID(B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONString([B)V

    iget v0, p1, Lcom/facebook/thrift/protocol/TSet;->size:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayEnd()V

    return-void
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectStart()V

    return-void
.end method

.method public writeStructEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectEnd()V

    return-void
.end method
