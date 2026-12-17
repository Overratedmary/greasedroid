.class public final LX/04fN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03tx;

.field public final A01:Lcom/facebook/thrift/protocol/TProtocol;


# direct methods
.method public constructor <init>(LX/03tx;Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04fN;->A00:LX/03tx;

    iput-object p2, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    return-void
.end method

.method public static A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/04fN;Ljava/lang/String;)V
    .locals 12

    const-string v9, "HyperThriftWriter.write"

    const-string/jumbo v8, "type"

    const-wide/16 v1, 0x4

    sget-object v7, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    sget-wide v3, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v5, v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v9, v1, v2}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    :goto_0
    invoke-virtual {v0, p2, v8}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p1, LX/04fN;->A00:LX/03tx;

    invoke-virtual {v0, p2}, LX/03tx;->A00(Ljava/lang/String;)LX/00mB;

    move-result-object v3

    iget-object p0, p0, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    iget-object v11, p1, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    new-instance v0, Lcom/facebook/thrift/protocol/TStruct;

    invoke-direct {v0}, Lcom/facebook/thrift/protocol/TStruct;-><init>()V

    invoke-virtual {v11, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructBegin(Lcom/facebook/thrift/protocol/TStruct;)V

    iget-object v10, v3, LX/00mB;->A02:[LX/00mM;

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_3

    aget-object v3, v10, v8

    aget-object v7, p0, v8

    if-eqz v7, :cond_2

    sget-object v0, Lcom/facebook/hyperthrift/HyperThriftBase;->NULL:Ljava/lang/Object;

    if-eq v7, v0, :cond_2

    iget-object v6, v3, LX/00mM;->A01:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v5, v3, LX/00mM;->A00:LX/00mP;

    iget-byte v0, v5, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v4

    iget-short v3, v3, LX/00mM;->A02:S

    new-instance v0, Lcom/facebook/thrift/protocol/TField;

    invoke-direct {v0, v6, v4, v3}, Lcom/facebook/thrift/protocol/TField;-><init>(Ljava/lang/String;BS)V

    invoke-virtual {v11, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldBegin(Lcom/facebook/thrift/protocol/TField;)V

    invoke-static {p1, v5, v7}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldEnd()V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Lcom/facebook/thrift/protocol/TProtocol;->writeFieldStop()V

    invoke-virtual {v11}, Lcom/facebook/thrift/protocol/TProtocol;->writeStructEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x77e40f54

    invoke-static {v1, v2, v0}, LX/03vm;->A02(JI)V

    throw v3
.end method

.method public static A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p1, LX/00mP;->A00:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeBool(Z)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeByte(B)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeDouble(D)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI16(S)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeI32(I)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/thrift/protocol/TProtocol;->writeI64(J)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeString(Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v0, p1, LX/00mP;->A03:Ljava/lang/String;

    check-cast p2, Lcom/facebook/hyperthrift/HyperThriftBase;

    invoke-static {p2, p0, v0}, LX/04fN;->A00(Lcom/facebook/hyperthrift/HyperThriftBase;LX/04fN;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p2, Ljava/util/AbstractMap;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->size()I

    move-result v6

    iget-object v5, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    iget-object v4, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v4, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v2

    iget-object v3, p1, LX/00mP;->A02:LX/00mP;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v3, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v0, v2, v1, v6}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    invoke-virtual {v5, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapBegin(Lcom/facebook/thrift/protocol/TMap;)V

    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->writeMapEnd()V

    return-void

    :pswitch_a
    check-cast p2, Ljava/util/AbstractCollection;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    iget-object v2, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v0, v1, v4}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    invoke-virtual {v3, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetBegin(Lcom/facebook/thrift/protocol/TSet;)V

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/thrift/protocol/TProtocol;->writeSetEnd()V

    return-void

    :pswitch_b
    check-cast p2, Ljava/util/AbstractList;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v3, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    iget-object v2, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v2, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    new-instance v0, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v0, v1, v4}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    invoke-virtual {v3, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeListBegin(Lcom/facebook/thrift/protocol/TList;)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v4, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/04fN;->A01(LX/04fN;LX/00mP;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/thrift/protocol/TProtocol;->writeListEnd()V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/thrift/protocol/TProtocol;->writeFloat(F)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/04fN;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    check-cast p2, [B

    invoke-virtual {v0, p2}, Lcom/facebook/thrift/protocol/TProtocol;->writeBinary([B)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
