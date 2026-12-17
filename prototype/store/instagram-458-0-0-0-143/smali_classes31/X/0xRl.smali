.class public final LX/0xRl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TBase;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A03:Lcom/facebook/thrift/protocol/TField;

.field public static final A04:Lcom/facebook/thrift/protocol/TField;

.field public static final A05:Lcom/facebook/thrift/protocol/TField;

.field public static final A06:Lcom/facebook/thrift/protocol/TStruct;

.field public static final A07:Lcom/facebook/thrift/protocol/TStruct;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "MqttThriftHeader"

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0xRl;->A06:Lcom/facebook/thrift/protocol/TStruct;

    const-string v1, "ForegroundState"

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0xRl;->A07:Lcom/facebook/thrift/protocol/TStruct;

    const/4 v3, 0x2

    const/4 v2, 0x1

    const-string v1, "inForegroundApp"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRl;->A04:Lcom/facebook/thrift/protocol/TField;

    const/16 v3, 0xb

    const/16 v2, 0x9

    const-string v1, "clientRequestId"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRl;->A03:Lcom/facebook/thrift/protocol/TField;

    const/16 v3, 0x8

    const/4 v2, 0x3

    const-string v1, "keepAliveTimeout"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRl;->A05:Lcom/facebook/thrift/protocol/TField;

    return-void
.end method


# virtual methods
.method public final bridge clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final deepCopy()Lcom/facebook/thrift/TBase;
    .locals 4

    iget-boolean v3, p0, LX/0xRl;->A02:Z

    iget-object v2, p0, LX/0xRl;->A01:Ljava/lang/String;

    iget v0, p0, LX/0xRl;->A00:I

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0xRl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0xRl;->A02:Z

    iput-object v2, v1, LX/0xRl;->A01:Ljava/lang/String;

    iput v0, v1, LX/0xRl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final read(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 2

    const-string v1, "unimplemented in android immutable structure"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString(IZ)Ljava/lang/String;
    .locals 4

    iget-boolean v3, p0, LX/0xRl;->A02:Z

    iget-object v2, p0, LX/0xRl;->A01:Ljava/lang/String;

    const-string v0, "ForegroundStateMessage isForeground:"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " clientId:"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LX/0xRl;->A06:Lcom/facebook/thrift/protocol/TStruct;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    sget-object v0, LX/0xRl;->A07:Lcom/facebook/thrift/protocol/TStruct;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    sget-object v0, LX/0xRl;->A04:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    iget-boolean v0, p0, LX/0xRl;->A02:Z

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    sget-object v0, LX/0xRl;->A05:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    iget v0, p0, LX/0xRl;->A00:I

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    sget-object v0, LX/0xRl;->A03:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    iget-object v0, p0, LX/0xRl;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    :cond_0
    return-void
.end method
