.class public abstract Lcom/facebook/thrift/protocol/TProtocol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public trans_:Lcom/facebook/thrift/transport/TTransport;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/facebook/thrift/transport/TTransport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    return-void
.end method

.method private ensureHasEnoughBytes(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 v2, 0x1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public ensureContainerHasEnough(IB)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/facebook/thrift/protocol/TProtocol;->typeMinimumSize(B)I

    move-result v0

    mul-int/2addr p1, v0

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 v2, 0x1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public ensureMapHasEnough(IBB)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/facebook/thrift/protocol/TProtocol;->typeMinimumSize(B)I

    move-result v1

    invoke-virtual {p0, p3}, Lcom/facebook/thrift/protocol/TProtocol;->typeMinimumSize(B)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/2addr p1, v1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    invoke-virtual {v0}, Lcom/facebook/thrift/transport/TTransport;->getBytesRemainingInBuffer()I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, p1, :cond_0

    const/4 v2, 0x1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/thrift/protocol/TProtocolException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/thrift/protocol/TProtocolException;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method

.method public getScheme()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/thrift/scheme/StandardScheme;

    return-object v0
.end method

.method public getTransport()Lcom/facebook/thrift/transport/TTransport;
    .locals 1

    iget-object v0, p0, Lcom/facebook/thrift/protocol/TProtocol;->trans_:Lcom/facebook/thrift/transport/TTransport;

    return-object v0
.end method

.method public peekList()Z
    .locals 2

    const-string v1, "Peeking into a list not supported, likely because it\'s sized"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public peekMap()Z
    .locals 2

    const-string v1, "Peeking into a map not supported, likely because it\'s sized"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public peekSet()Z
    .locals 2

    const-string v1, "Peeking into a set not supported, likely because it\'s sized"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract readBinary()[B
.end method

.method public abstract readBool()Z
.end method

.method public abstract readByte()B
.end method

.method public abstract readDouble()D
.end method

.method public abstract readFieldBegin()Lcom/facebook/thrift/protocol/TField;
.end method

.method public abstract readFieldEnd()V
.end method

.method public abstract readFloat()F
.end method

.method public abstract readI16()S
.end method

.method public abstract readI32()I
.end method

.method public abstract readI64()J
.end method

.method public abstract readListBegin()Lcom/facebook/thrift/protocol/TList;
.end method

.method public abstract readListEnd()V
.end method

.method public abstract readMapBegin()Lcom/facebook/thrift/protocol/TMap;
.end method

.method public abstract readMapEnd()V
.end method

.method public abstract readMessageBegin()Lcom/facebook/thrift/protocol/TMessage;
.end method

.method public abstract readMessageEnd()V
.end method

.method public abstract readSetBegin()Lcom/facebook/thrift/protocol/TSet;
.end method

.method public abstract readSetEnd()V
.end method

.method public abstract readString()Ljava/lang/String;
.end method

.method public readStructBegin()Lcom/facebook/thrift/protocol/TStruct;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    move-result-object v0

    return-object v0
.end method

.method public abstract readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;
.end method

.method public abstract readStructEnd()V
.end method

.method public reset()V
    .locals 0

    return-void
.end method

.method public skipBinary()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/thrift/protocol/TProtocol;->readBinary()[B

    return-void
.end method

.method public typeMinimumSize(B)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract writeBinary([B)V
.end method

.method public abstract writeBool(Z)V
.end method

.method public abstract writeByte(B)V
.end method

.method public abstract writeDouble(D)V
.end method

.method public abstract writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V
.end method

.method public abstract writeFieldEnd()V
.end method

.method public abstract writeFieldStop()V
.end method

.method public abstract writeFloat(F)V
.end method

.method public abstract writeI16(S)V
.end method

.method public abstract writeI32(I)V
.end method

.method public abstract writeI64(J)V
.end method

.method public abstract writeListBegin(Lcom/facebook/thrift/protocol/TList;)V
.end method

.method public abstract writeListEnd()V
.end method

.method public abstract writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V
.end method

.method public abstract writeMapEnd()V
.end method

.method public abstract writeMessageBegin(Lcom/facebook/thrift/protocol/TMessage;)V
.end method

.method public abstract writeMessageEnd()V
.end method

.method public abstract writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V
.end method

.method public abstract writeSetEnd()V
.end method

.method public abstract writeString(Ljava/lang/String;)V
.end method

.method public abstract writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V
.end method

.method public abstract writeStructEnd()V
.end method
