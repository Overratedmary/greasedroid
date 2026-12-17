.class public abstract LX/0jHe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/WeakHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/0jHe;->A00:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final A00(LX/0ujp;LX/0hr3;)LX/07Ck;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0kQe;

    invoke-direct {v0, p0, p1, v1}, LX/0kQe;-><init>(LX/0ujp;LX/0hr3;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0A()LX/07Ck;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0kQe;

    invoke-direct {v0, p0, p1, v1}, LX/0kQe;-><init>(LX/0ujp;LX/0hr3;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ujp;)LX/0iDh;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0jHe;->A00:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0ikv;->A00:LX/0ikv;

    new-instance v1, LX/0iDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iDh;->A03:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, LX/0iDh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0iFt;LX/01RE;LX/01RE;Ljava/util/List;)LX/01RE;
    .locals 1

    invoke-static {p0, p3, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iFt;->A00:LX/0sr5;

    if-nez v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0iFt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    return-object p2

    :cond_0
    return-object p1
.end method

.method public static final A03(LX/0iFt;LX/01RE;LX/0hr3;Ljava/util/List;)LX/01RE;
    .locals 26

    move-object/from16 v2, p0

    const-string v6, "MaisaInboxRowStates"

    const/4 v12, 0x0

    move-object/from16 v8, p2

    invoke-static {v12, v2, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p3 .. p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0iFt;->A00:LX/0sr5;

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/0sr5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v18, LX/01RE;->A0A:LX/01RE;

    return-object v18

    :cond_1
    const/16 v17, 0x0

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    iget-boolean v13, v3, LX/01RE;->A06:Z

    if-eqz v13, :cond_2

    sget-object v18, LX/01RF;->A00:LX/01RF;

    iget-boolean v10, v3, LX/01RE;->A07:Z

    iget-boolean v9, v3, LX/01RE;->A05:Z

    iget-object v5, v3, LX/01RE;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/01RE;->A04:Ljava/lang/String;

    iget-wide v0, v3, LX/01RE;->A00:J

    iget-object v3, v3, LX/01RE;->A02:Ljava/lang/String;

    new-instance v17, LX/01RE;

    move/from16 v24, v13

    move/from16 v25, v10

    move/from16 p0, v9

    move/from16 p1, v12

    move/from16 p2, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 v22, v0

    invoke-direct/range {v17 .. v28}, LX/01RE;-><init>(LX/0qDe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    :cond_2
    if-nez v7, :cond_4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/0uMv;->A00(Ljava/util/Collection;)LX/0sr5;

    move-result-object v1

    iget-object v0, v2, LX/0iFt;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0iFt;

    invoke-direct {v2, v1, v0}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_3
    iget-object v1, v2, LX/0iFt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-nez v17, :cond_18

    goto :goto_0

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, v8, LX/0hr3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to read whether the MAISA inbox row is enabled"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v17, :cond_18

    goto :goto_0

    :goto_2
    :try_start_1
    iget-object v3, v2, LX/0iFt;->A00:LX/0sr5;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0sr5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v3, LX/01RE;->A0A:LX/01RE;

    goto/16 :goto_b

    :cond_5
    const/16 v21, 0x0

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0sr5;->A02:LX/0sr3;

    goto :goto_3

    :cond_6
    move-object/from16 v5, v21

    :goto_3
    const-wide/16 v15, 0x0

    if-eqz v5, :cond_7

    iget-wide v0, v5, LX/0sr3;->A00:J

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_8

    iget-wide v0, v3, LX/0sr5;->A01:J

    :goto_4
    if-eqz v3, :cond_9

    const/16 p0, 0x1

    iget v4, v3, LX/0sr5;->A00:I

    const/16 p1, 0x1

    if-gtz v4, :cond_a

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x0

    :cond_9
    const/16 p0, 0x0

    :goto_5
    const/16 p1, 0x0

    :cond_a
    if-eqz v5, :cond_b

    iget-object v10, v5, LX/0sr3;->A04:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move-object/from16 v10, v21

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v15

    if-lez v4, :cond_d

    iget-object v4, v8, LX/0hr3;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_d
    iget-object v5, v2, LX/0iFt;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v5, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    :try_start_2
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    :try_start_3
    iget-object v8, v8, LX/0hr3;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v3, :cond_e

    if-ne v5, v4, :cond_16

    goto/16 :goto_8

    :cond_e
    iget-object v8, v3, LX/0sr5;->A02:LX/0sr3;

    if-eqz v8, :cond_11

    iget-object v5, v8, LX/0sr3;->A03:Ljava/lang/String;

    if-eqz v5, :cond_16

    iget-object v4, v8, LX/0sr3;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0sr5;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0te4;

    iget-object v9, v2, LX/0te4;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0sr3;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_6
    check-cast v3, LX/0te4;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mrT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mrT;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0mrT;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0mrT;->A00:LX/0te4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :cond_11
    iget v4, v3, LX/0sr5;->A00:I

    if-lez v4, :cond_15

    iget-object v2, v3, LX/0sr5;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0te4;

    iget-boolean v2, v3, LX/0te4;->A07:Z

    if-eqz v2, :cond_12

    iget-object v2, v3, LX/0te4;->A05:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_7

    :cond_13
    const/4 v4, 0x0

    :cond_14
    check-cast v4, LX/0te4;

    if-eqz v4, :cond_16

    iget-object v3, v4, LX/0te4;->A05:Ljava/lang/String;

    if-eqz v3, :cond_16

    new-instance v2, LX/0mrS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mrS;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0mrS;->A00:LX/0te4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_15
    if-eq v5, v2, :cond_16

    sget-object v2, LX/0mrU;->A00:LX/0mrU;

    goto :goto_9

    :cond_16
    sget-object v2, LX/01RF;->A00:LX/01RF;

    goto :goto_9

    :goto_8
    sget-object v2, LX/0mrV;->A00:LX/0mrV;

    :goto_9
    check-cast v2, LX/0qDe;

    :goto_a
    new-instance v3, LX/01RE;

    move-wide/from16 v23, v0

    move/from16 v25, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v29}, LX/01RE;-><init>(LX/0qDe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    :goto_b
    if-nez v7, :cond_17

    iget-boolean v11, v3, LX/01RE;->A06:Z

    if-eqz v11, :cond_17

    iget-boolean v10, v3, LX/01RE;->A05:Z

    iget-object v9, v3, LX/01RE;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/01RE;->A04:Ljava/lang/String;

    iget-wide v0, v3, LX/01RE;->A00:J

    iget-boolean v7, v3, LX/01RE;->A08:Z

    iget-boolean v5, v3, LX/01RE;->A09:Z

    iget-object v4, v3, LX/01RE;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/01RE;->A01:LX/0qDe;

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v18, LX/01RE;

    move-object/from16 v19, v2

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-wide/from16 v23, v0

    move/from16 v25, v11

    move/from16 p0, v12

    move/from16 p1, v10

    move/from16 p2, v7

    move/from16 p3, v5

    invoke-direct/range {v18 .. v29}, LX/01RE;-><init>(LX/0qDe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZ)V

    return-object v18

    :cond_17
    return-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to build the MAISA inbox row"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v17, :cond_18

    sget-object v18, LX/01RE;->A0B:LX/01RE;

    return-object v18

    :cond_18
    return-object v17

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/03lV;->A00:LX/03lW;

    invoke-virtual {v1, v0, v3}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method
