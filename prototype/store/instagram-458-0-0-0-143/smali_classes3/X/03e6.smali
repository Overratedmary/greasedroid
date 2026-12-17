.class public final LX/03e6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/LinkedHashMap;

.field public final A01:LX/03e7;

.field public final A02:LX/03dS;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public volatile A04:Ljava/util/Map;

.field public volatile A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03dS;LX/0Lqe;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03e6;->A02:LX/03dS;

    iput-object p3, p0, LX/03e6;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/03e7;

    invoke-direct {v0, p1, p2}, LX/03e7;-><init>(LX/03dS;LX/0Lqe;)V

    iput-object v0, p0, LX/03e6;->A01:LX/03e7;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/03e6;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/03k2;LX/03e6;)LX/0B1F;
    .locals 28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v6, p0

    iget-object v9, v6, LX/03k2;->A05:Ljava/lang/Long;

    if-eqz v9, :cond_3

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    int-to-long v2, v2

    add-long v4, v0, v2

    const-wide/32 v2, 0x5265c00

    invoke-static {v4, v5, v2, v3}, LX/03h6;->A00(JJ)J

    move-result-wide v7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v7

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/03k2;->A01:LX/03f4;

    iget-wide v0, v0, LX/03f4;->A02:J

    iget-wide v4, v6, LX/03k2;->A00:J

    :cond_0
    :goto_0
    iget-object v15, v6, LX/03k2;->A06:Ljava/lang/String;

    const-wide/16 v7, 0x3e8

    div-long/2addr v4, v7

    long-to-int v10, v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    const/4 v13, 0x0

    new-instance v2, LX/07pj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/07pl;

    invoke-direct {v4, v2, v3}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    iget-object v9, v6, LX/03k2;->A04:Ljava/lang/Long;

    iget-object v5, v6, LX/03k2;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/03k2;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v25, v13

    if-ne v3, v2, :cond_1

    move-object/from16 v25, v5

    :cond_1
    move-object/from16 v2, p1

    iget-object v2, v2, LX/03e6;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    iget-object v11, v6, LX/03k2;->A02:LX/03kE;

    if-eqz v11, :cond_2

    iget-wide v2, v11, LX/03kE;->A02:J

    div-long/2addr v2, v7

    long-to-int v7, v2

    iget-object v8, v11, LX/03kE;->A03:Ljava/lang/String;

    iget-wide v5, v11, LX/03kE;->A00:J

    iget-wide v2, v11, LX/03kE;->A01:J

    invoke-static {v2, v3}, LX/08Xe;->A00(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07pl;->A00(Ljava/lang/String;)LX/07pl;

    move-result-object v12

    const-string v17, "Backend"

    new-instance v11, LX/0B1F;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v7

    move-wide/from16 v21, v5

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v22}, LX/0B1F;-><init>(LX/07pl;LX/0B1F;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_1
    const-string v24, "ScreenTimeMetricTracker"

    new-instance v18, LX/0B1F;

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move/from16 v27, v10

    move-wide/from16 p0, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v29}, LX/0B1F;-><init>(LX/07pl;LX/0B1F;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v18

    :cond_2
    move-object v11, v13

    goto :goto_1

    :cond_3
    iget-boolean v2, v6, LX/03k2;->A08:Z

    iget-wide v4, v6, LX/03k2;->A00:J

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v6, LX/03k2;->A01:LX/03f4;

    iget-wide v2, v2, LX/03f4;->A01:J

    sub-long/2addr v7, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/03k2;LX/03e6;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/03e6;->A01:LX/03e7;

    iget-object v2, p0, LX/03k2;->A06:Ljava/lang/String;

    iget-wide v4, p0, LX/03k2;->A00:J

    iget-boolean v6, p0, LX/03k2;->A08:Z

    iget-object v3, p0, LX/03k2;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/03k2;->A05:Ljava/lang/Long;

    invoke-virtual/range {v0 .. v6}, LX/03e7;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/03e6;->A01:LX/03e7;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/03e6;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, LX/03e6;->A00:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iput-object v0, p0, LX/03e6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03k2;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/03e6;->A01(LX/03k2;LX/03e6;)V

    goto :goto_0

    :goto_1
    iput-object v0, p0, LX/03e6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03k2;

    if-nez v0, :cond_3

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    invoke-static {v0, p0}, LX/03e6;->A01(LX/03k2;LX/03e6;)V

    goto :goto_2
.end method
