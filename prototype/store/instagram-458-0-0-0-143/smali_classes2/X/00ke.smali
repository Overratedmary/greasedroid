.class public final LX/00ke;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03tx;

.field public final A01:Lcom/facebook/thrift/protocol/TProtocol;

.field public final A02:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;


# direct methods
.method public constructor <init>(LX/03tx;Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;Lcom/facebook/thrift/protocol/TProtocol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00ke;->A02:Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;

    iput-object p1, p0, LX/00ke;->A00:LX/03tx;

    iput-object p3, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    return-void
.end method

.method public static A00(LX/00ke;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;
    .locals 17

    const/16 v16, 0x1

    const-string v10, "HyperThriftReader.parse"

    const-string/jumbo v9, "type"

    const-wide/16 v2, 0x4

    sget-object v8, Lcom/facebook/systrace/SystraceMessage;->A01:LX/0pXe;

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/06o2;->A02:J

    and-long v6, v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cIJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v10, v2, v3}, LX/0cIJ;->A04(LX/0pXe;Ljava/lang/String;J)V

    :goto_0
    move-object/from16 v12, p1

    invoke-virtual {v0, v12, v9}, LX/0fMV;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0fMV;->A00()V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/facebook/systrace/SystraceMessage;->A00:LX/0fMV;

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/00ke;->A00:LX/03tx;

    invoke-virtual {v0, v12}, LX/03tx;->A00(Ljava/lang/String;)LX/00mB;

    move-result-object v11

    iget-object v10, v11, LX/00mB;->A02:[LX/00mM;

    array-length v9, v10

    new-array v8, v9, [Ljava/lang/Object;

    iget-object v7, v13, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v11, LX/00mB;->A01:Ljava/util/Map;

    if-nez v0, :cond_3

    if-eqz v9, :cond_1

    const/4 v15, 0x0

    aget-object v0, v10, v15

    iget-object v0, v0, LX/00mM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/00mB;->A01:Ljava/util/Map;

    :goto_2
    aget-object v4, v10, v15

    iget-object v0, v4, LX/00mM;->A00:LX/00mP;

    iget-byte v0, v0, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    iget-object v14, v11, LX/00mB;->A01:Ljava/util/Map;

    iget-short v0, v4, LX/00mM;->A02:S

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v4, LX/00mM;->A01:Ljava/lang/String;

    new-instance v4, Lcom/facebook/thrift/meta_data/FieldValueMetaData;

    invoke-direct {v4, v1}, Lcom/facebook/thrift/meta_data/FieldValueMetaData;-><init>(B)V

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/thrift/meta_data/FieldMetaData;

    invoke-direct {v0, v5, v1, v4}, Lcom/facebook/thrift/meta_data/FieldMetaData;-><init>(Ljava/lang/String;BLcom/facebook/thrift/meta_data/FieldValueMetaData;)V

    invoke-interface {v14, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v9, :cond_2

    goto :goto_2

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, v11, LX/00mB;->A01:Ljava/util/Map;

    :cond_2
    iget-object v0, v11, LX/00mB;->A01:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :try_start_2
    monitor-exit v11

    invoke-virtual {v7, v0}, Lcom/facebook/thrift/protocol/TProtocol;->readStructBegin(Ljava/util/Map;)Lcom/facebook/thrift/protocol/TStruct;

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v7}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldBegin()Lcom/facebook/thrift/protocol/TField;

    move-result-object v5

    iget-byte v0, v5, Lcom/facebook/thrift/protocol/TField;->type:B

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/thrift/protocol/TProtocol;->readStructEnd()V

    invoke-static {v12}, Lcom/facebook/hyperthrift/reflect/GeneratedHyperThriftClassLookup;->A00(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_6

    :cond_4
    iget-short v4, v5, Lcom/facebook/thrift/protocol/TField;->id:S

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v1, v11, LX/00mB;->A00:Landroid/util/SparseIntArray;

    if-nez v1, :cond_6

    new-instance v1, Landroid/util/SparseIntArray;

    invoke-direct {v1, v9}, Landroid/util/SparseIntArray;-><init>(I)V

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v9, :cond_5

    aget-object v0, v10, v14

    iget-short v0, v0, LX/00mM;->A02:S

    invoke-virtual {v1, v0, v14}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_5
    iput-object v1, v11, LX/00mB;->A00:Landroid/util/SparseIntArray;

    :cond_6
    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v11

    if-ltz v4, :cond_7

    aget-object v0, v10, v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-byte v1, v5, Lcom/facebook/thrift/protocol/TField;->type:B

    iget-object v0, v0, LX/00mM;->A00:LX/00mP;

    invoke-direct {v13, v0, v1}, LX/00ke;->A01(LX/00mP;B)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v8, v4

    goto :goto_5
    :try_end_5
    .catch LX/08PY; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    :try_start_6
    move-exception v14

    iget-short v0, v5, Lcom/facebook/thrift/protocol/TField;->id:S

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "HyperThriftReader"

    const-string v0, "Type mismatch on field.id=%d"

    invoke-static {v1, v14, v0, v4}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-byte v0, v5, Lcom/facebook/thrift/protocol/TField;->type:B

    invoke-static {v7, v0}, Lcom/facebook/thrift/protocol/TProtocolUtil;->skip(Lcom/facebook/thrift/protocol/TProtocol;B)V

    :goto_5
    iget-short v4, v5, Lcom/facebook/thrift/protocol/TField;->id:S

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v7}, Lcom/facebook/thrift/protocol/TProtocol;->readFieldEnd()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/hyperthrift/HyperThriftBase;

    iput-object v12, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->mStructName:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/hyperthrift/HyperThriftBase;->mFields:[Ljava/lang/Object;

    move/from16 v0, v16

    if-ne v6, v0, :cond_8
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v1, v4}, Lcom/facebook/hyperthrift/HyperThriftBase;->assignUnionFieldId(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_8
    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v11

    goto :goto_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_1
    move-exception v1

    :try_start_a
    monitor-exit v11

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_1
    :try_start_b
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x77e40f54

    invoke-static {v2, v3, v0}, LX/03vm;->A02(JI)V

    throw v1
.end method

.method private A01(LX/00mP;B)Ljava/lang/Object;
    .locals 7

    iget-byte v1, p1, LX/00mP;->A00:B

    const/16 v2, 0x8

    const/16 v0, 0xb

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    const-string v0, "Expected "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; got "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08PY;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBool()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI16()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI64()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v0, 0xc

    if-ne p2, v0, :cond_0

    iget-object v0, p1, LX/00mP;->A03:Ljava/lang/String;

    invoke-static {p0, v0}, LX/00ke;->A00(LX/00ke;Ljava/lang/String;)Lcom/facebook/hyperthrift/HyperThriftBase;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v0, 0xd

    if-ne p2, v0, :cond_0

    iget-object v5, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readMapBegin()Lcom/facebook/thrift/protocol/TMap;

    move-result-object v3

    iget-byte v2, v3, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    if-eqz v2, :cond_2

    iget-byte v0, v3, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    if-eqz v0, :cond_2

    :goto_1
    iget v0, v3, Lcom/facebook/thrift/protocol/TMap;->size:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    :goto_2
    iget v0, v3, Lcom/facebook/thrift/protocol/TMap;->size:I

    if-gez v0, :cond_1

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->peekMap()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TMap;->keyType:B

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/00ke;->A01(LX/00mP;B)Ljava/lang/Object;

    move-result-object v2

    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    iget-object v0, p1, LX/00mP;->A02:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/00ke;->A01(LX/00mP;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    if-ge v4, v0, :cond_a

    goto :goto_3

    :cond_2
    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TMap;->valueType:B

    if-nez v2, :cond_3

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v2

    :cond_3
    if-nez v1, :cond_4

    iget-object v0, p1, LX/00mP;->A02:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    :cond_4
    iget v0, v3, Lcom/facebook/thrift/protocol/TMap;->size:I

    new-instance v3, Lcom/facebook/thrift/protocol/TMap;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/thrift/protocol/TMap;-><init>(BBI)V

    goto :goto_1

    :pswitch_9
    const/16 v0, 0xe

    if-ne p2, v0, :cond_0

    iget-object v5, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readSetBegin()Lcom/facebook/thrift/protocol/TSet;

    move-result-object v3

    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    if-eqz v0, :cond_5

    iget-byte v0, v0, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    iget v0, v3, Lcom/facebook/thrift/protocol/TSet;->size:I

    new-instance v3, Lcom/facebook/thrift/protocol/TSet;

    invoke-direct {v3, v1, v0}, Lcom/facebook/thrift/protocol/TSet;-><init>(BI)V

    :cond_5
    iget v0, v3, Lcom/facebook/thrift/protocol/TSet;->size:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    :goto_4
    iget v0, v3, Lcom/facebook/thrift/protocol/TSet;->size:I

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->peekSet()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TSet;->elemType:B

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/00ke;->A01(LX/00mP;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    if-ge v4, v0, :cond_b

    goto :goto_5

    :pswitch_a
    const/16 v0, 0xf

    if-ne p2, v0, :cond_0

    iget-object v5, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readListBegin()Lcom/facebook/thrift/protocol/TList;

    move-result-object v3

    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TList;->elemType:B

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    if-eqz v0, :cond_7

    iget-byte v0, v0, LX/00mP;->A00:B

    invoke-static {v0}, LX/04fY;->A00(B)B

    move-result v1

    iget v0, v3, Lcom/facebook/thrift/protocol/TList;->size:I

    new-instance v3, Lcom/facebook/thrift/protocol/TList;

    invoke-direct {v3, v1, v0}, Lcom/facebook/thrift/protocol/TList;-><init>(BI)V

    :cond_7
    iget v0, v3, Lcom/facebook/thrift/protocol/TList;->size:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    iget v0, v3, Lcom/facebook/thrift/protocol/TList;->size:I

    if-gez v0, :cond_8

    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->peekList()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_7
    iget-byte v1, v3, Lcom/facebook/thrift/protocol/TList;->elemType:B

    iget-object v0, p1, LX/00mP;->A01:LX/00mP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, v1}, LX/00ke;->A01(LX/00mP;B)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    if-ge v4, v0, :cond_c

    goto :goto_7

    :pswitch_b
    if-eq p2, v2, :cond_9

    const/16 v0, 0xb

    if-eq p2, v0, :cond_9

    goto/16 :goto_0

    :pswitch_c
    if-ne p2, v2, :cond_0

    :cond_9
    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readI32()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v0, 0x13

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_e
    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/00ke;->A01:Lcom/facebook/thrift/protocol/TProtocol;

    invoke-virtual {v0}, Lcom/facebook/thrift/protocol/TProtocol;->readBinary()[B

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readMapEnd()V

    return-object v6

    :cond_b
    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readSetEnd()V

    return-object v2

    :cond_c
    invoke-virtual {v5}, Lcom/facebook/thrift/protocol/TProtocol;->readListEnd()V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
