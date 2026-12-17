.class public final LX/0mjU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:J

.field public A01:LX/07md;

.field public A02:LX/0iFw;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 23

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, LX/0mjU;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v14, LX/0mjU;->A03:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v14, LX/0mjU;->A02:LX/0iFw;

    invoke-virtual {v0}, LX/0iFw;->A01()Ljava/util/List;

    move-result-object v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    invoke-static/range {p2 .. p3}, LX/0033;->A0L(J)J

    move-result-wide v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0gHy;

    iget-wide v1, v0, LX/0gHy;->A07:J

    cmp-long v0, v1, v21

    if-gtz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gHy;

    iget-wide v0, v0, LX/0gHy;->A07:J

    invoke-static {v4, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v21

    if-lez v0, :cond_5

    :cond_4
    move-object v6, v3

    :cond_5
    invoke-static {v6, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gHy;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-wide v1, v4, LX/0gHy;->A06:J

    cmp-long v0, v19, v1

    if-gtz v0, :cond_7

    cmp-long v0, v1, v21

    if-gtz v0, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v1

    const/16 v18, 0x10

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v12, -0x1

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gHy;

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v10

    iget-wide v2, v1, LX/0gHy;->A07:J

    iget v0, v1, LX/0gHy;->A00:I

    int-to-long v8, v0

    add-long/2addr v2, v8

    sub-long/2addr v10, v2

    cmp-long v0, v10, v19

    if-gez v0, :cond_9

    const-wide/16 v10, -0x1

    :cond_9
    sub-long v4, v21, v2

    cmp-long v0, v4, v19

    if-ltz v0, :cond_a

    move-wide v12, v4

    :cond_a
    iget v0, v1, LX/0gHy;->A05:I

    int-to-long v6, v0

    iget v0, v1, LX/0gHy;->A01:I

    int-to-long v4, v0

    iget v0, v1, LX/0gHy;->A02:I

    int-to-long v2, v0

    iget v0, v1, LX/0gHy;->A03:I

    int-to-long v0, v0

    new-instance v15, LX/0fW2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v15, LX/0fW2;->A04:J

    iput-wide v8, v15, LX/0fW2;->A01:J

    iput-wide v12, v15, LX/0fW2;->A00:J

    iput-wide v6, v15, LX/0fW2;->A06:J

    iput-wide v4, v15, LX/0fW2;->A02:J

    iput-wide v2, v15, LX/0fW2;->A03:J

    iput-wide v0, v15, LX/0fW2;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v1, LX/0zmA;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    :goto_6
    add-int v0, v6, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    if-ge v3, v0, :cond_c

    goto :goto_6

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_7

    :cond_e
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "7130900"

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "casper_session_sequence_extract"

    const-string v0, "[META_CASPER][IG][SessionSequence]"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v14, LX/0mjU;->A01:LX/07md;

    invoke-virtual {v0, v1, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_8
    new-instance v1, LX/0jps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0jps;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final F4N(LX/098Q;J)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mjU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0mjU;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/0mjU;->A00:J

    cmp-long v0, p2, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0mjU;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mjU;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0mjU;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    :try_start_1
    iget-object v9, p0, LX/0mjU;->A02:LX/0iFw;

    const-wide/16 v0, 0x3e8

    div-long v4, v6, v0

    sub-long/2addr p2, v6

    div-long/2addr p2, v0

    invoke-static {p2, p3}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v0, p0, LX/0mjU;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SS9;

    invoke-virtual {v0}, LX/0SS9;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v2}, LX/0BQa;->A0B(LX/017L;)I

    move-result v7

    :goto_0
    iget-object v0, p0, LX/0mjU;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0T5R;

    invoke-virtual {v0}, LX/0T5R;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v0, -0x1

    const-wide/16 v2, -0x1

    new-instance v1, LX/0gHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0gHy;->A07:J

    iput v11, v1, LX/0gHy;->A00:I

    iput v10, v1, LX/0gHy;->A05:I

    iput v8, v1, LX/0gHy;->A01:I

    iput v7, v1, LX/0gHy;->A02:I

    iput v0, v1, LX/0gHy;->A03:I

    iput v6, v1, LX/0gHy;->A04:I

    iput-wide v2, v1, LX/0gHy;->A06:J

    goto :goto_1

    :cond_0
    const/4 v8, -0x1

    const/4 v7, -0x1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v9, v1}, LX/0iFw;->A02(LX/0gHy;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "casper_session_sequence_store"

    const-string v0, "[META_CASPER][IG][SessionSequence]"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mjU;->A01:LX/07md;

    invoke-virtual {v0, v1, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final F4R(J)V
    .locals 13

    iget-object v0, p0, LX/0mjU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0mjU;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, LX/0mjU;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0mjU;->A03:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mjU;->A03:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :try_start_1
    iget-object v11, p0, LX/0mjU;->A02:LX/0iFw;

    invoke-virtual {v11}, LX/0iFw;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gHy;

    if-eqz v10, :cond_4

    iget-wide v1, v10, LX/0gHy;->A06:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0033;->A0L(J)J

    move-result-wide v2

    iget-wide v0, v10, LX/0gHy;->A07:J

    iget v9, v10, LX/0gHy;->A00:I

    iget v8, v10, LX/0gHy;->A05:I

    iget v7, v10, LX/0gHy;->A01:I

    iget v6, v10, LX/0gHy;->A02:I

    iget v5, v10, LX/0gHy;->A03:I

    iget v4, v10, LX/0gHy;->A04:I

    new-instance v12, LX/0gHy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0gHy;->A07:J

    iput v9, v12, LX/0gHy;->A00:I

    iput v8, v12, LX/0gHy;->A05:I

    iput v7, v12, LX/0gHy;->A01:I

    iput v6, v12, LX/0gHy;->A02:I

    iput v5, v12, LX/0gHy;->A03:I

    iput v4, v12, LX/0gHy;->A04:I

    iput-wide v2, v12, LX/0gHy;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v0, v10, LX/0gHy;->A03:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_2

    iget v1, v10, LX/0gHy;->A04:I

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mjU;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0T5R;

    invoke-virtual {v0}, LX/0T5R;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v12, v10

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_1
    iget-object v5, p0, LX/0mjU;->A09:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v2, v10, LX/0gHy;->A07:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    if-eq v9, v6, :cond_2

    :goto_2
    iget-wide v5, v12, LX/0gHy;->A07:J

    iget v8, v12, LX/0gHy;->A00:I

    iget v7, v12, LX/0gHy;->A05:I

    iget v4, v12, LX/0gHy;->A01:I

    iget v3, v12, LX/0gHy;->A02:I

    iget v2, v12, LX/0gHy;->A04:I

    iget-wide v0, v12, LX/0gHy;->A06:J

    new-instance v12, LX/0gHy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v12, LX/0gHy;->A07:J

    iput v8, v12, LX/0gHy;->A00:I

    iput v7, v12, LX/0gHy;->A05:I

    iput v4, v12, LX/0gHy;->A01:I

    iput v3, v12, LX/0gHy;->A02:I

    iput v9, v12, LX/0gHy;->A03:I

    iput v2, v12, LX/0gHy;->A04:I

    iput-wide v0, v12, LX/0gHy;->A06:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    if-eq v12, v10, :cond_4

    invoke-virtual {v11, v12}, LX/0iFw;->A02(LX/0gHy;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "casper_session_sequence_foreground"

    const-string v0, "[META_CASPER][IG][SessionSequence]"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mjU;->A01:LX/07md;

    invoke-virtual {v0, v1, v2}, LX/07md;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method
