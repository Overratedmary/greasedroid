.class public abstract LX/0uHb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 16

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual/range {p0 .. p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v8

    move-object/from16 v3, p1

    invoke-static {v3}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v0

    new-instance v5, LX/0EbB;

    invoke-direct {v5, v0, v1}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    iget v1, v3, LX/0GYN;->A00:I

    const/4 v0, 0x2

    const/16 p1, 0x0

    if-gt v1, v0, :cond_c

    if-le v1, v2, :cond_b

    iget-object v1, v3, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v3, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v10, v1, v0

    :goto_0
    sget-object v0, LX/0wxy;->A04:LX/0wxy;

    if-nez v10, :cond_3

    sget-object v4, LX/0wxy;->A04:LX/0wxy;

    :cond_0
    :goto_1
    const-string v0, "device_location"

    invoke-static {v8, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v1

    instance-of v0, v1, LX/0Igx;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Igx;

    :goto_2
    if-eqz v4, :cond_1

    if-nez v1, :cond_d

    const-string v1, "Device location module not found"

    :goto_3
    const-string v0, "BKBloksActionBloksGetCurrentLocationWithOptions"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jDt;->A02(Ljava/lang/Integer;)LX/0jDt;

    move-result-object v0

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    invoke-virtual {v0}, LX/0jDt;->A03()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/0EbB;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    return-object p1

    :cond_1
    const-string v1, "Invalid location request options"

    goto :goto_3

    :cond_2
    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    instance-of v0, v10, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v1, "quality"

    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/0wxy;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0h2R;->A00(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v2, "max_age_ms"

    const-wide/32 v0, 0xea60

    invoke-static {v2, v10, v0, v1}, LX/0wxy;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string v2, "timeout_ms"

    const-wide/16 v0, 0x1388

    invoke-static {v2, v10, v0, v1}, LX/0wxy;->A00(Ljava/lang/String;Ljava/util/Map;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v0, "max_horizontal_accuracy_m"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v10, v4

    :goto_4
    const-wide/16 v12, 0x0

    cmp-long v0, v6, v12

    if-lez v0, :cond_0

    const-wide/16 v12, 0x1

    cmp-long v0, v12, v2

    if-gtz v0, :cond_0

    const-wide/32 v12, 0xea61

    cmp-long v0, v2, v12

    if-gez v0, :cond_0

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v12, v15, v13

    if-gtz v12, :cond_0

    const-wide/16 v13, 0x0

    cmpg-double v12, v0, v13

    if-lez v12, :cond_0

    double-to-float v13, v0

    const/4 v12, 0x0

    cmpg-float v12, v13, v12

    if-lez v12, :cond_0

    const-wide v13, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpl-double v12, v0, v13

    if-lez v12, :cond_9

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_4

    :cond_9
    new-instance v4, LX/0wxy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0wxy;->A03:Ljava/lang/Integer;

    iput-wide v6, v4, LX/0wxy;->A00:J

    iput-wide v2, v4, LX/0wxy;->A01:J

    iput-object v10, v4, LX/0wxy;->A02:Ljava/lang/Double;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v6

    if-gtz v0, :cond_e

    const-wide/16 v6, 0x0

    cmpl-double v0, v1, v6

    if-lez v0, :cond_e

    double-to-float v3, v1

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_e

    const-wide v6, 0x47efffffe0000000L    # 3.4028234663852886E38

    cmpg-double v0, v1, v6

    if-gtz v0, :cond_e

    :cond_a
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_b
    move-object/from16 v10, p1

    goto/16 :goto_0

    :cond_c
    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, LX/0Igx;->A00:LX/1A7k;

    const/4 v1, 0x3

    new-instance v0, LX/0baR;

    invoke-direct {v0, v5, v1}, LX/0baR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v0}, LX/1A7k;->A9M(LX/0wxy;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_e
    const-string v0, "max_horizontal_accuracy_m must be positive and finite"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
