.class public final LX/0uMv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0tXk;

.field public A02:LX/0vlY;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/HashMap;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/LinkedHashMap;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/LinkedHashSet;

.field public A0B:Z


# direct methods
.method public static final A00(Ljava/util/Collection;)LX/0sr5;
    .locals 12

    const/4 v7, 0x0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    move-object v5, v6

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v1

    iget-object v4, v1, LX/0te4;->A01:LX/0sq3;

    iget-boolean v0, v1, LX/0te4;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v8, LX/0sr3;

    iget-object v9, v1, LX/0te4;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0te4;->A05:Ljava/lang/String;

    iget-object v10, v4, LX/0sq3;->A01:Ljava/lang/String;

    iget-wide v2, v4, LX/0sq3;->A00:J

    iget-object v0, v4, LX/0sq3;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0sr3;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0sr3;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/0sr3;->A01:Ljava/lang/String;

    iput-wide v2, v8, LX/0sr3;->A00:J

    iput-object v0, v8, LX/0sr3;->A04:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_3

    iget-wide v0, v5, LX/0sr3;->A00:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    iget-object v3, v5, LX/0sr3;->A02:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_2
    cmp-long v4, v2, v0

    :goto_1
    if-lez v4, :cond_0

    :cond_3
    move-object v5, v8

    goto :goto_0

    :cond_4
    move-object v9, v10

    iget-object v3, v5, LX/0sr3;->A01:Ljava/lang/String;

    :cond_5
    invoke-virtual {v9, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_6
    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0te4;

    iget-boolean v0, v0, LX/0te4;->A07:Z

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-boolean v0, v0, LX/0te4;->A07:Z

    if-eqz v0, :cond_a

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_a

    goto :goto_3

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_c

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_13

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_e
    if-eqz v8, :cond_b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    const-wide/16 v0, 0x0

    :goto_5
    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0sr5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0sr5;->A04:Ljava/util/List;

    iput v3, v2, LX/0sr5;->A00:I

    iput-object v6, v2, LX/0sr5;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/0sr5;->A02:LX/0sr3;

    iput-wide v0, v2, LX/0sr5;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {v8}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-wide v0, v0, LX/0te4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    move-object v2, v1

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-wide v0, v0, LX/0te4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_11

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0U4u;->A0O(Ljava/util/Iterator;)LX/0te4;

    move-result-object v0

    iget-object v0, v0, LX/0te4;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    goto :goto_4
.end method

.method public static final A01(LX/0te4;LX/0te4;)LX/0te4;
    .locals 17

    const/4 v9, 0x0

    const/4 v8, 0x1

    move-object/from16 v6, p1

    iget-wide v3, v6, LX/0te4;->A00:J

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/0te4;->A00:J

    cmp-long v0, v3, v1

    move-object v4, v7

    if-lez v0, :cond_0

    move-object v4, v6

    :cond_0
    move-object v5, v7

    if-ne v4, v7, :cond_1

    move-object v5, v6

    :cond_1
    const/4 v3, 0x2

    iget-object v1, v7, LX/0te4;->A01:LX/0sq3;

    iget-object v0, v6, LX/0te4;->A01:LX/0sq3;

    filled-new-array {v1, v0}, [LX/0sq3;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0TV3;

    invoke-direct {v1, v0}, LX/0TV3;-><init>(I)V

    new-instance v0, LX/0oCd;

    invoke-direct {v0, v3, v1}, LX/0oCd;-><init>(ILjava/util/Comparator;)V

    invoke-static {v2, v0}, LX/09Nn;->A17(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0sq3;

    iget-object v14, v4, LX/0te4;->A05:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v14, v5, LX/0te4;->A05:Ljava/lang/String;

    :cond_2
    iget-object v15, v4, LX/0te4;->A06:Ljava/lang/String;

    if-nez v15, :cond_3

    iget-object v15, v5, LX/0te4;->A06:Ljava/lang/String;

    :cond_3
    iget-boolean v3, v4, LX/0te4;->A07:Z

    iget-object v11, v4, LX/0te4;->A03:Ljava/lang/Boolean;

    if-nez v11, :cond_4

    iget-object v11, v5, LX/0te4;->A03:Ljava/lang/Boolean;

    :cond_4
    iget-object v2, v7, LX/0te4;->A02:Ljava/lang/Boolean;

    iget-object v1, v6, LX/0te4;->A02:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_5
    :goto_0
    iget-object v13, v4, LX/0te4;->A04:Ljava/lang/String;

    iget-wide v0, v4, LX/0te4;->A00:J

    new-instance v9, LX/0te4;

    move/from16 p1, v3

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-object v9

    :cond_6
    const/4 v12, 0x0

    goto :goto_0
.end method
