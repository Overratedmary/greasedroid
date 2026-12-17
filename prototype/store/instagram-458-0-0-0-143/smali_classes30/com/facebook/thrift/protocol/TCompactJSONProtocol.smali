.class public Lcom/facebook/thrift/protocol/TCompactJSONProtocol;
.super Lcom/facebook/thrift/protocol/TJSONProtocolBase;
.source ""


# instance fields
.field public structStack_:Ljava/util/Stack;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;->structStack_:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public peekList()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACKET:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public peekMap()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public peekSet()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v2

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACKET:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 5

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v1

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->RBRACE:[B

    const/4 v4, 0x0

    aget-byte v0, v0, v4

    if-ne v1, v0, :cond_0

    const-string v0, ""

    new-instance v2, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v2, v0, v4, v4}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;->structStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    iget-object v0, v0, Lcom/facebook/thrift/meta_data/FieldMetaData;->fieldName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    iget-object v0, v0, Lcom/facebook/thrift/meta_data/FieldMetaData;->valueMetaData:Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    iget-byte v1, v0, Lcom/facebook/thrift/meta_data/FieldValueMetaData;->type:B

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    new-instance v2, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v2, v3, v1, v0}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->context_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$JSONBaseContext;->peekNextValue()B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeIDForPeekedByte(B)B

    move-result v0

    new-instance v2, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v2, v3, v0, v4}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    return-object v2
.end method

.method public readFieldEnd()V
    .locals 0

    return-void
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeIDForPeekedByte(B)B

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    return-object v0
.end method

.method public readListEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayEnd()V

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectStart()V

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/16 v1, 0xb

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    return-object v0
.end method

.method public readMapEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectEnd()V

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONArrayStart()V

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->reader_:Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase$LookaheadReader;->peek()B

    move-result v0

    invoke-static {v0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->getTypeIDForPeekedByte(B)B

    move-result v2

    const/4 v1, -0x1

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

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

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;->structStack_:Ljava/util/Stack;

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->ANONYMOUS_STRUCT:Lcom/facebook/thrift/protocol/TStruct;

    return-object v0
.end method

.method public readStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TCompactJSONProtocol;->structStack_:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->readJSONObjectEnd()V

    return-void
.end method

.method public writeBool(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONInteger(J)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeFieldEnd()V
    .locals 0

    return-void
.end method

.method public writeFieldStop()V
    .locals 0

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

    return-void
.end method

.method public writeListEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayEnd()V

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectStart()V

    return-void
.end method

.method public writeMapEnd()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONObjectEnd()V

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TJSONProtocolBase;->writeJSONArrayStart()V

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
