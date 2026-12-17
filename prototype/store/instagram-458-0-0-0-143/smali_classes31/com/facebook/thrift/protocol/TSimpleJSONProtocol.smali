.class public Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;
.super Lcom/facebook/thrift/protocol/TProtocol;
.source ""


# instance fields
.field public final delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;


# direct methods
.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1}, Lcom/facebook/thrift/protocol/TProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p2, :cond_0

    .line 268435460
    .line 268435461
    new-instance v0, Lcom/facebook/thrift/protocol/Base64TSimpleJSONProtocol;

    .line 268435462
    .line 268435463
    invoke-direct {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 268435464
    .line 268435465
    .line 268435466
    :goto_0
    iput-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    .line 268435467
    .line 268435468
    return-void

    .line 268435469
    :cond_0
    new-instance v0, Lcom/facebook/thrift/protocol/DefaultTSimpleJSONProtocol;

    .line 268435470
    .line 268435471
    invoke-direct {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;-><init>(Lcom/facebook/thrift/transport/TTransport;)V

    .line 268435472
    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public static getTypeIDForPeekedByte(B)B
    .locals 0

    invoke-static {p0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->getTypeIDForPeekedByte(B)B

    move-result p0

    return p0
.end method


# virtual methods
.method public _writeStringData(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->_writeStringData(Ljava/lang/String;)V

    return-void
.end method

.method public assertContextIsNotMapKey(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->assertContextIsNotMapKey(Ljava/lang/String;)V

    return-void
.end method

.method public peekList()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->peekList()Z

    move-result v0

    return v0
.end method

.method public peekMap()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->peekMap()Z

    move-result v0

    return v0
.end method

.method public peekSet()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->peekSet()Z

    move-result v0

    return v0
.end method

.method public popWriteContext()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->popWriteContext()V

    return-void
.end method

.method public pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->pushWriteContext(Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol$Context;)V

    return-void
.end method

.method public readBinary()[B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBinary()[B

    move-result-object v0

    return-object v0
.end method

.method public readBool()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBool()Z

    move-result v0

    return v0
.end method

.method public readByte()B
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v0

    return v0
.end method

.method public readDouble()D
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readDouble()D

    move-result-wide v0

    return-wide v0
.end method

.method public readFieldBegin()Lcom/facebook/thrift/protocol/TField;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldBegin()Lcom/facebook/thrift/protocol/TField;

    move-result-object v0

    return-object v0
.end method

.method public readFieldEnd()V
    .locals 0

    return-void
.end method

.method public readFloat()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONFloat()F

    move-result v0

    return v0
.end method

.method public readI16()S
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI16()S

    move-result v0

    return v0
.end method

.method public readI32()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v0

    return v0
.end method

.method public readI64()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI64()J

    move-result-wide v0

    return-wide v0
.end method

.method public readJSONFloat()F
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONFloat()F

    move-result v0

    return v0
.end method

.method public readJSONSyntaxChar([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    return-void
.end method

.method public readJSONSyntaxString([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;->readJSONSyntaxString([B)V

    return-void
.end method

.method public readListBegin()Lcom/facebook/thrift/protocol/TList;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readListBegin()Lcom/facebook/thrift/protocol/TList;

    move-result-object v0

    return-object v0
.end method

.method public readListEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readListEnd()V

    return-void
.end method

.method public readMapBegin()Lcom/facebook/thrift/protocol/TMap;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapBegin()Lcom/facebook/thrift/protocol/TMap;

    move-result-object v0

    return-object v0
.end method

.method public readMapEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMapEnd()V

    return-void
.end method

.method public readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;

    move-result-object v0

    return-object v0
.end method

.method public readMessageEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readMessageEnd()V

    return-void
.end method

.method public readSetBegin()Lcom/facebook/thrift/protocol/TSet;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetBegin()Lcom/facebook/thrift/protocol/TSet;

    move-result-object v0

    return-object v0
.end method

.method public readSetEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readSetEnd()V

    return-void
.end method

.method public readString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readStructBegin()Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin()Lcom/facebook/thrift/protocol/TStruct;

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    throw v0
.end method

.method public readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    move-result-object v0

    return-object v0
.end method

.method public readStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructEnd()V

    return-void
.end method

.method public skipBinary()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->skipBinary()V

    return-void
.end method

.method public writeBinary([B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeBinary([B)V

    return-void
.end method

.method public writeBool(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    return-void
.end method

.method public writeByte(B)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    return-void
.end method

.method public writeDouble(D)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeDouble(D)V

    return-void
.end method

.method public writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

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

.method public writeFloat(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFloat(F)V

    return-void
.end method

.method public writeI16(S)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI16(S)V

    return-void
.end method

.method public writeI32(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void
.end method

.method public writeI64(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeI64(J)V

    return-void
.end method

.method public writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    return-void
.end method

.method public writeListEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    return-void
.end method

.method public writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V

    return-void
.end method

.method public writeMapEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapEnd()V

    return-void
.end method

.method public writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V

    return-void
.end method

.method public writeMessageEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMessageEnd()V

    return-void
.end method

.method public writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V

    return-void
.end method

.method public writeSetEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetEnd()V

    return-void
.end method

.method public writeString(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0, p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    return-void
.end method

.method public writeStructEnd()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TSimpleJSONProtocol;->delegate:Lcom/facebook/thrift/protocol/AbstractTSimpleJSONProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    return-void
.end method
