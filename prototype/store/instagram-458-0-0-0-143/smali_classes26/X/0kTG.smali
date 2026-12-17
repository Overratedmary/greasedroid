.class public abstract LX/0kTG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)I
    .locals 11

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_1

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05oB;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v1, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0n9F;->A00:LX/0n9F;

    invoke-static {v7, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_1

    :cond_2
    return v3
.end method

.method public static final A01(LX/0Dg9;Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    return-wide v1

    :cond_0
    return-wide p0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0PxH;LX/05nj;LX/0jQ7;)LX/0Dg9;
    .locals 15

    const/4 v4, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jQ7;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v8, "Required value was null."

    if-eqz v0, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0Dg9;

    invoke-direct {v0, v4, v1}, LX/0Dg9;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/05nj;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oI;

    if-eqz v6, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v5}, LX/0Dce;->A01(LX/0Cpv;LX/0PxH;LX/05oI;)J

    move-result-wide v0

    iget-wide v11, v5, LX/05oI;->A00:J

    add-long v13, v11, v0

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, LX/05oB;

    invoke-direct/range {v9 .. v14}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {v2, v9, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0D53;

    invoke-direct {v0, v1}, LX/0D53;-><init>(I)V

    invoke-static {v3, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0DTp;LX/0Dg9;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0jQ7;LX/0nW7;LX/0g2t;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;JZ)LX/0ndX;
    .locals 17

    const/4 v3, 0x0

    const/16 v16, 0x1

    const/4 v0, 0x2

    move-object/from16 v7, p5

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v5, LX/05nj;->A06:LX/05nj;

    move-object/from16 v6, p2

    move-object/from16 v4, p6

    invoke-virtual {v6, v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/05nj;Ljava/lang/String;)LX/05oI;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, v10, LX/0jQ7;->A0I:LX/0kJA;

    if-nez v1, :cond_4

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A1P()Z

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultipleTrackCoordinatorShared"

    const/16 v0, 0x689

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    :cond_2
    invoke-virtual {v6, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0C(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v3

    :cond_3
    const/16 v0, 0x688

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x363

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x369

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0kTG;->A04(LX/0Dg9;Ljava/lang/String;)Z

    move-result v15

    invoke-static {v1}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/05oG;

    move-object/from16 v11, p4

    move-object/from16 v12, p7

    move-wide/from16 v13, p8

    if-eqz p10, :cond_5

    invoke-virtual/range {v7 .. v16}, LX/0g2t;->A00(LX/0DTp;LX/05oG;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZ)LX/0ndX;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-wide v10, v13

    move v12, v15

    move v13, v3

    invoke-virtual/range {v4 .. v13}, LX/0g2t;->A00(LX/0DTp;LX/05oG;LX/0jQ7;LX/0nW7;Ljava/util/concurrent/ExecutorService;JZZ)LX/0ndX;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0Dg9;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v9, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LX/0Dg9;->A00(Ljava/lang/String;)LX/05oB;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, LX/0Dg9;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05oB;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v7, v5}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-virtual {v6, v5}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    return v9

    :cond_2
    const/4 v9, 0x1

    return v9

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
