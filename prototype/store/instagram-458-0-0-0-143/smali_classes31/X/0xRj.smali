.class public final LX/0xRj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TBase;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A02:Lcom/facebook/thrift/protocol/TField;

.field public static final A03:Lcom/facebook/thrift/protocol/TField;

.field public static final A04:Lcom/facebook/thrift/protocol/TStruct;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "SubscribeGenericTopic"

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0xRj;->A04:Lcom/facebook/thrift/protocol/TStruct;

    const/16 v3, 0xb

    const/4 v2, 0x1

    const-string v1, "topicName"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRj;->A03:Lcom/facebook/thrift/protocol/TField;

    const/16 v3, 0x8

    const/4 v2, 0x2

    const-string v1, "qualityOfService"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRj;->A02:Lcom/facebook/thrift/protocol/TField;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deepCopy()Lcom/facebook/thrift/TBase;
    .locals 4

    new-instance v3, LX/0xRj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0xRj;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v2, v3, LX/0xRj;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0xRj;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iput-object v0, v3, LX/0xRj;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    iput-object v1, v3, LX/0xRj;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    iput-object v1, v3, LX/0xRj;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xRj;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xRj;

    iget-object v3, p0, LX/0xRj;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRj;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRj;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRj;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0xRj;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0xRj;->A00:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final read(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 2

    const-string v1, "unimplemented in android immutable structure"

    new-instance v0, Lcom/facebook/thrift/TException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-virtual {p0, v0, v0}, LX/0xRj;->toString(IZ)Ljava/lang/String;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public final toString(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/thrift/TBaseHelper;->toStringHelper(Lcom/facebook/thrift/TBase;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 2

    sget-object v0, LX/0xRj;->A04:Lcom/facebook/thrift/protocol/TStruct;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    iget-object v1, p0, LX/0xRj;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0xRj;->A03:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {p1, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_0
    iget-object v1, p0, LX/0xRj;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    sget-object v0, LX/0xRj;->A02:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    return-void
.end method
