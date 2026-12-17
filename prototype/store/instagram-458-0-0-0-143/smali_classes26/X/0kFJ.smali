.class public final LX/0kFJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kFJ;

.field public static final A01:Ljava/util/Map;

.field public static volatile A02:LX/0fZX;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0kFJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kFJ;->A00:LX/0kFJ;

    const-string v1, "MUSE_CHANNEL"

    sget-object v0, LX/0iRT;->A00:LX/0iuX;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0kFJ;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/util/Map;
    .locals 11

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v1, LX/0kFJ;->A02:LX/0fZX;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0fZX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0fZX;->A01:Ljava/util/Map;

    return-object v2

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0kFJ;->A02:LX/0fZX;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0fZX;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v2, LX/0fZX;->A01:Ljava/util/Map;

    if-nez v2, :cond_14

    :cond_4
    const-string v6, "flows"

    const/16 v0, 0x19b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :goto_0
    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0fZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0fZX;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0fZX;->A01:Ljava/util/Map;

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    invoke-static {v1}, LX/019p;->A0A(LX/1aKm;)Ljava/util/Set;

    move-result-object v2

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Number;

    goto :goto_1

    :cond_7
    move-object v1, v10

    :goto_1
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_12

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lorg/json/JSONObject;

    if-eqz v0, :cond_8

    check-cast v8, Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    move-object v8, v10

    :goto_2
    if-nez v8, :cond_9

    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :cond_9
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {v8}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lorg/json/JSONArray;

    if-eqz v0, :cond_b

    check-cast v5, Lorg/json/JSONArray;

    goto :goto_3

    :cond_b
    move-object v5, v10

    :goto_3
    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, LX/0kFJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iuX;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v1, v10

    :goto_5
    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_f

    invoke-virtual {v7, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :goto_6
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :goto_7
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :cond_10
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8

    :cond_11
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :cond_12
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_8
    sget-object v1, LX/02jc;->A00:LX/02jc;

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_13

    move-object v2, v1

    :cond_13
    check-cast v2, Ljava/util/Map;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/0kFJ;->A02:LX/0fZX;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_14
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
