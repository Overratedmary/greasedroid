.class public final LX/0AeB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AeB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AeB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AeB;->A00:LX/0AeB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DD)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpl-double v0, p0, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static final A01(D)Ljava/lang/String;
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "NaN"

    return-object v5

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    cmpg-double v0, p0, v3

    if-gez v0, :cond_1

    const/16 v0, 0xed3

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_1
    const/16 v0, 0x80d

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v1, 0x3

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    cmpg-double v0, p0, v3

    if-ltz v0, :cond_3

    if-nez v0, :cond_4

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    div-double/2addr v1, p0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_4

    :cond_3
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "-"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-byte v0, p0, v2

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDv;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, LX/0EDv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v3, LX/0EDv;->A00:D

    invoke-static {v0, v1}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0EDv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ML8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDv;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v2, LX/0EDv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v2, LX/0EDv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ML8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0EDv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EDv;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0EDv;->A00:D

    iput-object v0, v1, LX/0EDv;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x11

    new-instance v2, LX/0HHx;

    invoke-direct {v2, v0}, LX/0HHx;-><init>(I)V

    const/16 v1, 0x9

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v2, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EDv;

    iget-wide v0, v2, LX/0EDv;->A00:D

    invoke-static {v0, v1}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EDv;

    iget-object v0, v0, LX/0EDv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A06(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Z9;

    iget-object v0, v6, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Z8;

    iget-object v0, v6, LX/04Z9;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, Ljava/util/Map;

    iget-wide v0, v4, LX/04Z8;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v4, LX/04Z8;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v8
.end method

.method public static final A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/16 p0, 0x10

    new-instance v2, LX/0HHx;

    invoke-direct {v2, p0}, LX/0HHx;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, v2, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, p0, :cond_1

    const/16 v0, 0x10

    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final A08(LX/0ECv;LX/0ECu;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/util/List;
    .locals 45

    const/4 v10, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p1

    iget-object v7, v5, LX/0ECu;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    if-eqz p2, :cond_1

    iget-object v8, v6, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v1, v6, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    iget v2, v6, LX/053J;->A00:I

    const-string v1, "tstf_merge_odin_call_start"

    const v0, 0x8b00e95

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    monitor-exit v8

    :cond_1
    move-object/from16 v44, p5

    move-object/from16 v0, v44

    instance-of v0, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-interface/range {v44 .. v44}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_2
    const/16 v18, 0x0

    :goto_0
    invoke-static/range {v44 .. v44}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04Z9;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, LX/04Z9;->A01:Ljava/util/List;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04Z8;

    iget-object v14, v15, LX/04Z8;->A03:Ljava/lang/String;

    iget v0, v15, LX/04Z8;->A01:I

    if-ne v0, v4, :cond_3

    if-eqz v14, :cond_3

    new-instance v13, LX/0FdL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v15, LX/04Z8;->A00:D

    iput-wide v0, v13, LX/0FdL;->A00:D

    const-string v0, "thread"

    iput-object v0, v13, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v15, LX/04Z8;->A04:Ljava/util/Map;

    invoke-virtual {v11, v14, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    :goto_3
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v14, v8, LX/04Z9;->A00:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v1, "list"

    const-string v0, "candidates"

    filled-new-array {v1, v14, v0, v13}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "BanyanHelper::computeCbrAndOdinScores"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    :try_start_1
    sget-object v19, LX/0Add;->A01:LX/0Add;

    iget-object v0, v5, LX/0ECu;->A06:Ljava/util/List;

    move-object/from16 v27, v0

    iget-wide v0, v5, LX/0ECu;->A02:D

    move-wide/from16 v35, v0

    iget-wide v0, v5, LX/0ECu;->A00:D

    move-wide/from16 v37, v0

    iget-wide v14, v5, LX/0ECu;->A01:D

    iget-object v0, v5, LX/0ECu;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    const-string v26, ""

    iget-object v0, v5, LX/0ECu;->A03:LX/0ECt;

    move-object/from16 v16, v0

    move-object/from16 v13, p7

    if-eqz p7, :cond_7

    new-instance v1, LX/0N6C;

    invoke-direct {v1}, LX/0N6C;-><init>()V

    iget-object v0, v8, LX/04Z9;->A00:Ljava/lang/String;

    invoke-interface {v13, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    const/16 v30, 0x0

    if-eqz v18, :cond_8

    move-object/from16 v30, v11

    :cond_8
    move-object/from16 v22, p0

    move-object/from16 v29, p8

    move-object/from16 v31, p9

    move-object/from16 v32, p10

    move/from16 v40, p11

    move/from16 v39, p12

    move/from16 v42, p13

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v28, v12

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v14

    move/from16 v41, v4

    invoke-virtual/range {v19 .. v42}, LX/0Add;->A0A(LX/0ECt;LX/0N6C;LX/0ECv;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;DDDZZZZ)LX/0EDs;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x207bb09b    # -1.90679E19f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    move-object/from16 v1, p6

    if-eqz p6, :cond_a

    iget-object v0, v8, LX/04Z9;->A00:Ljava/lang/String;

    invoke-interface {v1, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v12, v8, LX/04Z9;->A00:Ljava/lang/String;

    invoke-static/range {v43 .. v43}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Z8;

    iget v8, v0, LX/04Z8;->A01:I

    if-ne v8, v4, :cond_b

    iget-object v1, v0, LX/04Z8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v14, v13, LX/0EDs;->A01:LX/0Ngq;

    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    iget-wide v14, v0, LX/04Z8;->A02:J

    iget-object v0, v0, LX/04Z8;->A04:Ljava/util/Map;

    move-object/from16 v21, v0

    new-instance v0, LX/04Z8;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v24, v8

    move-wide/from16 v25, v14

    invoke-direct/range {v19 .. v26}, LX/04Z8;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    :cond_b
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v8, LX/04Z9;

    invoke-direct {v8, v12, v11}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_d
    invoke-interface/range {v44 .. v44}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Z9;

    iget-object v1, v0, LX/04Z9;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Z8;

    iget-object v0, v0, LX/04Z8;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v18, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x5e85bc6e

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v8

    :cond_11
    throw v1

    :cond_12
    if-eqz p2, :cond_14

    iget-object v11, v6, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    iget-object v1, v6, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v8

    iget v4, v6, LX/053J;->A00:I

    const-string v1, "tstf_merge_odin_call_end"

    const v0, 0x8b00e95

    invoke-interface {v8, v0, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_13
    :goto_7
    monitor-exit v11

    :cond_14
    invoke-static {v7}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v11

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/16 v0, 0xa8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v44 .. v44}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fragments_without_thread_scores"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v5, LX/0ECu;->A05:Ljava/lang/String;

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :cond_15
    const/16 v0, 0x507

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v5, LX/0ECu;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "media_embedding_size"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v10}, LX/04Z6;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v18

    const/16 v17, 0x0

    invoke-static {v7, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113dd00086f43L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v19

    iget-object v14, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v12, "odin_prediction_fragment_scores"

    move-object/from16 v16, p3

    move-object/from16 v15, p4

    invoke-virtual/range {v11 .. v19}, LX/0Ae4;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v9
.end method

.method private final A09(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 6

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDv;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v3, LX/0EDv;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v3, LX/0EDv;->A00:D

    invoke-static {v0, v1}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v0, v3, LX/0EDv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ML8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v5
.end method

.method public static final A0A(Ljava/util/Map;)Lorg/json/JSONArray;
    .locals 7

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0xbb8

    if-eq v1, v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v2, v3}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public static final A0B(Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z8;

    iget-object v2, v1, LX/04Z8;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/04Z8;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0C(Ljava/lang/String;)D
    .locals 4

    invoke-static {p1}, LX/0AeB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide/high16 v0, 0x43b0000000000000L    # 1.152921504606847E18

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final A0D(LX/0ECu;LX/053I;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/0EDw;
    .locals 65

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    move-object/from16 v14, p2

    move/from16 v0, v27

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v23, "source"

    move-object/from16 v64, p3

    move-object/from16 v0, v64

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v61, v0

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget-object v6, v14, LX/053I;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, LX/053J;->A0F:Z

    if-nez v1, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v4

    iget v3, v0, LX/053J;->A00:I

    const-string v2, "request_uuid"

    const v1, 0x8b00e95

    invoke-interface {v4, v1, v3, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/053J;->A0F:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    :cond_1
    iget-object v1, v14, LX/053I;->A08:Ljava/util/List;

    move-object/from16 v39, v1

    move-object/from16 v12, p6

    if-eqz v1, :cond_fb

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_fb

    if-eqz p4, :cond_2

    invoke-virtual {v0, v12}, LX/053J;->A0K(Ljava/lang/String;)V

    :cond_2
    sget-boolean v1, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    move-object/from16 v62, p7

    move/from16 v19, p12

    if-eqz v1, :cond_3

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "trigger"

    const-string v5, "client_heuristics"

    const-string v7, "lists"

    move-object/from16 v2, v62

    move-object/from16 v3, v23

    move-object v4, v12

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "TSTFMergeUtil::mergeFromBanyanResponse"

    invoke-static {v1, v2}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_3
    :try_start_1
    iget-object v1, v14, LX/053I;->A09:Ljava/util/List;

    move-object/from16 v25, v1

    if-nez v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_21

    :try_start_2
    sget-object v25, LX/018G;->A00:LX/018G;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_21

    :cond_4
    :try_start_3
    iget-object v1, v14, LX/053I;->A0A:Ljava/util/List;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/053I;->A0B:Ljava/util/List;

    move-object/from16 v28, v1

    const-string v2, "TSTFMergeUtil.treatmentSampling"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x263356ee
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_10
    .catchall {:try_start_3 .. :try_end_3} :catchall_21

    :try_start_4
    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    const-wide v3, 0x3f60624dd2f1a9fcL    # 0.002

    const/4 v8, 0x1

    if-eqz p12, :cond_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_21

    :try_start_5
    invoke-static/range {v64 .. v64}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v1

    invoke-static {v1}, LX/0Ae4;->A02(LX/0Ae4;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v6, LX/0AeB;->A00:LX/0AeB;

    iget-object v5, v14, LX/053I;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8413dd001404f3L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LX/0AeB;->A00(DD)D

    move-result-wide v9

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6, v5}, LX/0AeB;->A0C(Ljava/lang/String;)D

    move-result-wide v2

    cmpg-double v1, v2, v9

    const/16 v24, 0x1

    if-lez v1, :cond_7

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x1f59977c

    goto/16 :goto_13

    :cond_6
    :goto_1
    const/16 v24, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_21

    :cond_7
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x2077fbfc
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_10
    .catchall {:try_start_7 .. :try_end_7} :catchall_21

    :try_start_8
    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_21

    :cond_8
    :try_start_9
    new-instance v41, Ljava/util/LinkedHashMap;

    invoke-direct/range {v41 .. v41}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v40, Ljava/util/LinkedHashMap;

    invoke-direct/range {v40 .. v40}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p1

    move-object/from16 v1, p9

    if-eqz p15, :cond_9

    if-eqz p12, :cond_9

    if-nez p1, :cond_9

    const/4 v9, 0x1

    if-nez p9, :cond_a

    :cond_9
    const/4 v9, 0x0

    if-eqz p12, :cond_b

    if-eqz p1, :cond_b

    if-eqz p9, :cond_b

    :cond_a
    if-eqz v22, :cond_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_10
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    :try_start_a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const-string v3, "__tstf_prod_arm__"

    new-instance v21, LX/04Z9;

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    invoke-direct {v5, v3, v2}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v2, v39

    invoke-static {v5, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_2

    :cond_b
    const/16 v21, 0x0

    move-object/from16 v15, v39

    :goto_2
    if-eqz p1, :cond_f

    if-eqz p9, :cond_f

    if-eqz p14, :cond_f

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z9;

    iget-object v2, v2, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    iget-object v3, v2, LX/04Z8;->A03:Ljava/lang/String;

    iget v2, v2, LX/04Z8;->A01:I

    if-ne v2, v8, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v2, v4, LX/0ECu;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v5}, LX/0Add;->A05(Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v50

    goto :goto_4

    :cond_f
    const/16 v50, 0x0

    :goto_4
    move-object/from16 v63, p5

    if-eqz p12, :cond_32

    if-eqz p1, :cond_32

    if-eqz p9, :cond_32

    const-string v3, "TSTFMergeUtil::runUnionOdinPrediction"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x5058a05

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_21

    :cond_10
    :try_start_b
    invoke-static/range {v21 .. v21}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v2, v39

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v7, v4, LX/0ECu;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/09W0;

    invoke-direct {v11, v7}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11}, LX/09W0;->A01()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_11

    const v3, -0x4f66569d

    const-string v2, "TSTFMergeUtil::computeUnionTopNThreadIds"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_11
    :try_start_c
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z9;

    iget-object v2, v2, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Z8;

    iget-object v9, v5, LX/04Z8;->A03:Ljava/lang/String;

    iget v2, v5, LX/04Z8;->A01:I

    if-ne v2, v8, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v10, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_6
    iget-wide v5, v5, LX/04Z8;->A00:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    iget-wide v2, v5, LX/04Z8;->A00:D

    goto :goto_6

    :cond_15
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v2, 0x25

    new-instance v5, LX/0HOK;

    invoke-direct {v5, v1, v2}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x26

    new-instance v2, LX/0HOK;

    invoke-direct {v2, v10, v3}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v6, v5, v2}, LX/0Add;->A04(LX/09W0;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2, v5}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x17b6794f

    invoke-static {v2}, LX/03vj;->A00(I)V

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_2
    move-exception v2

    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x70609053

    goto/16 :goto_10

    :cond_16
    sget-object v5, LX/018H;->A00:LX/018H;

    :cond_17
    :goto_7
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z9;

    iget-object v2, v2, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Z8;

    iget-object v10, v3, LX/04Z8;->A03:Ljava/lang/String;

    iget v2, v3, LX/04Z8;->A01:I

    if-ne v2, v8, :cond_19

    if-eqz v10, :cond_19

    iget-wide v2, v3, LX/04Z8;->A00:D

    new-instance v9, LX/0FdL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0FdL;->A00:D

    const-string v2, "thread"

    iput-object v2, v9, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    if-eqz v22, :cond_1c

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    iget-object v10, v2, LX/04Z8;->A03:Ljava/lang/String;

    if-eqz v10, :cond_1b

    iget-wide v2, v2, LX/04Z8;->A00:D

    new-instance v9, LX/0FdL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0FdL;->A00:D

    const-string v2, "thread"

    iput-object v2, v9, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v6, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    iget-object v2, v4, LX/0ECu;->A06:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v4, LX/0ECu;->A05:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v4, LX/0ECu;->A03:LX/0ECt;

    move-object/from16 v17, v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v3, -0x797235c1

    const-string v2, "BanyanHelper::runUnionOdinPrediction"

    invoke-static {v2, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_1d
    :try_start_f
    new-instance v11, LX/09W0;

    invoke-direct {v11, v7}, LX/09W0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v11}, LX/09W0;->A01()Z

    move-result v2

    if-nez v2, :cond_1e

    sget-object v7, LX/02jc;->A00:LX/02jc;

    const-string v6, "union_prediction_gated_off"

    new-instance v3, LX/04zF;

    move/from16 v2, v27

    invoke-direct {v3, v7, v6, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0ECv;

    move-object/from16 v6, v18

    invoke-direct {v6, v3, v2}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x777dfa7b

    goto/16 :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_1e
    :try_start_11
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v7, LX/02jc;->A00:LX/02jc;

    const-string v6, "empty_union"

    new-instance v3, LX/04zF;

    move/from16 v2, v27

    invoke-direct {v3, v7, v6, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0ECv;

    move-object/from16 v6, v18

    invoke-direct {v6, v3, v2}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x7e6b5f8b

    goto/16 :goto_e

    :cond_1f
    if-eqz p4, :cond_21
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :try_start_13
    iget-object v13, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v3, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_20

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v10

    iget v9, v0, LX/053J;->A00:I

    const-string v3, "union_odin_prediction_start"

    const v2, 0x8b00e95

    invoke-interface {v10, v2, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_20
    :try_start_15
    monitor-exit v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_21
    :try_start_16
    const-string v3, "BanyanHelper.unionScoreMap"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x45fb5000

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_22
    :try_start_17
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FdL;

    if-eqz v2, :cond_23

    new-instance v9, LX/0FdL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v2, LX/0FdL;->A00:D

    iput-wide v2, v9, LX/0FdL;->A00:D

    const-string v2, "thread"

    iput-object v2, v9, LX/0FdL;->A02:Ljava/lang/String;

    new-instance v2, LX/017L;

    invoke-direct {v2, v10, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-static {v13}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v47
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, 0x483300b9

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_25
    const-string v6, "BanyanHelper::buildEagerFeatureSources"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_26

    const-string v3, "candidates"

    invoke-interface/range {v47 .. v47}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :cond_26
    :try_start_19
    move-object/from16 v43, v17

    move-object/from16 v44, v7

    move-object/from16 v45, v18

    move-object/from16 v46, v20

    move-object/from16 v48, v50

    move-object/from16 v49, v1

    move-object/from16 v42, v11

    invoke-static/range {v42 .. v49}, LX/0Add;->A03(LX/09W0;LX/0ECt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, -0x66ab1c5e

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_27
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0O0a;

    iget-object v2, v2, LX/0O0a;->A0m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    const-string v7, "no_sources_with_embeddings"

    if-eqz p4, :cond_2a
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :try_start_1c
    invoke-virtual {v0, v7}, LX/053J;->A0M(Ljava/lang/String;)V

    :cond_2a
    sget-object v6, LX/02jc;->A00:LX/02jc;

    new-instance v3, LX/04zF;

    move/from16 v2, v27

    invoke-direct {v3, v6, v7, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0ECv;

    move-object/from16 v6, v18

    invoke-direct {v6, v3, v2}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V
    :try_end_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x7df396f0

    goto/16 :goto_e
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :cond_2b
    :try_start_1e
    const/16 v3, 0x9

    new-instance v2, LX/0HFw;

    invoke-direct {v2, v0, v3}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6, v2}, LX/0Add;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/04zF;

    move-result-object v3

    iget-boolean v2, v3, LX/04zF;->A02:Z

    if-nez v2, :cond_2d

    if-eqz p4, :cond_2d

    iget-object v2, v3, LX/04zF;->A01:Ljava/lang/String;

    if-nez v2, :cond_2c

    const-string v2, "size_mismatch"

    :cond_2c
    invoke-virtual {v0, v2}, LX/053J;->A0M(Ljava/lang/String;)V

    :cond_2d
    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0ECv;

    move-object/from16 v6, v18

    invoke-direct {v6, v3, v2}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V

    goto :goto_d
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_3
    move-exception v3

    :try_start_1f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x519f99c0

    goto :goto_c
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_4
    move-exception v3

    :try_start_20
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, 0x3e087194

    :goto_c
    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_2e
    throw v3
    :try_end_20
    .catch Ljava/util/concurrent/CancellationException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catch_0
    move-exception v3

    :try_start_21
    const-string v7, "BanyanHelper.runUnionOdinPrediction"

    move-object/from16 v6, v31

    invoke-static {v7, v6, v6, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/04zF;

    move/from16 v2, v27

    invoke-direct {v3, v9, v6, v2}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v18, LX/0ECv;

    move-object/from16 v6, v18

    invoke-direct {v6, v3, v2}, LX/0ECv;-><init>(LX/04zF;Ljava/util/List;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :goto_d
    :try_start_22
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_2f

    const v2, 0x138917d5

    :goto_e
    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_2f
    move-object/from16 v31, v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, 0x41e48010

    invoke-static {v2}, LX/03vj;->A00(I)V

    :cond_30
    const/16 v20, 0x1

    goto :goto_11
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_4
    .catchall {:try_start_23 .. :try_end_23} :catchall_21

    :catch_1
    move-exception v1

    goto :goto_f

    :catchall_5
    :try_start_24
    move-exception v1

    monitor-exit v13

    :goto_f
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :catchall_6
    :try_start_25
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x4d249777

    :goto_10
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_31
    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :catchall_7
    move-exception v2

    :try_start_26
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, 0x651bd5cf

    goto :goto_13

    :cond_32
    const/16 v20, 0x0

    if-eqz p1, :cond_3a

    if-eqz p9, :cond_3a

    :goto_11
    const-string v3, "TSTFMergeUtil::applyOdinPredictionToFragmentScores"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, 0x759ae8a7

    invoke-static {v3, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_33
    const/16 v42, 0x0

    if-eqz v20, :cond_34

    move-object/from16 v42, v18

    :cond_34
    if-eqz p12, :cond_35
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_4
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    :try_start_27
    iget-boolean v2, v4, LX/0ECu;->A07:Z

    if-eqz v2, :cond_35

    goto :goto_12

    :cond_35
    const/4 v8, 0x0

    :goto_12
    const/16 v51, 0x0

    if-eqz v20, :cond_36

    move-object/from16 v51, v31

    :cond_36
    const/16 v48, 0x0

    const/16 v49, 0x0

    if-eqz v24, :cond_37

    move-object/from16 v48, v41

    move-object/from16 v49, v40

    :cond_37
    iget-object v2, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v43, v4

    move-object/from16 v44, v0

    move-object/from16 v45, v2

    move-object/from16 v46, v63

    move-object/from16 v47, v15

    move-object/from16 v52, v1

    move/from16 v53, v19

    move/from16 v54, v8

    move/from16 v55, v19

    invoke-static/range {v42 .. v55}, LX/0AeB;->A08(LX/0ECv;LX/0ECu;LX/053J;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZZ)Ljava/util/List;

    move-result-object v30
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x40205aa0

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_38
    const/16 v18, 0x0

    const/16 v29, 0x1

    const/16 v17, 0x0

    goto/16 :goto_1e
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_21

    :catchall_8
    move-exception v2

    :try_start_29
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x12bf40fb

    :goto_13
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_39
    throw v2

    :cond_3a
    if-eqz v9, :cond_4d

    const/4 v7, 0x0

    if-eqz v24, :cond_3b

    move-object/from16 v7, v40

    :cond_3b
    const/16 v29, 0x1

    const/16 v17, 0x0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_4
    .catchall {:try_start_29 .. :try_end_29} :catchall_21

    :try_start_2a
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v2, v15, Ljava/util/Collection;

    if-eqz v2, :cond_3c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_15

    :cond_3c
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z9;

    iget-object v3, v2, LX/04Z9;->A01:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_14

    :cond_3e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    iget-object v2, v2, LX/04Z8;->A04:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    const/16 v26, 0x1

    goto :goto_16

    :cond_40
    :goto_15
    const/16 v26, 0x0

    :goto_16
    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v30, Ljava/util/ArrayList;

    move-object/from16 v2, v30

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Z9;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, v6, LX/04Z9;->A01:Ljava/util/List;

    move-object/from16 v38, v2

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04Z8;

    iget-object v9, v10, LX/04Z8;->A03:Ljava/lang/String;

    iget v2, v10, LX/04Z8;->A01:I

    if-ne v2, v8, :cond_41

    if-eqz v9, :cond_41

    new-instance v5, LX/0FdL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v10, LX/04Z8;->A00:D

    iput-wide v2, v5, LX/0FdL;->A00:D

    const-string v2, "thread"

    iput-object v2, v5, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v15, v9, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v10, LX/04Z8;->A04:Ljava/util/Map;

    invoke-virtual {v11, v9, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_42
    invoke-virtual {v15}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4c

    if-eqz v7, :cond_43

    new-instance v10, LX/0N6C;

    invoke-direct {v10}, LX/0N6C;-><init>()V

    iget-object v2, v6, LX/04Z9;->A00:Ljava/lang/String;

    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_43
    move-object/from16 v10, v31

    :goto_19
    move-object/from16 v48, v31

    if-eqz v26, :cond_44

    move-object/from16 v48, v11

    :cond_44
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static/range {v64 .. v64}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v13

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8113dd00086f43L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    invoke-virtual {v15}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    if-eqz v2, :cond_45

    const/16 v3, 0xd

    new-instance v2, LX/0HHx;

    invoke-direct {v2, v3}, LX/0HHx;-><init>(I)V

    invoke-static {v11, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    :cond_45
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_46
    :goto_1a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FdL;

    iget-object v11, v3, LX/0FdL;->A02:Ljava/lang/String;

    const-string v2, "thread"

    if-eqz v11, :cond_46

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_46

    iget-wide v2, v3, LX/0FdL;->A00:D

    move-wide/from16 v32, v2

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_47
    invoke-static/range {v64 .. v64}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x810fc9001c596aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-static {v15}, LX/0Add;->A07(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    move-object/from16 v2, v64

    invoke-static {v2, v3}, LX/0Add;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)Ljava/util/Map;

    move-result-object v11

    :goto_1b
    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/018J;->A0I(I)I

    move-result v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Nbj;

    invoke-interface {v3}, LX/0Nbj;->CLN()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_48
    sget-object v11, LX/02jc;->A00:LX/02jc;

    goto :goto_1b

    :cond_49
    move-object/from16 v42, v10

    move-object/from16 v43, v64

    move-object/from16 v44, v0

    move-object/from16 v45, v5

    move-object/from16 v46, v9

    move-object/from16 v47, v2

    move/from16 v49, v8

    invoke-static/range {v42 .. v49}, LX/0Add;->A08(LX/0N6C;Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v36

    move-object/from16 v32, v64

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v35, v2

    invoke-static/range {v32 .. v37}, LX/0Add;->A09(Lcom/instagram/common/session/UserSession;LX/053J;Ljava/util/Map;Ljava/util/Map;J)V

    iget-object v10, v6, LX/04Z9;->A00:Ljava/lang/String;

    invoke-static/range {v38 .. v38}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Z8;

    iget v3, v6, LX/04Z8;->A01:I

    if-ne v3, v8, :cond_4a

    iget-object v2, v6, LX/04Z8;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4a

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_4a

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    iget-wide v15, v6, LX/04Z8;->A02:J

    iget-object v11, v6, LX/04Z8;->A04:Ljava/util/Map;

    new-instance v6, LX/04Z8;

    move-object/from16 v42, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move/from16 v47, v3

    move-wide/from16 v48, v15

    invoke-direct/range {v42 .. v49}, LX/04Z8;-><init>(Ljava/lang/String;Ljava/util/Map;DIJ)V

    :cond_4a
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4b
    new-instance v6, LX/04Z9;

    invoke-direct {v6, v10, v9}, LX/04Z9;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_4c
    move-object/from16 v2, v30

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_4d
    const/16 v29, 0x1

    const/16 v17, 0x0

    move-object/from16 v30, v39

    :cond_4e
    :goto_1e
    if-eqz p4, :cond_50

    iget-object v7, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_11
    .catchall {:try_start_2a .. :try_end_2a} :catchall_21

    :try_start_2b
    iget-object v1, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_4f

    const-string v1, "PUSH"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v2, v0, LX/053J;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4f

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v3, v0, LX/053J;->A00:I

    const-string v2, "ssr_tstf_merge_algo_start"

    const v1, 0x8b00e95

    invoke-interface {v5, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v6, v0, LX/053J;->A06:Ljava/lang/Integer;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :cond_4f
    :try_start_2c
    monitor-exit v7

    goto :goto_1f

    :catchall_9
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_11
    .catchall {:try_start_2c .. :try_end_2c} :catchall_21

    :cond_50
    :goto_1f
    :try_start_2d
    const-string v1, "TSTFMergeUtil.mergeAlgorithm"

    invoke-static {v1}, LX/014M;->A01(Ljava/lang/String;)V

    if-eqz v21, :cond_51
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_e
    .catchall {:try_start_2d .. :try_end_2d} :catchall_20

    :try_start_2e
    move/from16 v2, v29

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static/range {v30 .. v30}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v2, v1, LX/04Z9;->A01:Ljava/util/List;

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_f
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    :cond_51
    :try_start_2f
    new-instance v1, LX/017L;

    move-object/from16 v2, v30

    move-object/from16 v3, v18

    invoke-direct {v1, v2, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v32, v2

    check-cast v32, Ljava/util/List;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v2, "TSTFMergeUtil.flattenFragmentScores"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_52

    const v1, -0x276ba3b8
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_20

    :try_start_30
    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_f
    .catchall {:try_start_30 .. :try_end_30} :catchall_20

    :cond_52
    :try_start_31
    sget-object v37, LX/0AeB;->A00:LX/0AeB;

    invoke-static/range {v32 .. v32}, LX/0AeB;->A06(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v33
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    :try_start_32
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_53

    const v1, 0xa802c9b
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_e
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :try_start_33
    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_20

    :cond_53
    :try_start_34
    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_e
    .catchall {:try_start_34 .. :try_end_34} :catchall_20

    :try_start_35
    const-string v2, "TSTFMergeUtil.prodScoreMaps"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x4e839f95
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_c
    .catchall {:try_start_35 .. :try_end_35} :catchall_20

    :try_start_36
    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_54
    if-nez v22, :cond_58

    if-nez v28, :cond_58
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_b
    .catchall {:try_start_36 .. :try_end_36} :catchall_20

    :try_start_37
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v1, v1, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_56
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Z8;

    iget v2, v3, LX/04Z8;->A01:I

    if-eqz v2, :cond_57

    const/4 v1, 0x1

    if-ne v2, v1, :cond_56

    iget-wide v1, v3, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v1, v3, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_57
    iget-wide v1, v3, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v1, v3, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v13, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_58
    if-nez v3, :cond_59

    move-object/from16 v3, v22

    if-eqz v22, :cond_5a

    :cond_59
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Z8;

    iget-wide v1, v5, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v5, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_5a
    if-eqz v28, :cond_5b

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Z8;

    iget-wide v1, v5, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v5, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v13, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1e

    :cond_5b
    :try_start_38
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, -0x60d0ad77
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    :try_start_39
    invoke-static {v1}, LX/03vj;->A00(I)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_b
    .catchall {:try_start_39 .. :try_end_39} :catchall_20

    :cond_5c
    :try_start_3a
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_c
    .catchall {:try_start_3a .. :try_end_3a} :catchall_20

    :try_start_3b
    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    if-eqz p4, :cond_5d

    const-string v1, "prod_scores_empty"

    invoke-virtual {v0, v12, v1}, LX/053J;->A0O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_20

    invoke-virtual {v0, v12}, LX/053J;->A0I(Ljava/lang/String;)V

    :cond_5d
    invoke-static {}, LX/014M;->A00()V

    if-eqz p4, :cond_5e

    invoke-virtual {v0, v12}, LX/053J;->A0J(Ljava/lang/String;)V

    :cond_5e
    invoke-static {}, LX/014M;->A00()V

    return-object v18

    :cond_5f
    :try_start_3c
    invoke-static/range {v64 .. v64}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v52

    if-eqz v52, :cond_60

    invoke-static/range {v52 .. v52}, LX/0Ae4;->A02(LX/0Ae4;)Z

    move-result v1

    if-eqz v1, :cond_60

    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    :goto_24
    move/from16 v1, v29

    new-array v1, v1, [Z

    move-object/from16 v31, v1

    const-string v2, "TSTFMergeUtil::gifCandidates"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_61

    const v1, -0xc6fe7af

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_25

    :cond_60
    move-object/from16 v52, v18

    move-object/from16 v46, v18

    goto :goto_24
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_20

    :cond_61
    :goto_25
    :try_start_3d
    iget-object v9, v14, LX/053I;->A03:Ljava/lang/String;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :try_start_3e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_62

    const v2, -0x29b835f5

    const-string v1, "TSTFMergeUtil::mergeThreadsAndUsers"

    invoke-static {v1, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    :cond_62
    :try_start_3f
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v57

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v55

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0EDt;

    move-object/from16 v53, v2

    invoke-direct/range {v53 .. v58}, LX/0EDt;-><init>(Ljava/lang/Integer;DJ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_63
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v57

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v55

    sget-object v54, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0EDt;

    move-object/from16 v53, v2

    invoke-direct/range {v53 .. v58}, LX/0EDt;-><init>(Ljava/lang/Integer;DJ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_64
    invoke-static {v3, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v1, 0x14

    new-instance v3, LX/0HHx;

    invoke-direct {v3, v1}, LX/0HHx;-><init>(I)V

    const/16 v2, 0xa

    new-instance v1, LX/0HIZ;

    invoke-direct {v1, v3, v2}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v15
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1b

    :try_start_40
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_65

    const v1, -0x13034945

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_65
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    move/from16 v50, p11

    move/from16 v51, p13

    if-nez v1, :cond_78

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_66

    const/16 v2, 0x10

    :cond_66
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0EDt;

    iget-wide v2, v2, LX/0EDt;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :cond_67
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_68
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05N6;

    iget-object v3, v3, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05N5;

    iget-wide v5, v3, LX/05N5;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-boolean v3, v3, LX/05N5;->A03:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1c

    :cond_69
    :try_start_41
    const-string v5, "TSTFMergeUtil.prodCandidateRankIndex"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_6a

    const v3, 0x13d56ab9

    invoke-static {v5, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6a
    if-eqz p13, :cond_6c
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_2
    .catchall {:try_start_41 .. :try_end_41} :catchall_1c

    :try_start_42
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6b
    :goto_2a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDt;

    iget-wide v5, v5, LX/0EDt;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6b

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_6c
    new-instance v5, Ljava/util/LinkedHashMap;

    move-object/from16 v3, v16

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v5}, LX/0AeB;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :cond_6d
    :try_start_43
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v5

    if-eqz v5, :cond_6e

    const v5, 0x688e2483    # 5.3699965E24f

    invoke-static {v5}, LX/03vj;->A00(I)V

    :cond_6e
    const-string v5, "TSTFMergeUtil::mergeGIFCandidateFragmentIndex"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v6

    if-eqz v6, :cond_6f

    const-string v53, "arms"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v54

    const-string v55, "prod"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v56

    const/16 v6, 0x1735

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v57

    invoke-static/range {v51 .. v51}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v58

    filled-new-array/range {v53 .. v58}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2
    .catchall {:try_start_43 .. :try_end_43} :catchall_1c

    :cond_6f
    :try_start_44
    move-object/from16 v42, v37

    move-object/from16 v43, v9

    move-object/from16 v44, v61

    move-object/from16 v45, v25

    move-object/from16 v47, v3

    move-object/from16 v48, v33

    move-object/from16 v49, v31

    invoke-virtual/range {v42 .. v51}, LX/0AeB;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[ZZZ)Ljava/util/List;

    move-result-object v5
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_b

    :try_start_45
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_70

    const v3, 0x55f2e49b

    invoke-static {v3}, LX/03vj;->A00(I)V

    :cond_70
    const-string v6, "TSTFMergeUtil.scoreByPosition"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, -0x156b6a5b

    invoke-static {v6, v3}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    :cond_71
    :try_start_46
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v38, Ljava/util/ArrayList;

    move-object/from16 v3, v38

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v3, 0x0

    :goto_2b
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_75

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v24, v3, 0x1

    if-gez v3, :cond_72

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_72
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v57

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDt;

    iget-wide v10, v3, LX/0EDt;->A00:D

    invoke-static/range {v57 .. v58}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDt;

    if-nez v3, :cond_73

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    sget-object v54, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2c
    new-instance v3, LX/0EDt;

    move-object/from16 v53, v3

    move-wide/from16 v55, v10

    invoke-direct/range {v53 .. v58}, LX/0EDt;-><init>(Ljava/lang/Integer;DJ)V

    :cond_73
    iget-wide v6, v3, LX/0EDt;->A01:J

    iget-object v8, v3, LX/0EDt;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0EDt;

    move-object/from16 v53, v3

    move-object/from16 v54, v8

    move-wide/from16 v55, v10

    move-wide/from16 v57, v6

    invoke-direct/range {v53 .. v58}, LX/0EDt;-><init>(Ljava/lang/Integer;DJ)V

    move-object/from16 v6, v38

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_74
    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2c

    :goto_2d
    move/from16 v3, v24

    goto :goto_2b
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_a

    :cond_75
    :try_start_47
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_76

    const v1, 0x5524c36

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_76
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_79

    const-string v7, "TSTFMergeUtil.gifCandidates.candidateCountMismatch"

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "finalCandidates.count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " < prodCandidates.count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mergedResultIds.count="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v61

    invoke-static {v7, v2, v9, v1}, LX/0lgH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2
    .catchall {:try_start_47 .. :try_end_47} :catchall_1c

    :catchall_a
    move-exception v2

    :try_start_48
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x501e9adc

    goto :goto_2e
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2
    .catchall {:try_start_48 .. :try_end_48} :catchall_1c

    :catchall_b
    move-exception v2

    :try_start_49
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, 0x27ac6a2e

    goto :goto_2e
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2
    .catchall {:try_start_49 .. :try_end_49} :catchall_1c

    :catchall_c
    move-exception v2

    :try_start_4a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x5aecc5a0    # -1.2769996E-16f

    :goto_2e
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_77
    throw v2
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_2
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1c

    :catch_2
    :try_start_4b
    move-exception v3

    const-string v2, "TSTFMergeUtil"

    const-string v1, "Error in gifCandidates, falling back to prod candidates"

    invoke-static {v2, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "TSTFMergeUtil.gifCandidates"

    move-object/from16 v1, v61

    invoke-static {v2, v9, v1, v3}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    aput-boolean v27, v31, v27

    :cond_78
    move-object/from16 v38, v15
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1c

    :cond_79
    :goto_2f
    :try_start_4c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_7a

    const v1, -0x61dc4332
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_a
    .catchall {:try_start_4c .. :try_end_4c} :catchall_20

    :try_start_4d
    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_30
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_3
    .catchall {:try_start_4d .. :try_end_4d} :catchall_20

    :catch_3
    move-exception v5

    move-object/from16 v41, v18

    goto/16 :goto_3b

    :cond_7a
    :goto_30
    move-object/from16 v47, p8

    if-eqz v52, :cond_85

    if-eqz v46, :cond_85

    :try_start_4e
    invoke-virtual/range {v46 .. v46}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_85

    const-string v2, "TSTFMergeUtil::logDroppedMergeCandidates"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_7b

    const v1, 0x15989f60

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_5
    .catchall {:try_start_4e .. :try_end_4e} :catchall_20

    :cond_7b
    :try_start_4f
    const-string v53, "merge_dropped_candidates"

    const-string v6, "dropped"

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0M9D;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v7, LX/0M9D;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v7, LX/0M9D;->A04:Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_7c

    move-object v1, v3

    :cond_7c
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    iget-wide v1, v7, LX/0M9D;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v8

    iget-object v2, v7, LX/0M9D;->A01:Ljava/lang/Boolean;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    const-string v1, "1"

    :goto_32
    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v7, LX/0M9D;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_33
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-object v2, v7, LX/0M9D;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_7d
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_31

    :cond_7e
    move-object v1, v3

    goto :goto_33

    :cond_7f
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    const-string v1, "0"

    goto :goto_32

    :cond_80
    if-nez v2, :cond_81

    move-object v1, v3

    goto :goto_32

    :cond_81
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_82
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v3

    move-object/from16 v1, v47

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v54

    invoke-static/range {v54 .. v54}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v2, v64

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8113dd00086f43L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/16 v60, 0x0

    move/from16 v1, v29

    if-ne v2, v1, :cond_83

    const/16 v60, 0x1

    :cond_83
    iget-object v1, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v55, v61

    move-object/from16 v56, v63

    move-object/from16 v57, v1

    move-object/from16 v58, v18

    move/from16 v59, v19

    invoke-virtual/range {v52 .. v60}, LX/0Ae4;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :try_start_50
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_85

    const v1, -0x4c092d02

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_34
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_5
    .catchall {:try_start_50 .. :try_end_50} :catchall_20

    :catchall_d
    move-exception v2

    :try_start_51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_84

    const v1, -0x72f63e04

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_84
    throw v2

    :cond_85
    :goto_34
    if-eqz p10, :cond_8a

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_35
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v7, "entity_type"

    const-string v6, "score"

    const-string v5, "id"

    if-eqz v1, :cond_87

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04Z9;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v9, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_36
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Z8;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v3, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    iget-wide v1, v3, LX/04Z8;->A00:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget v2, v3, LX/04Z8;->A01:I

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_36

    :cond_86
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/16 v1, 0x1f3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v9, LX/04Z9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "entries"

    invoke-virtual {v2, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v10, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_35

    :cond_87
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05N6;

    iget-object v2, v1, LX/05N6;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_37

    :cond_88
    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDt;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-wide v1, v3, LX/0EDt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-wide v1, v3, LX/0EDt;->A00:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    iget-object v3, v3, LX/0EDt;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v3, v2, :cond_89

    const/4 v1, 0x1

    :cond_89
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_38
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_5
    .catchall {:try_start_51 .. :try_end_51} :catchall_20

    :cond_8a
    :try_start_52
    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "TSTFMergeUtil.splitThreadsAndUsers"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_8b

    const v1, 0x417b74cf
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_9
    .catchall {:try_start_52 .. :try_end_52} :catchall_20

    :try_start_53
    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_5
    .catchall {:try_start_53 .. :try_end_53} :catchall_20

    :cond_8b
    :try_start_54
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDt;

    iget-wide v1, v3, LX/0EDt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v3, LX/0EDt;->A00:D

    iget-object v6, v3, LX/0EDt;->A02:Ljava/lang/Integer;

    new-instance v3, LX/0EDv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0EDv;->A02:Ljava/lang/String;

    iput-wide v1, v3, LX/0EDv;->A00:D

    iput-object v6, v3, LX/0EDv;->A01:Ljava/lang/Integer;
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1a

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_55
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8c

    goto :goto_3a

    :cond_8c
    move-object/from16 v1, v35

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_8d
    move-object/from16 v1, v36

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :goto_3a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_1a

    :cond_8e
    :try_start_56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_8f

    const v1, -0x155d9579
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_9
    .catchall {:try_start_56 .. :try_end_56} :catchall_20

    :try_start_57
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_8f
    if-eqz p4, :cond_90

    invoke-virtual {v0, v12}, LX/053J;->A0I(Ljava/lang/String;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_5
    .catchall {:try_start_57 .. :try_end_57} :catchall_20

    :cond_90
    :try_start_58
    invoke-static {}, LX/014M;->A00()V

    if-nez p11, :cond_91

    if-nez p12, :cond_91

    const/16 v41, 0x0

    goto/16 :goto_55

    :cond_91
    if-eqz p4, :cond_93
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_10
    .catchall {:try_start_58 .. :try_end_58} :catchall_21

    :try_start_59
    iget-object v7, v0, LX/053J;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_4
    .catchall {:try_start_59 .. :try_end_59} :catchall_24

    :try_start_5a
    iget-object v1, v0, LX/053J;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v6, :cond_92

    const-string v1, "PUSH"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_92

    iget-object v2, v0, LX/053J;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_92

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v5

    iget v3, v0, LX/053J;->A00:I

    const-string v2, "ssr_tstf_merge_validation_start"

    const v1, 0x8b00e95

    invoke-interface {v5, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iput-object v6, v0, LX/053J;->A08:Ljava/lang/Integer;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_e

    :cond_92
    :try_start_5b
    monitor-exit v7

    goto :goto_3d

    :catchall_e
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_4
    .catchall {:try_start_5b .. :try_end_5b} :catchall_24

    :catch_4
    move-exception v5

    const/16 v41, 0x0

    const/4 v4, 0x0

    goto :goto_3c

    :catch_5
    move-exception v5

    const/16 v41, 0x0

    :goto_3b
    const/4 v4, 0x1

    :goto_3c
    const/16 v17, 0x0

    goto/16 :goto_5f

    :cond_93
    :goto_3d
    :try_start_5c
    const-string v1, "TSTFMergeUtil.mergeValidation"

    invoke-static {v1}, LX/014M;->A01(Ljava/lang/String;)V

    invoke-static/range {v64 .. v64}, LX/0Ae4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ae4;

    move-result-object v32

    move-object/from16 v3, p0

    if-eqz p11, :cond_94

    iget-object v9, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v1, v32

    iget-object v8, v1, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8413dd001604f5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    const-wide v1, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v5, v6, v1, v2}, LX/0AeB;->A00(DD)D

    move-result-wide v10

    if-eqz v9, :cond_94

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_94

    invoke-virtual {v3, v9}, LX/0AeB;->A0C(Ljava/lang/String;)D

    move-result-wide v5

    cmpg-double v1, v5, v10

    if-gtz v1, :cond_94

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x8113dd000c6f45L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_95

    :cond_94
    const/4 v1, 0x0

    :cond_95
    invoke-static/range {v32 .. v32}, LX/0Ae4;->A02(LX/0Ae4;)Z

    move-result v10

    if-eqz v1, :cond_9f

    const-string v2, "TSTFMergeUtil::computeInputPositionHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_96

    const v1, 0x56dc7802

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_8
    .catchall {:try_start_5c .. :try_end_5c} :catchall_23

    :cond_96
    :try_start_5d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v16 .. v16}, LX/0AeB;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_97

    invoke-static {v13}, LX/0AeB;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_97
    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0AeB;->A05(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3e

    :cond_98
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AeB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_11

    :try_start_5e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_99

    const v1, -0x7d10797c

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_99
    const-string v2, "TSTFMergeUtil::computeOutputMembershipHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_9a

    const v1, 0x7ce33ce

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_5e} :catch_8
    .catchall {:try_start_5e .. :try_end_5e} :catchall_23

    :cond_9a
    :try_start_5f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v36 .. v36}, LX/0AeB;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-static/range {v35 .. v35}, LX/0AeB;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AeB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_10

    :try_start_60
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_9c

    const v1, 0x3ddcd1db

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_9c
    const-string v2, "TSTFMergeUtil::computeOutputPositionHash"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_9d

    const v1, 0x5e176f65

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_60} :catch_8
    .catchall {:try_start_60 .. :try_end_60} :catchall_23

    :cond_9d
    :try_start_61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v36

    move-object/from16 v1, v37

    invoke-direct {v1, v5}, LX/0AeB;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9e

    move-object/from16 v5, v35

    move-object/from16 v1, v37

    invoke-direct {v1, v5}, LX/0AeB;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0AeB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_f

    :try_start_62
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_a0

    const v1, -0x4e3aed70

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_3f
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_8
    .catchall {:try_start_62 .. :try_end_62} :catchall_23

    :catchall_f
    move-exception v2

    :try_start_63
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x40e328ee

    goto/16 :goto_50
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_8
    .catchall {:try_start_63 .. :try_end_63} :catchall_23

    :catchall_10
    move-exception v2

    :try_start_64
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x5cebcb96

    goto/16 :goto_50
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_8
    .catchall {:try_start_64 .. :try_end_64} :catchall_23

    :catchall_11
    move-exception v2

    :try_start_65
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x6e91d28c

    goto/16 :goto_50

    :cond_9f
    const/16 v26, 0x0

    move-object/from16 v34, v18

    const/16 v24, 0x0

    :cond_a0
    :goto_3f
    if-eqz v10, :cond_a3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "fragmentScoreMap.fragments"

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "fragmentScoreMap.entries"

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    add-int/2addr v1, v6

    goto :goto_40

    :cond_a1
    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "gifFragmentIndex.arms"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "gifFragmentIndex.candidates"

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05N6;

    iget-object v1, v1, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_41

    :cond_a2
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "igThreadScores"

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v2, "igUserScores"

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    iget-object v7, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8413dd001504f4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    const-wide v1, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v5, v6, v1, v2}, LX/0AeB;->A00(DD)D

    move-result-wide v8

    if-eqz v7, :cond_a4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a4

    invoke-virtual {v3, v7}, LX/0AeB;->A0C(Ljava/lang/String;)D

    move-result-wide v5

    cmpg-double v1, v5, v8

    const/16 v42, 0x1

    if-lez v1, :cond_a5

    goto :goto_42

    :cond_a3
    const/4 v10, 0x0

    const/16 v23, 0x0

    :cond_a4
    :goto_42
    const/16 v42, 0x0

    :cond_a5
    if-eqz p12, :cond_a6

    if-eqz v10, :cond_a6

    iget-object v7, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8413dd001404f3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    const-wide v1, 0x3f60624dd2f1a9fcL    # 0.002

    invoke-static {v5, v6, v1, v2}, LX/0AeB;->A00(DD)D

    move-result-wide v5

    if-eqz v7, :cond_a6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a6

    invoke-virtual {v3, v7}, LX/0AeB;->A0C(Ljava/lang/String;)D

    move-result-wide v2

    cmpg-double v1, v2, v5

    const/4 v6, 0x1

    if-lez v1, :cond_a7

    :cond_a6
    const/4 v6, 0x0

    :cond_a7
    if-eqz v42, :cond_a9

    const-string v2, "TSTFMergeUtil::encodeMergeInputRaw"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_a8

    const v1, 0x48c6c94a

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_8
    .catchall {:try_start_65 .. :try_end_65} :catchall_23

    :cond_a8
    :try_start_66
    move-object/from16 v5, v37

    move-object/from16 v3, v25

    move-object/from16 v2, v33

    move-object/from16 v1, v16

    invoke-virtual {v5, v3, v2, v1, v13}, LX/0AeB;->A0E(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_12

    :try_start_67
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_aa

    const v1, -0x5118d454

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_43
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_8
    .catchall {:try_start_67 .. :try_end_67} :catchall_23

    :catchall_12
    move-exception v2

    :try_start_68
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, 0x3a6f2d4a

    goto/16 :goto_50

    :cond_a9
    const/16 v16, 0x0

    :cond_aa
    :goto_43
    if-eqz v6, :cond_ca

    const-string v2, "TSTFMergeUtil::encodeMergeInputRawPreClientTreatment"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ab

    const v1, -0x75e43a01

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_68} :catch_8
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    :cond_ab
    :try_start_69
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v22, :cond_af

    if-nez v28, :cond_b1

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_ac
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v1, v1, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ad
    :goto_44
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ac

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Z8;

    iget v2, v6, LX/04Z8;->A01:I

    if-eqz v2, :cond_ae

    const/4 v1, 0x1

    if-ne v2, v1, :cond_ad

    iget-wide v1, v6, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v1, v6, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_ae
    iget-wide v1, v6, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v1, v6, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_af
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Z8;

    iget-wide v1, v7, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v1, v7, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :cond_b0
    if-eqz v28, :cond_b2

    :cond_b1
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_46
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04Z8;

    iget-wide v1, v7, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v1, v7, LX/04Z8;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_b2
    invoke-static/range {v39 .. v39}, LX/0AeB;->A06(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v2, v37

    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v6, v5, v3}, LX/0AeB;->A0E(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25
    :try_end_69
    .catchall {:try_start_69 .. :try_end_69} :catchall_14

    :try_start_6a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_b3

    const v1, -0x17e065d9

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_b3
    if-eqz p1, :cond_cb

    invoke-virtual/range {v41 .. v41}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_cb

    const-string v2, "TSTFMergeUtil::encodeClientTreatmentMetadata"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_b4

    const v1, -0x4f4158f5

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b4
    if-eqz p12, :cond_b5
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6a} :catch_8
    .catchall {:try_start_6a .. :try_end_6a} :catchall_23

    :try_start_6b
    iget-boolean v1, v4, LX/0ECu;->A07:Z

    const/16 v45, 0x1

    if-nez v1, :cond_b6

    :cond_b5
    const/16 v45, 0x0

    :cond_b6
    const/16 v44, 0x0

    if-eqz v20, :cond_b7

    const/16 v44, 0x1

    :cond_b7
    const/16 v43, 0x0

    if-eqz v21, :cond_b8

    const/16 v43, 0x1

    :cond_b8
    invoke-static/range {v30 .. v30}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v39, "1"

    const-string v15, "0"

    if-eqz v1, :cond_bd

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v6, v1, LX/04Z9;->A00:Ljava/lang/String;

    move-object/from16 v2, v41

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EDs;

    if-eqz v5, :cond_b9

    iget-object v1, v1, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_ba
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    iget-object v3, v2, LX/04Z8;->A03:Ljava/lang/String;

    iget v7, v2, LX/04Z8;->A01:I

    move/from16 v1, v29

    if-ne v7, v1, :cond_ba

    if-eqz v3, :cond_ba

    iget-object v1, v5, LX/0EDs;->A02:LX/0Ngq;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_ba

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/16 v1, 0xbb8

    if-ne v7, v1, :cond_bb

    goto :goto_48

    :cond_bb
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    iget-wide v1, v2, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-static {v9, v10}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v5, LX/0EDs;->A03:LX/0EDZ;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    move-object v1, v15

    if-eqz v3, :cond_bc

    move-object/from16 v1, v39

    :cond_bc
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_47

    :goto_48
    const/16 v33, 0x1

    goto :goto_49

    :cond_bd
    const/16 v33, 0x0

    :goto_49
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_be
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z9;

    iget-object v10, v2, LX/04Z9;->A00:Ljava/lang/String;

    move-object/from16 v1, v40

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N6C;

    if-eqz v1, :cond_be

    iget-object v9, v1, LX/0N6C;->A07:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_be

    iget-object v1, v2, LX/04Z9;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_bf
    :goto_4a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_be

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Z8;

    iget-object v6, v2, LX/04Z8;->A03:Ljava/lang/String;

    iget v3, v2, LX/04Z8;->A01:I

    move/from16 v1, v29

    if-ne v3, v1, :cond_bf

    if-eqz v6, :cond_bf

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8J;

    if-eqz v3, :cond_bf

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/16 v1, 0xbb8

    if-ne v6, v1, :cond_c0

    goto :goto_4c

    :cond_c0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v1, v2, LX/04Z8;->A02:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v6, v3, LX/0M8J;->A01:D

    invoke-static {v6, v7}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v13

    iget-wide v1, v3, LX/0M8J;->A00:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v11

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-boolean v1, v3, LX/0M8J;->A03:Z

    if-eqz v1, :cond_c1

    const-string v1, "safe"

    :goto_4b
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4a

    :cond_c1
    iget-boolean v1, v3, LX/0M8J;->A02:Z

    if-eqz v1, :cond_c2

    const-string v1, "group"

    goto :goto_4b

    :cond_c2
    const-string v1, "one_to_one"

    goto :goto_4b

    :goto_4c
    const/16 v33, 0x1

    :cond_c3
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c4
    :goto_4d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v2, v1, LX/04Z9;->A00:Ljava/lang/String;

    move-object/from16 v1, v40

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N6C;

    if-eqz v6, :cond_c4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v6, LX/0N6C;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    iget-wide v1, v6, LX/0N6C;->A01:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    iget-wide v1, v6, LX/0N6C;->A00:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    iget-wide v1, v6, LX/0N6C;->A03:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget v1, v6, LX/0N6C;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v6, LX/0N6C;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v6, LX/0N6C;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v6, LX/0N6C;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4d

    :cond_c5
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "multiplicativeEnabled"

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    move-object v1, v15

    if-eqz v45, :cond_c6

    move-object/from16 v1, v39

    :cond_c6
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "unionOdinUsed"

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    move-object v1, v15

    if-eqz v44, :cond_c7

    move-object/from16 v1, v39

    :cond_c7
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "prodArmScored"

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    move-object v1, v15

    if-eqz v43, :cond_c8

    move-object/from16 v1, v39

    :cond_c8
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "cbrFactor"

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v1, v4, LX/0ECu;->A00:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "cbrFactorGroup"

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v1, v4, LX/0ECu;->A01:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "defaultSimilarityScore"

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    iget-wide v1, v4, LX/0ECu;->A02:D

    invoke-static {v1, v2}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v6

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "mediaEmbeddingSize"

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-object v1, v4, LX/0ECu;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "treatedFragments"

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v33, :cond_c9

    move-object/from16 v15, v39

    :cond_c9
    const-string v2, "[[\"config\","

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],[\"candidates\","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],[\"convoStarterConfig\","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],[\"convoStarterBoost\","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "],[\"truncated\",\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"]]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v40
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_13

    :try_start_6c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cc

    const v1, 0x3ba18720

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_4e
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_8
    .catchall {:try_start_6c .. :try_end_6c} :catchall_23

    :catchall_13
    move-exception v2

    :try_start_6d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, 0x5635547f

    goto :goto_50
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_6d} :catch_8
    .catchall {:try_start_6d .. :try_end_6d} :catchall_23

    :catchall_14
    move-exception v2

    :try_start_6e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x71dda01e

    goto :goto_50

    :cond_ca
    const/16 v25, 0x0

    :cond_cb
    const/16 v40, 0x0

    :cond_cc
    :goto_4e
    if-eqz v42, :cond_d0

    const-string v2, "TSTFMergeUtil::encodeMergeOutputRaw"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cd

    const v1, -0x437ff9d6

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_8
    .catchall {:try_start_6e .. :try_end_6e} :catchall_23

    :cond_cd
    :try_start_6f
    move-object/from16 v2, v36

    move-object/from16 v1, v37

    invoke-direct {v1, v2}, LX/0AeB;->A09(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v5

    move-object/from16 v2, v35

    invoke-direct {v1, v2}, LX/0AeB;->A09(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_ce

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_ce

    const-string v3, "0"

    :goto_4f
    const-string v1, "[[\"threadCandidates\","

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "],[\"userCandidates\","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "],[\"truncated\",\""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"]]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    goto :goto_51

    :cond_ce
    const-string v3, "1"

    goto :goto_4f
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_15

    :catchall_15
    move-exception v2

    :try_start_70
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_cf

    const v1, -0x7dbde5a4

    :goto_50
    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_cf
    throw v2

    :cond_d0
    const/16 v39, 0x0

    goto :goto_52

    :goto_51
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_d1

    const v1, -0x582c0a8b

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_d1
    :goto_52
    const/16 v1, 0x269

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v1, v1, v2}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v37

    const-string v2, "IGShareSheetTargetSideClientLogger::logTargetSideMerge"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_d2

    const v1, 0x477aac9b

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_8
    .catchall {:try_start_70 .. :try_end_70} :catchall_23

    :cond_d2
    :try_start_71
    iget-object v15, v14, LX/053I;->A03:Ljava/lang/String;

    const/16 v41, 0x0
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_18

    :try_start_72
    move-object/from16 v1, v64

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8113dd00086f43L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v33

    move-object/from16 v1, v64

    iget-object v13, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p13, :cond_d3

    const/16 v1, 0x10e4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_53
    aget-boolean v1, v31, v27

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v32 .. v32}, LX/0Ae4;->A02(LX/0Ae4;)Z

    move-result v9

    move-object/from16 v1, v32

    iget-object v3, v1, LX/0Ae4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8113dd000c6f45L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v10

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x8113dd00016f3dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v27

    const-wide v1, 0x8113dd00036f3fL

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v21

    const-wide v1, 0x8113dd00026f3eL

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v20

    const-wide v1, 0x840ae7000502e5L

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v5

    const-wide v1, 0x840ae7000602e6L

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    const-wide v1, 0x810ae7000f3de9L

    invoke-interface {v7, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v7

    move-object/from16 v1, v32

    iget-object v1, v1, LX/0Ae4;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02kA;

    const-string v1, "ig_sharesheet_target_side_client"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v1, 0x3a4

    new-instance v2, LX/06ua;

    invoke-direct {v2, v8, v1}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v1, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_dc

    const-string v8, "android"

    const-string v1, "device_os"

    invoke-virtual {v2, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "ranking_session_id"

    move-object/from16 v1, v63

    invoke-virtual {v2, v8, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_uuid"

    invoke-virtual {v2, v1, v15}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "target_side_merge"

    const-string v1, "flow"

    invoke-virtual {v2, v1, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "viewer_id"

    invoke-virtual {v2, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "is_raw_data_logging_enabled"

    invoke-virtual {v8, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "is_hash_logging_enabled"

    invoke-virtual {v8, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    const-string v8, "is_android_client_heuristics_enabled"

    move/from16 v1, v19

    invoke-virtual {v13, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    const-string v8, "is_android_ordered_map_enabled"

    move/from16 v1, v33

    invoke-virtual {v13, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v13

    const-string v8, "is_tstf_fields_in_response_enabled"

    move/from16 v1, v27

    invoke-virtual {v13, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "is_android_share_sheet_ranking_session_enabled"

    move/from16 v1, v21

    invoke-virtual {v15, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v15

    const-string v8, "is_server_side_tstf_merge_validation_enabled"

    move/from16 v1, v20

    invoke-virtual {v15, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v8

    const-string v1, "cbr_ranking_multiplier"

    invoke-virtual {v8, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "cbr_ranking_multiplier_group"

    invoke-virtual {v5, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "on_device_ranking_enabled"

    move/from16 v1, v29

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "cbr_multiplicative_enabled"

    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "mc_qe_param_metadata"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_54

    :cond_d3
    const-string v11, "BASELINE"

    goto/16 :goto_53

    :goto_54
    if-nez v10, :cond_d4

    move-object/from16 v26, v18

    :cond_d4
    const-string v1, "pre_merge_position_hash"

    move-object/from16 v3, v26

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_d5

    move-object/from16 v24, v18

    :cond_d5
    const-string v1, "post_merge_position_hash"

    move-object/from16 v3, v24

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_d6

    move-object/from16 v34, v18

    :cond_d6
    const-string v1, "post_merge_membership_hash"

    move-object/from16 v3, v34

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_d7

    move-object/from16 v23, v18

    :cond_d7
    const-string v1, "merge_input_size_metadata"

    move-object/from16 v3, v23

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_d8

    move-object/from16 v16, v18

    :cond_d8
    const-string v1, "merge_input_raw"

    move-object/from16 v3, v16

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    if-eqz v9, :cond_d9

    move-object/from16 v3, v25

    :cond_d9
    const-string v1, "merge_input_raw_pre_client_treatment"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v18

    if-eqz v9, :cond_da

    move-object/from16 v3, v40

    :cond_da
    const-string v1, "client_treatment_metadata"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_db

    move-object/from16 v18, v39

    :cond_db
    const-string v3, "merge_output_raw"

    move-object/from16 v1, v18

    invoke-virtual {v2, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v47

    invoke-virtual {v2, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v1, 0x27

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v37

    invoke-virtual {v2, v3, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "merge_algorithm"

    invoke-virtual {v2, v1, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_tstf_merge_shuffled"

    move-object/from16 v1, v30

    invoke-virtual {v2, v3, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "merge_trigger"

    move-object/from16 v1, v62

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "event_metadata"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0Ae4;->A01(Z)Ljava/lang/String;

    move-result-object v3

    const-string v1, "device_metadata"

    invoke-virtual {v2, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_17

    :cond_dc
    :try_start_73
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_dd

    const v1, -0xa01f59f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_dd
    if-eqz p4, :cond_de

    invoke-virtual {v0, v12}, LX/053J;->A0L(Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_7
    .catchall {:try_start_73 .. :try_end_73} :catchall_19

    :cond_de
    :try_start_74
    invoke-static {}, LX/014M;->A00()V

    :goto_55
    const-string v2, "TSTFMergeUtil::buildIgidByEntityId"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_df

    const v1, 0x7fb46763

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_74} :catch_6
    .catchall {:try_start_74 .. :try_end_74} :catchall_21

    :cond_df
    :try_start_75
    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    iget-object v1, v14, LX/053I;->A08:Ljava/util/List;

    if-eqz v1, :cond_e0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Z9;

    iget-object v1, v1, LX/04Z9;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0AeB;->A0B(Ljava/util/List;Ljava/util/Map;)V

    goto :goto_56

    :cond_e0
    move-object/from16 v1, v22

    invoke-static {v1, v3}, LX/0AeB;->A0B(Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v1, v28

    invoke-static {v1, v3}, LX/0AeB;->A0B(Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4
    :try_end_75
    .catchall {:try_start_75 .. :try_end_75} :catchall_16

    :try_start_76
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_e1

    const v1, 0x110db9c6

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_e1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e2
    :goto_57
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDt;

    iget-wide v1, v1, LX/0EDt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_57

    :cond_e3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e4
    :goto_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EDt;

    iget-wide v1, v7, LX/0EDt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e4

    iget-wide v1, v7, LX/0EDt;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_e5
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e6
    :goto_59
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDt;

    iget-wide v1, v1, LX/0EDt;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_e7
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0EDw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v36

    iput-object v1, v2, LX/0EDw;->A01:Ljava/util/List;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/0EDw;->A02:Ljava/util/List;

    iput-object v3, v2, LX/0EDw;->A00:Ljava/util/List;

    iput-object v5, v2, LX/0EDw;->A04:Ljava/util/Map;

    iput-object v4, v2, LX/0EDw;->A03:Ljava/util/Map;
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_76} :catch_6
    .catchall {:try_start_76 .. :try_end_76} :catchall_21

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p4, :cond_e8

    invoke-virtual {v0, v12}, LX/053J;->A0J(Ljava/lang/String;)V

    :cond_e8
    invoke-static {}, LX/014M;->A00()V

    return-object v2

    :catchall_16
    move-exception v2

    :try_start_77
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_e9

    const v1, 0x607a6cf0

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_e9
    throw v2
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_6
    .catchall {:try_start_77 .. :try_end_77} :catchall_21

    :catch_6
    move-exception v5

    goto/16 :goto_5e

    :catchall_17
    move-exception v2

    goto :goto_5a

    :catchall_18
    move-exception v2

    const/16 v41, 0x0

    :goto_5a
    :try_start_78
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ea

    const v1, 0x3369024f

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_ea
    throw v2
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_7
    .catchall {:try_start_78 .. :try_end_78} :catchall_19

    :catchall_19
    move-exception v2

    goto/16 :goto_60

    :catch_7
    move-exception v5

    goto :goto_5b

    :catch_8
    move-exception v5

    const/16 v41, 0x0

    :goto_5b
    const/4 v4, 0x0

    const/16 v17, 0x1

    goto :goto_5f

    :catchall_1a
    move-exception v2

    const/16 v41, 0x0

    :try_start_79
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_eb

    const v1, 0x426e007c

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_eb
    throw v2
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_79} :catch_d
    .catchall {:try_start_79 .. :try_end_79} :catchall_20

    :catch_9
    move-exception v5

    const/16 v41, 0x0

    goto :goto_5d

    :catch_a
    move-exception v5

    move-object/from16 v41, v18

    goto :goto_5d

    :catchall_1b
    :try_start_7a
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ec

    const v1, -0x111aadc9

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_ec
    throw v2
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_1c

    :catchall_1c
    move-exception v2

    move-object/from16 v41, v18

    const/16 v17, 0x0

    goto :goto_5c

    :catchall_1d
    move-exception v2

    move-object/from16 v41, v18

    :goto_5c
    :try_start_7b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ed

    const v1, 0x3d80e8a2

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_ed
    throw v2
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7b} :catch_d
    .catchall {:try_start_7b .. :try_end_7b} :catchall_20

    :catchall_1e
    move-exception v2

    :try_start_7c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ee

    const v1, -0x40e4553e

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_ee
    throw v2
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7c} :catch_b
    .catchall {:try_start_7c .. :try_end_7c} :catchall_20

    :catch_b
    move-exception v5

    move-object/from16 v41, v18

    goto :goto_5d

    :catch_c
    move-exception v5

    move-object/from16 v41, v18

    goto :goto_5d

    :catchall_1f
    move-exception v2

    move-object/from16 v41, v18

    :try_start_7d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_ef

    const v1, 0x530e2126

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_ef
    throw v2
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_d
    .catchall {:try_start_7d .. :try_end_7d} :catchall_20

    :catch_d
    move-exception v5

    goto :goto_5d

    :catchall_20
    move-exception v2

    goto :goto_61

    :catch_e
    move-exception v5

    move-object/from16 v41, v18

    goto :goto_5d

    :catch_f
    move-exception v5

    move-object/from16 v41, v18

    :goto_5d
    const/4 v4, 0x1

    goto :goto_5f

    :catchall_21
    move-exception v2

    goto :goto_62

    :catch_10
    move-exception v5

    const/16 v41, 0x0

    const/16 v17, 0x0

    goto :goto_5e

    :catch_11
    move-exception v5

    move-object/from16 v41, v18

    :goto_5e
    const/4 v4, 0x0

    :goto_5f
    if-eqz p4, :cond_f0

    :try_start_7e
    const-string v1, "exception"

    invoke-virtual {v0, v12, v1}, LX/053J;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f0
    const-string v3, "TSTFMergeUtil.mergeFromBanyanResponse"

    iget-object v2, v14, LX/053I;->A03:Ljava/lang/String;

    move-object/from16 v1, v61

    invoke-static {v3, v2, v1, v5}, LX/0lgH;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v17, :cond_f2

    if-eqz p4, :cond_f1
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_22

    invoke-virtual {v0, v12}, LX/053J;->A0L(Ljava/lang/String;)V

    :cond_f1
    invoke-static {}, LX/014M;->A00()V

    :cond_f2
    if-eqz v4, :cond_f4

    if-eqz p4, :cond_f3

    invoke-virtual {v0, v12}, LX/053J;->A0I(Ljava/lang/String;)V

    :cond_f3
    invoke-static {}, LX/014M;->A00()V

    :cond_f4
    if-eqz p4, :cond_f5

    invoke-virtual {v0, v12}, LX/053J;->A0J(Ljava/lang/String;)V

    :cond_f5
    invoke-static {}, LX/014M;->A00()V

    return-object v41

    :catchall_22
    move-exception v2

    move/from16 v1, v17

    move/from16 v17, v4

    if-eqz v1, :cond_f7

    goto :goto_60

    :catchall_23
    move-exception v2

    const/16 v17, 0x0

    :goto_60
    if-eqz p4, :cond_f6

    invoke-virtual {v0, v12}, LX/053J;->A0L(Ljava/lang/String;)V

    :cond_f6
    invoke-static {}, LX/014M;->A00()V

    :cond_f7
    if-eqz v17, :cond_f9

    :goto_61
    if-eqz p4, :cond_f8

    invoke-virtual {v0, v12}, LX/053J;->A0I(Ljava/lang/String;)V

    :cond_f8
    invoke-static {}, LX/014M;->A00()V

    :cond_f9
    :goto_62
    if-eqz p4, :cond_fa

    goto :goto_63

    :catchall_24
    move-exception v2

    :goto_63
    invoke-virtual {v0, v12}, LX/053J;->A0J(Ljava/lang/String;)V

    :cond_fa
    invoke-static {}, LX/014M;->A00()V

    throw v2

    :cond_fb
    if-eqz p4, :cond_fc

    iget-object v1, v14, LX/053I;->A03:Ljava/lang/String;

    if-eqz v1, :cond_fd

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_fd

    const-string v1, "fragment_score_map_empty"

    :goto_64
    invoke-virtual {v0, v12, v1}, LX/053J;->A0P(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    return-object v31

    :cond_fd
    const-string v1, "no_tstf_payload"

    goto :goto_64
.end method

.method public final A0E(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;
    .locals 12

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x1

    const/16 v3, 0xbb8

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v10, 0x1

    :goto_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05N6;

    iget-object v0, v7, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05N5;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v0, v3, :cond_6

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, LX/05N6;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v2

    iget-wide v0, v6, LX/05N5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    iget-boolean v0, v6, LX/05N5;->A03:Z

    if-eqz v0, :cond_2

    const-string v0, "T"

    :goto_3
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_2
    const-string v0, "U"

    goto :goto_3

    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v5, v6}, LX/0AeB;->A01(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    move v11, v10

    :cond_6
    invoke-static {p3}, LX/0AeB;->A0A(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static/range {p4 .. p4}, LX/0AeB;->A0A(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v11, :cond_7

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v1, v0, :cond_7

    const-string v2, "0"

    :goto_4
    const-string v0, "[[\"fragmentScoreMap\","

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"gifFragmentIndex\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"igThreadScores\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"igUserScores\","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[\"truncated\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"]]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const-string v2, "1"

    goto :goto_4
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[ZZZ)Ljava/util/List;
    .locals 24

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N6;

    iget-object v0, v0, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    move-object/from16 v23, p5

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->size()I

    move-result v5

    add-int/2addr v5, v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x5a0d1987

    const-string v0, "TSTFMergeUtil.rankFragmentCandidates"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    move-object/from16 v2, p6

    if-eqz p9, :cond_c

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05N6;

    iget-object v0, v1, LX/05N6;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v7, Ljava/util/Set;

    iget-object v0, v1, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N5;

    iget-wide v0, v0, LX/05N5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v8, LX/02ke;

    invoke-direct {v8, v0}, LX/02ke;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_5
    :goto_2
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    cmpl-double v0, v11, v17

    if-gtz v0, :cond_8

    cmpg-double v0, v11, v17

    if-nez v0, :cond_7

    cmp-long v0, v13, v19

    if-gez v0, :cond_7

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-virtual {v8, v7, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v13

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0AeB;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_d
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x564ff442

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_7
    const-wide/16 v0, -0x1

    if-ge v2, v5, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, -0x3fadcdb3

    const-string v0, "TSTFMergeUtil::mergeQEFragmentIndex"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :cond_11
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move-object/from16 v9, p4

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N6;

    iget-object v11, v0, LX/05N6;->A00:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_12

    iget-object v0, v0, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "fragment \""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" has "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " GIF candidates but no entry in qeFragmentScoreMap"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TSTFMergeUtil.mergeQEFragmentIndex.fragmentMissingFromScoreMap"

    invoke-static {v0, v1, v7, v15}, LX/0lgH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_12
    iget-object v0, v0, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05N5;

    iget-wide v14, v2, LX/05N5;->A00:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    add-int/lit8 v12, v12, 0x1

    if-eqz p4, :cond_13

    iget-boolean v0, v2, LX/05N5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v2, 0x0

    const-string v1, "no_score_index"

    new-instance v0, LX/0M9D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0M9D;->A05:Ljava/lang/String;

    iput-object v11, v0, LX/0M9D;->A04:Ljava/lang/String;

    iput-wide v14, v0, LX/0M9D;->A00:J

    iput-object v7, v0, LX/0M9D;->A01:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0M9D;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0M9D;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    if-lez v12, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " GIF candidate(s) had no score-index entry in their fragment and were dropped"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TSTFMergeUtil.mergeQEFragmentIndex.candidatesMissingFromScoreMap"

    invoke-static {v0, v1, v7, v15}, LX/0lgH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_17
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0xd608f9d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_18
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p8, :cond_19

    if-eqz p1, :cond_19

    new-array v11, v10, [J

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v14

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v12, v14

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_a
    const/16 v1, 0x10

    if-ge v2, v12, :cond_1a

    aget-byte v0, v14, v2

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    const/4 v11, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-wide/16 v12, 0x0

    :cond_1b
    const-wide/16 v0, 0x10

    mul-long/2addr v12, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A01(C)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v12, v0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x8

    if-lt v3, v0, :cond_1b

    aput-wide v12, v11, v6

    :goto_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x22d49169

    const-string v0, "TSTFMergeUtil.placeSlotsAndConflicts"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_2
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_21

    aput-boolean v10, p7, v6

    if-eqz v11, :cond_1e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_d
    add-int/lit8 v14, v14, -0x1

    if-lez v14, :cond_1f

    const-wide/32 v0, 0x19660d

    aget-wide v2, v11, v6

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x3c6ef35f

    add-long/2addr v2, v0

    const-wide v0, 0x100000000L

    rem-long/2addr v2, v0

    aput-wide v2, v11, v6

    add-int/lit8 v0, v14, 0x1

    int-to-long v0, v0

    rem-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v12, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v14, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1e
    invoke-static {v1}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_1f
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_20

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x1

    :goto_e
    if-ge v3, v14, :cond_1d

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_21
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_22

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v13, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_23
    const-wide/16 v20, -0x1

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v10, 0x0

    :cond_25
    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v13, v1, 0x1

    :goto_11
    if-ge v13, v5, :cond_27

    invoke-virtual {v4, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v11, v20

    if-nez v0, :cond_26

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v13, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_27
    add-int/lit8 v10, v10, 0x1

    if-eqz p4, :cond_25

    const-string v13, "conflict_index_out_of_bounds"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_12
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_28
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05N6;

    iget-object v0, v0, LX/05N6;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_29
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/05N5;

    iget-wide v0, v0, LX/05N5;->A00:J

    cmp-long v16, v0, v2

    if-nez v16, :cond_29

    :goto_13
    check-cast v14, LX/05N5;

    if-eqz v14, :cond_2a

    iget-boolean v0, v14, LX/05N5;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_14

    :cond_2a
    const/4 v14, 0x0

    :goto_14
    if-eqz v14, :cond_28

    goto :goto_15

    :cond_2b
    const/4 v14, 0x0

    goto :goto_13

    :cond_2c
    const/4 v11, 0x0

    goto :goto_12

    :cond_2d
    const/4 v14, 0x0

    :goto_15
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0M9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0M9D;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0M9D;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0M9D;->A00:J

    iput-object v14, v1, LX/0M9D;->A01:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0M9D;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0M9D;->A03:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_2e
    if-lez v10, :cond_2f

    const-string v2, "TSTFMergeUtil.mergeGIFCandidateFragmentIndex.conflictIndexOutOfBounds"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidate(s) dropped: conflictIndex >= totalResults="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7, v15}, LX/0lgH;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2f
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1f070490

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x23563436

    const-string v0, "TSTFMergeUtil.backfillProd"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_31
    :try_start_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0HHx;

    invoke-direct {v0, v1}, LX/0HHx;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_32
    const/4 v3, 0x0

    :goto_17
    if-ge v3, v5, :cond_34

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-nez v0, :cond_33

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v6, v0, :cond_33

    goto :goto_18

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_34
    :goto_18
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, -0x74e9e0b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v20

    if-eqz v0, :cond_36

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x5640abef

    goto :goto_1a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x5972eb5e

    goto :goto_1a

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x2083784

    goto :goto_1a

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, 0x11470f76

    :goto_1a
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_38
    throw v1
.end method
