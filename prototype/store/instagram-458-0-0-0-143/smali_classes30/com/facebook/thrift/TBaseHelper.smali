.class public final Lcom/facebook/thrift/TBaseHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static setFieldValueArgs:[Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lcom/facebook/thrift/TBaseHelper;->setFieldValueArgs:[Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byteBufferToByteArray(Ljava/nio/ByteBuffer;[BI)I
    .locals 4

    .line 268435456
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v3

    .line 268435460
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    add-int/2addr v1, v0

    .line 268435473
    invoke-static {v2, v1, p1, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 268435474
    .line 268435475
    .line 268435476
    return v3
.end method

.method public static byteBufferToByteArray(Ljava/nio/ByteBuffer;)[B
    .locals 2

    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->wrapsFullArray(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lcom/facebook/thrift/TBaseHelper;->byteBufferToByteArray(Ljava/nio/ByteBuffer;[BI)I

    return-object v1
.end method

.method public static compareTo(BB)I
    .locals 0

    .line 10004301
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static compareTo(DD)I
    .locals 1

    .line 10004324
    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    cmpg-double v0, p2, p0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static compareTo(FF)I
    .locals 1

    .line 10004300
    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    cmpg-float v0, p1, p0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static compareTo(II)I
    .locals 0

    .line 10004302
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static compareTo(JJ)I
    .locals 1

    .line 10004325
    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    cmp-long v0, p2, p0

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static compareTo(Lcom/facebook/thrift/TBase;Lcom/facebook/thrift/TBase;)I
    .locals 1

    .line 10004306
    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eq p0, p1, :cond_0

    check-cast p0, Ljava/lang/Comparable;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static compareTo(Lcom/facebook/thrift/TEnum;Lcom/facebook/thrift/TEnum;)I
    .locals 1

    .line 10004305
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {p0}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result p0

    invoke-interface {p1}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    return v0
.end method

.method public static compareTo(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 10004307
    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eq p0, p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static compareTo(Ljava/util/List;Ljava/util/List;)I
    .locals 6

    .line 10004393
    const/4 v5, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eq p0, p1, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 10004394
    sget-object v4, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->INSTANCE:Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;

    .line 10004395
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 10004396
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10004397
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10004398
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 10004399
    :cond_4
    return v5
.end method

.method public static compareTo(Ljava/util/Map;Ljava/util/Map;)I
    .locals 8

    .line 10004371
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(II)I

    move-result v7

    if-nez v7, :cond_2

    const/4 v7, 0x0

    if-eq p0, p1, :cond_2

    .line 10004372
    sget-object v6, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->INSTANCE:Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;

    .line 10004373
    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 10004374
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 10004375
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 10004376
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 10004377
    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    .line 10004378
    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    .line 10004379
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 10004380
    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    .line 10004381
    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    .line 10004382
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    .line 10004383
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 10004384
    :cond_1
    return v0

    .line 10004385
    :cond_2
    return v7
.end method

.method public static compareTo(Ljava/util/Set;Ljava/util/Set;)I
    .locals 6

    .line 10004400
    const/4 v5, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eq p0, p1, :cond_4

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-nez v0, :cond_0

    .line 10004401
    sget-object v4, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->INSTANCE:Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;

    .line 10004402
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10004403
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 10004404
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 10004405
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 10004406
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 10004407
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 10004408
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 10004409
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    return v0

    .line 10004410
    :cond_4
    return v5
.end method

.method public static compareTo(SS)I
    .locals 0

    .line 10004303
    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ge p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static compareTo(ZZ)I
    .locals 0

    .line 10004304
    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static compareTo([B[B)I
    .locals 5

    .line 10004505
    const/4 v4, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    :cond_0
    return v0

    :cond_1
    if-nez p1, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    if-eq p0, p1, :cond_3

    array-length v3, p0

    array-length v0, p1

    invoke-static {v3, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    .line 10004506
    :goto_0
    if-ge v2, v3, :cond_3

    .line 10004507
    aget-byte v1, p0, v2

    aget-byte v0, p1, v2

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->compareTo(BB)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10004508
    :cond_3
    return v4
.end method

.method public static compareToUnchecked(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    sget-object v0, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->INSTANCE:Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;

    invoke-virtual {v0, p0, p1}, Lcom/facebook/thrift/TBaseHelper$NestedStructureComparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static deepCopy(B)B
    .locals 0

    .line 10004295
    return p0
.end method

.method public static deepCopy(D)D
    .locals 0

    .line 10004271
    return-wide p0
.end method

.method public static deepCopy(F)F
    .locals 0

    .line 10004296
    return p0
.end method

.method public static deepCopy(I)I
    .locals 0

    .line 10004297
    return p0
.end method

.method public static deepCopy(J)J
    .locals 0

    .line 10004272
    return-wide p0
.end method

.method public static deepCopy(Lcom/facebook/thrift/TBase;)Lcom/facebook/thrift/TBase;
    .locals 0

    .line 10004285
    invoke-interface {p0}, Lcom/facebook/thrift/TBase;->deepCopy()Lcom/facebook/thrift/TBase;

    move-result-object p0

    return-object p0
.end method

.method public static deepCopy(Lcom/facebook/thrift/TEnum;)Lcom/facebook/thrift/TEnum;
    .locals 0

    .line 10004286
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 10004287
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Byte;)Ljava/lang/Byte;
    .locals 0

    .line 10004288
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Double;)Ljava/lang/Double;
    .locals 0

    .line 10004289
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    .line 10004290
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 10004291
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    .line 10004292
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/Short;)Ljava/lang/Short;
    .locals 0

    .line 10004293
    return-object p0
.end method

.method public static deepCopy(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 10004294
    return-object p0
.end method

.method public static deepCopy(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 10004361
    if-nez p0, :cond_1

    const/4 v2, 0x0

    .line 10004362
    :cond_0
    return-object v2

    .line 10004363
    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    .line 10004364
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 10004365
    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopyUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static deepCopy(Ljava/util/Map;)Ljava/util/Map;
    .locals 5

    .line 10004386
    if-nez p0, :cond_1

    const/4 v4, 0x0

    .line 10004387
    :cond_0
    return-object v4

    .line 10004388
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10004389
    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    .line 10004390
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10004391
    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    .line 10004392
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopyUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopyUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public static deepCopy(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    .line 10004366
    if-nez p0, :cond_1

    const/4 v2, 0x0

    .line 10004367
    :cond_0
    return-object v2

    .line 10004368
    :cond_1
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    .line 10004369
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 10004370
    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->deepCopyUnchecked(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static deepCopy(S)S
    .locals 0

    .line 10004298
    return p0
.end method

.method public static deepCopy(Z)Z
    .locals 0

    .line 10004299
    return p0
.end method

.method public static deepCopy([B)[B
    .locals 1

    .line 10004284
    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    return-object v0
.end method

.method public static deepCopyUnchecked(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy([B)[B

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_6

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->deepCopy(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/thrift/TBase;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/facebook/thrift/TBase;

    invoke-interface {p0}, Lcom/facebook/thrift/TBase;->deepCopy()Lcom/facebook/thrift/TBase;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/thrift/TEnum;

    if-nez v0, :cond_6

    const-string v0, "Don\'t know how to deepCopy something of type "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which is weird because nothing should be calling me on something I don\'t understand"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_6
    return-object p0
.end method

.method public static equalsNobinary(BB)Z
    .locals 0

    .line 10004320
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(DD)Z
    .locals 1

    .line 10004326
    cmpl-double v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static equalsNobinary(FF)Z
    .locals 0

    .line 10004337
    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(II)Z
    .locals 0

    .line 10004321
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(JJ)Z
    .locals 1

    .line 10004327
    cmp-long v0, p0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static equalsNobinary(Lcom/facebook/thrift/TBase;Lcom/facebook/thrift/TBase;)Z
    .locals 0

    .line 10004348
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Lcom/facebook/thrift/TEnum;Lcom/facebook/thrift/TEnum;)Z
    .locals 4

    .line 10004277
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    return v3

    :cond_0
    invoke-interface {p0}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v1

    invoke-interface {p1}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public static equalsNobinary(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 10004349
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 0

    .line 10004350
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Double;Ljava/lang/Double;)Z
    .locals 0

    .line 10004351
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Float;Ljava/lang/Float;)Z
    .locals 0

    .line 10004352
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 10004353
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Long;Ljava/lang/Long;)Z
    .locals 0

    .line 10004354
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/Short;Ljava/lang/Short;)Z
    .locals 0

    .line 10004355
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 10004356
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/util/List;Ljava/util/List;)Z
    .locals 0

    .line 10004283
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 0

    .line 10004357
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 0

    .line 10004358
    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(SS)Z
    .locals 0

    .line 10004322
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZ)Z
    .locals 0

    .line 10004323
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZBB)Z
    .locals 0

    .line 10004308
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004309
    if-ne p2, p3, :cond_1

    .line 10004310
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZDD)Z
    .locals 0

    .line 10004331
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004332
    cmpl-double p0, p2, p4

    if-nez p0, :cond_1

    .line 10004333
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZFF)Z
    .locals 0

    .line 10004328
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004329
    cmpl-float p0, p2, p3

    if-nez p0, :cond_1

    .line 10004330
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZII)Z
    .locals 0

    .line 10004311
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004312
    if-ne p2, p3, :cond_1

    .line 10004313
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZJJ)Z
    .locals 0

    .line 10004334
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004335
    cmp-long p0, p2, p4

    if-nez p0, :cond_1

    .line 10004336
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZLcom/facebook/thrift/TBase;Lcom/facebook/thrift/TBase;)Z
    .locals 1

    .line 10004278
    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    xor-int/2addr p1, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Lcom/facebook/thrift/TBase;Lcom/facebook/thrift/TBase;)Z

    move-result v0

    return v0
.end method

.method public static equalsNobinary(ZZLcom/facebook/thrift/TEnum;Lcom/facebook/thrift/TEnum;)Z
    .locals 1

    .line 10004279
    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    xor-int/2addr p1, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Lcom/facebook/thrift/TEnum;Lcom/facebook/thrift/TEnum;)Z

    move-result v0

    return v0
.end method

.method public static equalsNobinary(ZZLjava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 0

    .line 10004338
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Byte;Ljava/lang/Byte;)Z
    .locals 0

    .line 10004339
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Byte;Ljava/lang/Byte;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Double;Ljava/lang/Double;)Z
    .locals 0

    .line 10004340
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Float;Ljava/lang/Float;)Z
    .locals 0

    .line 10004341
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 0

    .line 10004342
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Long;Ljava/lang/Long;)Z
    .locals 0

    .line 10004343
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Long;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/Short;Ljava/lang/Short;)Z
    .locals 0

    .line 10004344
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/Short;Ljava/lang/Short;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 10004345
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary(ZZLjava/util/List;Ljava/util/List;)Z
    .locals 1

    .line 10004280
    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    xor-int/2addr p1, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public static equalsNobinary(ZZLjava/util/Map;Ljava/util/Map;)Z
    .locals 1

    .line 10004281
    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    xor-int/2addr p1, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public static equalsNobinary(ZZLjava/util/Set;Ljava/util/Set;)Z
    .locals 1

    .line 10004282
    const/4 v0, 0x1

    if-eq p2, p3, :cond_0

    xor-int/2addr p1, p0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    if-eqz p0, :cond_0

    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public static equalsNobinary(ZZSS)Z
    .locals 0

    .line 10004314
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004315
    if-ne p2, p3, :cond_1

    .line 10004316
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZZZ)Z
    .locals 0

    .line 10004317
    xor-int/2addr p1, p0

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    .line 10004318
    if-ne p2, p3, :cond_1

    .line 10004319
    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static equalsNobinary(ZZ[B[B)Z
    .locals 0

    .line 10004346
    xor-int/2addr p1, p0

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 10004347
    :cond_1
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinary([B[B)Z
    .locals 0

    .line 10004270
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static equalsNobinaryUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    instance-of v0, p0, [B

    if-eqz v0, :cond_2

    instance-of v0, p1, [B

    if-eqz v0, :cond_2

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsSlow([B[B)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_4

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/thrift/TBase;

    if-nez v0, :cond_3

    instance-of v0, p0, Lcom/facebook/thrift/TEnum;

    if-nez v0, :cond_3

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_6

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_6
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v0

    return v0

    :cond_7
    const-string v0, "Don\'t know how to compare "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which is odd, because nothing should be calling me on types I don\'t understand"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static equalsSlow(Ljava/util/List;Ljava/util/List;)Z
    .locals 6

    .line 1083569015
    const/4 v5, 0x1

    if-eq p0, p1, :cond_2

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    .line 1083569016
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 1083569017
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 1083569018
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1083569019
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinaryUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1083569020
    :cond_1
    return v4

    :cond_2
    return v5
.end method

.method public static equalsSlow(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 9

    const/4 v8, 0x1

    if-eq p0, p1, :cond_2

    const/4 v7, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Map$Entry;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Map$Entry;

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    move v2, v4

    :goto_1
    array-length v0, v5

    if-ge v2, v0, :cond_1

    aget-object v0, v5, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->equalsSlowUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v5, v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/thrift/TBaseHelper;->equalsSlowUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v5, v4

    aput-object v0, v5, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return v7

    :cond_2
    return v8
.end method

.method public static equalsSlow(Ljava/util/Set;Ljava/util/Set;)Z
    .locals 8

    .line 268435456
    const/4 v7, 0x1

    .line 268435457
    if-eq p0, p1, :cond_2

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    if-eqz p0, :cond_1

    .line 268435461
    .line 268435462
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v1

    .line 268435466
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    if-ne v1, v0, :cond_1

    .line 268435471
    .line 268435472
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435477
    .line 268435478
    invoke-interface {p0, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v5

    .line 268435482
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v4

    .line 268435486
    const/4 v3, 0x0

    .line 268435487
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 268435488
    .line 268435489
    .line 268435490
    move-result v0

    .line 268435491
    if-eqz v0, :cond_2

    .line 268435492
    .line 268435493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v2

    .line 268435497
    move v1, v3

    .line 268435498
    :goto_1
    array-length v0, v5

    .line 268435499
    if-ge v1, v0, :cond_1

    .line 268435500
    .line 268435501
    aget-object v0, v5, v1

    .line 268435502
    .line 268435503
    invoke-static {v0, v2}, Lcom/facebook/thrift/TBaseHelper;->equalsSlowUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    if-eqz v0, :cond_0

    .line 268435508
    .line 268435509
    aget-object v0, v5, v3

    .line 268435510
    .line 268435511
    aput-object v0, v5, v1

    .line 268435512
    .line 268435513
    add-int/lit8 v3, v3, 0x1

    .line 268435514
    .line 268435515
    goto :goto_0

    .line 268435516
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 268435517
    .line 268435518
    goto :goto_1

    .line 268435519
    :cond_1
    return v6

    .line 268435520
    :cond_2
    return v7
.end method

.method public static equalsSlow(ZZLjava/util/List;Ljava/util/List;)Z
    .locals 0

    .line 805306368
    xor-int/2addr p1, p0

    .line 805306369
    if-eqz p1, :cond_0

    .line 805306370
    .line 805306371
    const/4 p0, 0x0

    .line 805306372
    return p0

    .line 805306373
    :cond_0
    if-nez p0, :cond_1

    .line 805306374
    .line 805306375
    const/4 p0, 0x1

    .line 805306376
    return p0

    .line 805306377
    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/List;Ljava/util/List;)Z

    .line 805306378
    .line 805306379
    .line 805306380
    move-result p0

    .line 805306381
    return p0
.end method

.method public static equalsSlow(ZZLjava/util/Map;Ljava/util/Map;)Z
    .locals 0

    .line 1342177280
    xor-int/2addr p1, p0

    .line 1342177281
    if-eqz p1, :cond_0

    .line 1342177282
    .line 1342177283
    const/4 p0, 0x0

    .line 1342177284
    return p0

    .line 1342177285
    :cond_0
    if-nez p0, :cond_1

    .line 1342177286
    .line 1342177287
    const/4 p0, 0x1

    .line 1342177288
    return p0

    .line 1342177289
    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Map;Ljava/util/Map;)Z

    .line 1342177290
    .line 1342177291
    .line 1342177292
    move-result p0

    .line 1342177293
    return p0
.end method

.method public static equalsSlow(ZZLjava/util/Set;Ljava/util/Set;)Z
    .locals 0

    .line 1879048192
    xor-int/2addr p1, p0

    .line 1879048193
    if-eqz p1, :cond_0

    .line 1879048194
    .line 1879048195
    const/4 p0, 0x0

    .line 1879048196
    return p0

    .line 1879048197
    :cond_0
    if-nez p0, :cond_1

    .line 1879048198
    .line 1879048199
    const/4 p0, 0x1

    .line 1879048200
    return p0

    .line 1879048201
    :cond_1
    invoke-static {p2, p3}, Lcom/facebook/thrift/TBaseHelper;->equalsNobinary(Ljava/util/Set;Ljava/util/Set;)Z

    .line 1879048202
    .line 1879048203
    .line 1879048204
    move-result p0

    .line 1879048205
    return p0
.end method

.method public static equalsSlow(ZZ[B[B)Z
    .locals 0

    .line 536870912
    xor-int/2addr p1, p0

    .line 536870913
    if-eqz p1, :cond_0

    .line 536870914
    .line 536870915
    const/4 p0, 0x0

    .line 536870916
    return p0

    .line 536870917
    :cond_0
    if-nez p0, :cond_1

    .line 536870918
    .line 536870919
    const/4 p0, 0x1

    .line 536870920
    return p0

    .line 536870921
    :cond_1
    invoke-static {p2, p3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 536870922
    .line 536870923
    .line 536870924
    move-result p0

    .line 536870925
    return p0
.end method

.method public static equalsSlow([B[B)Z
    .locals 0

    .line 1610612736
    if-nez p0, :cond_1

    .line 1610612737
    .line 1610612738
    if-nez p1, :cond_0

    .line 1610612739
    .line 1610612740
    const/4 p0, 0x1

    .line 1610612741
    return p0

    .line 1610612742
    :cond_0
    const/4 p0, 0x0

    .line 1610612743
    return p0

    .line 1610612744
    :cond_1
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1610612745
    .line 1610612746
    .line 1610612747
    move-result p0

    .line 1610612748
    return p0
.end method

.method public static equalsSlowUnchecked(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_8

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    check-cast p1, [B

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsSlow([B[B)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_3

    instance-of v0, p0, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_2

    instance-of v0, p0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_3
    instance-of v0, p0, Lcom/facebook/thrift/TBase;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/thrift/TEnum;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/facebook/thrift/TEnum;

    invoke-interface {p0}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v1

    check-cast p1, Lcom/facebook/thrift/TEnum;

    invoke-interface {p1}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    return v3

    :cond_4
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p0, Ljava/util/Map;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsSlow(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v2

    return v2

    :cond_5
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_6

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsSlow(Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    return v2

    :cond_6
    instance-of v0, p0, Ljava/util/Set;

    if-eqz v0, :cond_7

    instance-of v0, p1, Ljava/util/Set;

    if-eqz v0, :cond_7

    check-cast p0, Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->equalsSlow(Ljava/util/Set;Ljava/util/Set;)Z

    move-result v2

    return v2

    :cond_7
    const-string v0, "Don\'t know how to compare "

    invoke-static {p0, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " which is odd, because nothing should be calling me on types I don\'t understand"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalAccessError;

    invoke-direct {v0, v1}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return v3
.end method

.method public static getEnumValueOrDefault(Lcom/facebook/thrift/TEnum;I)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result p1

    :cond_0
    return p1
.end method

.method public static getEnumValueOrZero(Lcom/facebook/thrift/TEnum;)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/facebook/thrift/TEnum;->getValue()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static getFieldValue(Lcom/facebook/thrift/TBase;S)Ljava/lang/Object;
    .locals 6

    const-string v5, "get"

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "getFieldValue"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->getTField(Lcom/facebook/thrift/TBase;S)Lcom/facebook/thrift/protocol/TField;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "object %s doesn\'t seems to be a valid TBase Thrift object: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static getIndentedString(I)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    const-string v0, "  "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTField(Lcom/facebook/thrift/TBase;S)Lcom/facebook/thrift/protocol/TField;
    .locals 9

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v4, v5, :cond_1

    aget-object v2, v6, v4

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/facebook/thrift/protocol/TField;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/thrift/protocol/TField;

    iget-short v0, v1, Lcom/facebook/thrift/protocol/TField;->id:S

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "field #%d not found in Thrift object %s"

    invoke-static {v0, v1}, LX/0U5V;->A0Z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_0
    return-object v8
.end method

.method public static isSet(Lcom/facebook/thrift/TBase;S)Z
    .locals 5

    const-string v0, "isSet"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0, p1}, Lcom/facebook/thrift/TBaseHelper;->getTField(Lcom/facebook/thrift/TBase;S)Lcom/facebook/thrift/protocol/TField;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v4
.end method

.method public static paddedByteString(B)Ljava/lang/String;
    .locals 1

    or-int/lit16 v0, p0, 0x100

    and-int/lit16 v0, v0, 0x1ff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static reduceIndent(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    add-int/lit8 v0, v1, -0x2

    invoke-static {p0, v0}, LX/0V7t;->A0n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static renderFieldValue(Ljava/lang/StringBuilder;Ljava/lang/Object;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    const-string v0, "null"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_2

    const-string v0, "{"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p2, 0x2

    invoke-static {v0, v1, p3}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, p3}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p4}, Lcom/facebook/thrift/TBaseHelper;->reduceIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    goto :goto_3

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p2, 0x2

    invoke-static {v2, v0, p3}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p0}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lcom/facebook/thrift/TBase;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/thrift/TBase;

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/thrift/TBaseHelper;->toStringHelper(Ljava/lang/StringBuilder;Lcom/facebook/thrift/TBase;IZ)Ljava/lang/String;

    return-void

    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_7

    const-string v0, "\""

    invoke-static {p1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_3

    :cond_5
    invoke-static {p5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p4}, Lcom/facebook/thrift/TBaseHelper;->reduceIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static rightSize(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->wrapsFullArray(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0}, Lcom/facebook/thrift/TBaseHelper;->byteBufferToByteArray(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static setFieldValue(Lcom/facebook/thrift/TBase;SLjava/lang/Object;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v1, "setFieldValue"

    sget-object v0, Lcom/facebook/thrift/TBaseHelper;->setFieldValueArgs:[Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to set the field value %s on %s (field id = %d): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static toString(Ljava/lang/Object;IZ)Ljava/lang/String;
    .locals 9

    const-string v1, "\""

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v7, ""

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/facebook/thrift/TBaseHelper;->getIndentedString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    if-eqz p2, :cond_2

    const-string v8, "\n"

    :goto_1
    if-eqz p2, :cond_1

    const-string v7, " "

    :cond_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object v5, v7

    goto :goto_0

    :goto_2
    :try_start_0
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_5

    const-string v0, "{"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/util/Map;

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, p1, 0x2

    invoke-static {v0, v1, p2}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1, p2}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/thrift/TBaseHelper;->reduceIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    const-string v0, "["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p1, 0x2

    invoke-static {v2, v0, p2}, Lcom/facebook/thrift/TBaseHelper;->toString(Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_4

    :cond_6
    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/thrift/TBaseHelper;->reduceIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_7
    instance-of v0, p0, Lcom/facebook/thrift/TBase;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/facebook/thrift/TBase;

    invoke-interface {p0, p1, p2}, Lcom/facebook/thrift/TBase;->toString(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    invoke-static {p0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    invoke-static {v3, p0}, LX/000H;->A1E(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Exception occurred :"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toString(Ljava/nio/ByteBuffer;Ljava/lang/StringBuilder;)V
    .locals 6

    .line 268435456
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v5

    .line 268435460
    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v4

    .line 268435464
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v3

    .line 268435468
    sub-int v1, v3, v4

    .line 268435469
    .line 268435470
    const/16 v0, 0x80

    .line 268435471
    .line 268435472
    move v2, v3

    .line 268435473
    if-le v1, v0, :cond_0

    .line 268435474
    .line 268435475
    add-int/lit16 v2, v4, 0x80

    .line 268435476
    .line 268435477
    :cond_0
    move v1, v4

    .line 268435478
    :goto_0
    if-ge v1, v2, :cond_2

    .line 268435479
    .line 268435480
    if-le v1, v4, :cond_1

    .line 268435481
    .line 268435482
    const-string v0, " "

    .line 268435483
    .line 268435484
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435485
    .line 268435486
    .line 268435487
    :cond_1
    aget-byte v0, v5, v1

    .line 268435488
    .line 268435489
    invoke-static {v0}, Lcom/facebook/thrift/TBaseHelper;->paddedByteString(B)Ljava/lang/String;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435494
    .line 268435495
    .line 268435496
    add-int/lit8 v1, v1, 0x1

    .line 268435497
    .line 268435498
    goto :goto_0

    .line 268435499
    :cond_2
    if-eq v3, v2, :cond_3

    .line 268435500
    .line 268435501
    const-string v0, "..."

    .line 268435502
    .line 268435503
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435504
    .line 268435505
    .line 268435506
    :cond_3
    return-void
.end method

.method public static toStringHelper(Lcom/facebook/thrift/TBase;IZ)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/facebook/thrift/TBaseHelper;->toStringHelper(Ljava/lang/StringBuilder;Lcom/facebook/thrift/TBase;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static toStringHelper(Ljava/lang/StringBuilder;Lcom/facebook/thrift/TBase;IZ)Ljava/lang/String;
    .locals 18

    .line 278293021
    move-object/from16 v10, p1

    if-nez p1, :cond_0

    const-string v0, "null"

    return-object v0

    .line 278293022
    :cond_0
    const-string v9, ""

    move/from16 v16, p2

    move/from16 v17, p3

    if-eqz p3, :cond_3

    invoke-static/range {v16 .. v16}, Lcom/facebook/thrift/TBaseHelper;->getIndentedString(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz p3, :cond_2

    .line 278293023
    const-string v7, "\n"

    .line 278293024
    :goto_1
    const-string v3, " "

    if-eqz p3, :cond_1

    move-object v9, v3

    .line 278293025
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, p0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293026
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293027
    const-string v0, "("

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293028
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 278293029
    :cond_2
    move-object v7, v9

    goto :goto_1

    .line 278293030
    :cond_3
    move-object v8, v9

    goto :goto_0

    .line 278293031
    :goto_2
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x1

    const/4 v13, 0x1

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v4, :cond_7

    aget-object v12, v5, v1

    .line 278293032
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v11

    const-class v0, Lcom/facebook/thrift/protocol/TField;

    if-ne v11, v0, :cond_6

    .line 278293033
    invoke-virtual {v12, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 278293034
    invoke-virtual {v12, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/thrift/protocol/TField;

    .line 278293035
    iget-object v0, v11, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 278293036
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_4

    .line 278293037
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v12

    .line 278293038
    const-string v0, ","

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293039
    invoke-static {v7, v12, v14}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 278293040
    :cond_4
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293041
    iget-object v0, v11, Lcom/facebook/thrift/protocol/TField;->name:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293042
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293043
    const-string v0, ":"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293044
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278293045
    iget-object v11, v11, Lcom/facebook/thrift/protocol/TField;->metadata:Ljava/util/Map;

    const-string v0, "sensitive"

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 278293046
    const-string v0, "<SENSITIVE FIELD>"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 278293047
    :cond_5
    move-object/from16 p2, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    invoke-static/range {v14 .. v20}, Lcom/facebook/thrift/TBaseHelper;->renderFieldValue(Ljava/lang/StringBuilder;Ljava/lang/Object;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v13, 0x0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 278293048
    :cond_7
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 278293049
    invoke-static {v8}, Lcom/facebook/thrift/TBaseHelper;->reduceIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 278293050
    invoke-static {v0, v1, v14}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 278293051
    const-string v0, ")"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    .line 278293052
    const-string v0, "Exception occurred :"

    .line 278293053
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 278293054
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 278293055
    invoke-static {v0, v1, v14}, LX/0023;->A17(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    .line 278293056
    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static wrapsFullArray(Ljava/nio/ByteBuffer;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
