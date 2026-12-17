.class public abstract Lcom/facebook/thrift/TUnion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/thrift/TBase;


# instance fields
.field public setField_:I

.field public value_:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    throw v0
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    .line 268435456
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    throw v0
.end method

.method public constructor <init>(Lcom/facebook/thrift/TUnion;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static bytesToStr([B)Ljava/lang/String;
    .locals 8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    array-length v6, p0

    const/16 v5, 0x80

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    if-eqz v3, :cond_0

    const-string v0, " "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    aget-byte v0, p0, v3

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    const-string v0, "0"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-le v6, v5, :cond_3

    const-string v0, " ..."

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static validateType(Ljava/lang/Object;S)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    instance-of p0, p0, Ljava/lang/Boolean;

    return p0

    :pswitch_2
    instance-of p0, p0, Ljava/lang/Byte;

    return p0

    :pswitch_3
    instance-of p0, p0, Ljava/lang/Double;

    return p0

    :pswitch_4
    instance-of p0, p0, Ljava/lang/Short;

    return p0

    :pswitch_5
    instance-of p0, p0, Ljava/lang/Integer;

    return p0

    :pswitch_6
    instance-of p0, p0, Ljava/lang/Long;

    return p0

    :pswitch_7
    instance-of p0, p0, Ljava/lang/String;

    return p0

    :pswitch_8
    instance-of p0, p0, Lcom/facebook/thrift/TBase;

    return p0

    :pswitch_9
    instance-of p0, p0, Ljava/util/Map;

    return p0

    :pswitch_a
    instance-of p0, p0, Ljava/util/Set;

    return p0

    :pswitch_b
    instance-of p0, p0, Ljava/util/List;

    return p0

    :pswitch_c
    instance-of p0, p0, Lcom/facebook/thrift/TEnum;

    return p0

    :pswitch_d
    instance-of p0, p0, Ljava/lang/Float;

    return p0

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
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public abstract checkType(SLjava/lang/Object;)V
.end method

.method public abstract compareToImpl(Lcom/facebook/thrift/TUnion;)I
.end method

.method public bridge abstract synthetic deepCopy()Lcom/facebook/thrift/TBase;
.end method

.method public abstract deepCopy()Lcom/facebook/thrift/TUnion;
.end method

.method public abstract equalsNobinaryImpl(Lcom/facebook/thrift/TUnion;)Z
.end method

.method public abstract equalsSlowImpl(Lcom/facebook/thrift/TUnion;)Z
.end method

.method public abstract getFieldDesc(I)Lcom/facebook/thrift/protocol/TField;
.end method

.method public abstract getFieldValue()Ljava/lang/Object;
.end method

.method public abstract getFieldValue(I)Ljava/lang/Object;
.end method

.method public abstract getMetaDataMap()Ljava/util/Map;
.end method

.method public abstract getSetField()I
.end method

.method public abstract getStructDesc()Lcom/facebook/thrift/protocol/TStruct;
.end method

.method public abstract isSet()Z
.end method

.method public abstract isSet(I)Z
.end method

.method public abstract read(Lcom/facebook/thrift/protocol/TProtocol;)V
.end method

.method public abstract readValue(Lcom/facebook/thrift/protocol/TProtocol;Lcom/facebook/thrift/protocol/TField;)Ljava/lang/Object;
.end method

.method public abstract setFieldValue(ILjava/lang/Object;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public abstract toString(IZ)Ljava/lang/String;
.end method

.method public abstract write(Lcom/facebook/thrift/protocol/TProtocol;)V
.end method

.method public abstract writeValue(Lcom/facebook/thrift/protocol/TProtocol;SLjava/lang/Object;)V
.end method
