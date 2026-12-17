.class public abstract LX/0bbZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 6

    invoke-static {p1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YHT;

    iget-object v0, v0, LX/0YHT;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YKF;

    iget-object v1, v2, LX/0YKF;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YHT;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0YHT;->A01:I

    :goto_2
    invoke-static {v1, v4, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_2
    iget v0, v2, LX/0YKF;->A00:I

    goto :goto_2

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/0bgz;LX/0Vp9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;
    .locals 15

    const/4 v12, 0x0

    move/from16 v3, p4

    move/from16 v14, p5

    if-ne v3, v14, :cond_1

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v7

    :cond_1
    move-object/from16 v0, p3

    move-object/from16 v1, p1

    invoke-static {p0, v1, v0}, LX/0bbZ;->A02(LX/0bgz;LX/0Vp9;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0YKF;

    iget-object v0, v1, LX/0YKF;->A03:Ljava/lang/String;

    move-object/from16 v5, p2

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0YKF;->A00:I

    if-ne v0, v3, :cond_2

    :goto_0
    check-cast v6, LX/0YKF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v6, :cond_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKF;

    iget v0, v1, LX/0YKF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v5}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/0YKF;

    iget-wide v2, v6, LX/0YKF;->A02:J

    iget-wide v0, v13, LX/0YKF;->A01:J

    cmp-long p0, v2, v0

    if-gez p0, :cond_6

    iget-wide v2, v6, LX/0YKF;->A01:J

    iget-wide v0, v13, LX/0YKF;->A02:J

    cmp-long v13, v2, v0

    if-lez v13, :cond_6

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v11}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YKF;

    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {v4, v5}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YKF;

    iget-wide v2, v10, LX/0YKF;->A02:J

    iget-wide v0, v11, LX/0YKF;->A01:J

    cmp-long v13, v2, v0

    if-gez v13, :cond_a

    iget-wide v2, v10, LX/0YKF;->A01:J

    iget-wide v0, v11, LX/0YKF;->A02:J

    cmp-long v11, v2, v0

    if-lez v11, :cond_a

    invoke-static {v10, v5, v14, v12}, LX/0bbZ;->A03(LX/0YKF;Ljava/util/Map;II)V

    goto :goto_3

    :cond_b
    invoke-static {v9, v5}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKF;

    iget v2, v0, LX/0YKF;->A00:I

    if-eq v4, v2, :cond_d

    iget-object v0, v0, LX/0YKF;->A03:Ljava/lang/String;

    new-instance v1, LX/0YHT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHT;->A02:Ljava/lang/String;

    iput v4, v1, LX/0YHT;->A01:I

    iput v2, v1, LX/0YHT;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public static final A02(LX/0bgz;LX/0Vp9;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 9

    iget-object v7, p0, LX/0bgz;->A01:LX/0bLN;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v8, -0x80000000

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v1, p2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0bLN;->A00:LX/00Bw;

    iget-object v6, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v0, v6, v8}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v5

    if-ne v5, v8, :cond_2

    iget v5, v1, LX/0bs0;->A01:I

    if-ne v5, v8, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, v1, LX/0bs0;->A05:J

    iget-wide v0, v1, LX/0bs0;->A04:J

    new-instance v4, LX/0YKF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0YKF;->A03:Ljava/lang/String;

    iput-wide v2, v4, LX/0YKF;->A02:J

    iput-wide v0, v4, LX/0YKF;->A01:J

    iput v5, v4, LX/0YKF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0bgz;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0C37;->A0G(Ljava/util/Iterator;)LX/0bs1;

    move-result-object v1

    iget-object v0, v7, LX/0bLN;->A01:LX/00Bw;

    iget-object v6, v1, LX/0bs1;->A06:Ljava/lang/String;

    invoke-virtual {v0, v6, v8}, LX/00Bw;->A04(Ljava/lang/Object;I)I

    move-result v0

    if-ne v0, v8, :cond_4

    iget v0, v1, LX/0bs1;->A00:I

    if-ne v0, v8, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v4, v1, LX/0bs1;->A02:J

    iget-wide v2, v1, LX/0bs1;->A01:J

    new-instance v1, LX/0YKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0YKF;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0YKF;->A02:J

    iput-wide v2, v1, LX/0YKF;->A01:J

    iput v0, v1, LX/0YKF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0brw;

    iget v6, v1, LX/0brw;->A00:I

    if-eq v6, v8, :cond_6

    iget-object v0, v1, LX/0brw;->A0B:Ljava/lang/String;

    iget-wide v4, v1, LX/0brw;->A04:J

    iget-wide v2, v1, LX/0brw;->A03:J

    add-long/2addr v2, v4

    new-instance v1, LX/0YKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YKF;->A03:Ljava/lang/String;

    iput-wide v4, v1, LX/0YKF;->A02:J

    iput-wide v2, v1, LX/0YKF;->A01:J

    iput v6, v1, LX/0YKF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p0
.end method

.method public static final A03(LX/0YKF;Ljava/util/Map;II)V
    .locals 11

    const/16 v0, 0x32

    if-le p3, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p1}, LX/0C5H;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, Ljava/util/List;

    :cond_0
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    add-int/lit8 v5, p2, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0YKF;

    iget-wide v2, p0, LX/0YKF;->A02:J

    iget-wide v0, v9, LX/0YKF;->A01:J

    cmp-long v6, v2, v0

    if-gez v6, :cond_2

    iget-wide v2, p0, LX/0YKF;->A01:J

    iget-wide v0, v9, LX/0YKF;->A02:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YKF;

    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, p3, 0x1

    invoke-static {v1, p1, v5, v0}, LX/0bbZ;->A03(LX/0YKF;Ljava/util/Map;II)V

    goto :goto_2

    :cond_4
    invoke-static {v1, p1}, LX/0C5H;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
.end method
