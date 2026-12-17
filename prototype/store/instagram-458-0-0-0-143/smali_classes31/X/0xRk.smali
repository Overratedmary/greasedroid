.class public final LX/0xRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TBase;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A09:Lcom/facebook/thrift/protocol/TField;

.field public static final A0A:Lcom/facebook/thrift/protocol/TField;

.field public static final A0B:Lcom/facebook/thrift/protocol/TField;

.field public static final A0C:Lcom/facebook/thrift/protocol/TField;

.field public static final A0D:Lcom/facebook/thrift/protocol/TField;

.field public static final A0E:Lcom/facebook/thrift/protocol/TField;

.field public static final A0F:Lcom/facebook/thrift/protocol/TField;

.field public static final A0G:Lcom/facebook/thrift/protocol/TField;

.field public static final A0H:Lcom/facebook/thrift/protocol/TField;

.field public static final A0I:Lcom/facebook/thrift/protocol/TStruct;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "ForegroundState"

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0, v1}, Lcom/facebook/thrift/protocol/TStruct;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0xRk;->A0I:Lcom/facebook/thrift/protocol/TStruct;

    const/4 v3, 0x1

    const-string v1, "inForegroundApp"

    const/4 v2, 0x2

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0A:Lcom/facebook/thrift/protocol/TField;

    const-string v1, "inForegroundDevice"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0B:Lcom/facebook/thrift/protocol/TField;

    const/4 v2, 0x3

    const-string v1, "keepAliveTimeout"

    const/16 v4, 0x8

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v4, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0C:Lcom/facebook/thrift/protocol/TField;

    const/4 v2, 0x4

    const-string v1, "subscribeTopics"

    const/16 v3, 0xf

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0F:Lcom/facebook/thrift/protocol/TField;

    const-string v2, "subscribeGenericTopics"

    const/4 v1, 0x5

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0E:Lcom/facebook/thrift/protocol/TField;

    const-string v2, "unsubscribeTopics"

    const/4 v1, 0x6

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0H:Lcom/facebook/thrift/protocol/TField;

    const-string v2, "unsubscribeGenericTopics"

    const/4 v1, 0x7

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0G:Lcom/facebook/thrift/protocol/TField;

    const-string v2, "requestId"

    const/16 v1, 0xa

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A0D:Lcom/facebook/thrift/protocol/TField;

    const/16 v3, 0xb

    const/16 v2, 0x9

    const-string v1, "clientRequestId"

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    sput-object v0, LX/0xRk;->A09:Lcom/facebook/thrift/protocol/TField;

    return-void
.end method


# virtual methods
.method public final bridge synthetic deepCopy()Lcom/facebook/thrift/TBase;
    .locals 4

    new-instance v2, LX/0xRk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0xRk;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-object v3, v2, LX/0xRk;->A00:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/0xRk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/0xRk;->A01:Ljava/lang/Boolean;

    :goto_1
    iget-object v0, p0, LX/0xRk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/0xRk;->A02:Ljava/lang/Integer;

    :goto_2
    iget-object v0, p0, LX/0xRk;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0xRk;->A06:Ljava/util/List;

    :goto_3
    iget-object v0, p0, LX/0xRk;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0xRk;->A05:Ljava/util/List;

    :goto_4
    iget-object v0, p0, LX/0xRk;->A08:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0xRk;->A08:Ljava/util/List;

    :goto_5
    iget-object v0, p0, LX/0xRk;->A07:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0xRk;->A07:Ljava/util/List;

    :goto_6
    iget-object v0, p0, LX/0xRk;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0xRk;->A03:Ljava/lang/Long;

    :goto_7
    iget-object v0, p0, LX/0xRk;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0xRk;->A04:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iput-object v1, v2, LX/0xRk;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_1
    iput-object v1, v2, LX/0xRk;->A03:Ljava/lang/Long;

    goto :goto_7

    :cond_2
    iput-object v1, v2, LX/0xRk;->A07:Ljava/util/List;

    goto :goto_6

    :cond_3
    iput-object v1, v2, LX/0xRk;->A08:Ljava/util/List;

    goto :goto_5

    :cond_4
    iput-object v1, v2, LX/0xRk;->A05:Ljava/util/List;

    goto :goto_4

    :cond_5
    iput-object v1, v2, LX/0xRk;->A06:Ljava/util/List;

    goto :goto_3

    :cond_6
    iput-object v1, v2, LX/0xRk;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iput-object v1, v2, LX/0xRk;->A01:Ljava/lang/Boolean;

    goto :goto_1

    :cond_8
    iput-object v1, v2, LX/0xRk;->A00:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xRk;

    if-eqz v0, :cond_0

    check-cast p1, LX/0xRk;

    iget-object v3, p0, LX/0xRk;->A00:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A00:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A01:Ljava/lang/Boolean;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A06:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A05:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A08:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A07:Ljava/util/List;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A07:Ljava/util/List;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A03:Ljava/lang/Long;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A03:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/Long;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0xRk;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/0xRk;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(ZZLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, LX/0xRk;->A00:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0xRk;->A01:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0xRk;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0xRk;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0xRk;->A05:Ljava/util/List;

    iget-object v5, p0, LX/0xRk;->A08:Ljava/util/List;

    iget-object v6, p0, LX/0xRk;->A07:Ljava/util/List;

    iget-object v7, p0, LX/0xRk;->A03:Ljava/lang/Long;

    iget-object v8, p0, LX/0xRk;->A04:Ljava/lang/String;

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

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
    invoke-virtual {p0, v0, v0}, LX/0xRk;->toString(IZ)Ljava/lang/String;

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
    .locals 5

    sget-object v0, LX/0xRk;->A0I:Lcom/facebook/thrift/protocol/TStruct;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    iget-object v1, p0, LX/0xRk;->A00:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    sget-object v0, LX/0xRk;->A0A:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_0
    iget-object v1, p0, LX/0xRk;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    sget-object v0, LX/0xRk;->A0B:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_1
    iget-object v1, p0, LX/0xRk;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0xRk;->A0C:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_2
    iget-object v2, p0, LX/0xRk;->A06:Ljava/util/List;

    const/16 v4, 0x8

    if-eqz v2, :cond_4

    sget-object v0, LX/0xRk;->A0F:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_4
    iget-object v3, p0, LX/0xRk;->A05:Ljava/util/List;

    if-eqz v3, :cond_6

    sget-object v0, LX/0xRk;->A0E:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xc

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xRj;

    invoke-virtual {v0, p1}, LX/0xRj;->write(Lcom/facebook/thrift/protocol/TProtocol;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_6
    iget-object v2, p0, LX/0xRk;->A08:Ljava/util/List;

    if-eqz v2, :cond_8

    sget-object v0, LX/0xRk;->A0H:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v4, v1}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_8
    iget-object v3, p0, LX/0xRk;->A07:Ljava/util/List;

    if-eqz v3, :cond_a

    sget-object v0, LX/0xRk;->A0G:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xb

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v1, v2}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_a
    iget-object v1, p0, LX/0xRk;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_b

    sget-object v0, LX/0xRk;->A0D:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI64(J)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_b
    iget-object v1, p0, LX/0xRk;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, LX/0xRk;->A09:Lcom/facebook/thrift/protocol/TField;

    invoke-virtual {p1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-virtual {p1, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_c
    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {p1}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V

    return-void
.end method
