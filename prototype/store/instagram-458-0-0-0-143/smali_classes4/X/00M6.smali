.class public final LX/00M6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KbL;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method private final A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V
    .locals 9

    const-string v2, "lane"

    iget-object v1, p0, LX/00M6;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "app_version"

    iget-object v1, p0, LX/00M6;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "qs_arm"

    iget-object v1, p0, LX/00M6;->A03:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/00M6;->A04:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v2

    move v4, p3

    move v5, p4

    if-eqz p8, :cond_0

    const-string v6, "duration_ms"

    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-eqz v3, :cond_0

    move-wide v7, p5

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-eqz v3, :cond_1

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p3, p4, v2, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-eqz v1, :cond_6

    const/4 v0, 0x3

    if-eqz p7, :cond_5

    const/4 v0, 0x2

    :cond_5
    invoke-virtual {v1, p3, p4, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v6, p0

    iget-boolean v0, p0, LX/00M6;->A07:Z

    if-nez v0, :cond_0

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-static {}, LX/0KeQ;->A00()I

    move-result v10

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    move/from16 v9, p5

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9, v10}, LX/06e3;->markerStart(II)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    const-wide/32 v1, 0xf4240

    :try_start_0
    move-object/from16 v8, p2

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p4

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    div-long/2addr v11, v1

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LX/00M6;->A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    sub-long/2addr v11, v3

    div-long/2addr v11, v1

    const/4 v13, 0x0

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/00M6;->A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    throw v0
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V
    .locals 16

    const-string/jumbo v6, "stage"

    const/4 v15, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-boolean v4, v7, LX/00M6;->A07:Z

    if-eqz v4, :cond_4

    const-wide/16 v0, 0x2710

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_obs_rate_per_10k"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v8

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    move-object/from16 v0, p2

    invoke-virtual {v3, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string/jumbo v2, "writer_id"

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v15, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "live"

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v5}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v9

    move/from16 v10, p5

    move-wide/from16 v12, p6

    move/from16 v14, p8

    if-eqz v4, :cond_5

    move-object v0, v7

    move-object v1, v8

    move-object v2, v9

    move v3, v10

    move-wide v4, v12

    move v6, v14

    invoke-virtual/range {v0 .. v6}, LX/00M6;->A03(Ljava/util/Map;Ljava/util/Map;IJZ)V

    return-void

    :cond_1
    const-string/jumbo v0, "session"

    goto :goto_1

    :cond_2
    const-string v0, "replay"

    goto :goto_1

    :cond_3
    const-string v0, "restore"

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/00M6;->A00:LX/0KbL;

    iget v0, v0, LX/0KbL;->A00:I

    int-to-long v0, v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0KeQ;->A00()I

    move-result v11

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v10, v11}, LX/06e3;->markerStart(II)V

    :cond_6
    invoke-direct/range {v7 .. v15}, LX/00M6;->A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    return-void
.end method

.method public final A03(Ljava/util/Map;Ljava/util/Map;IJZ)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v1, p0

    iget-boolean v0, p0, LX/00M6;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0KeQ;->A00()I

    move-result v5

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    move v4, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, v5}, LX/06e3;->markerStart(II)V

    :cond_0
    const/4 v9, 0x1

    move-wide v6, p4

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, LX/00M6;->A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    :cond_1
    return-void
.end method

.method public final A04(ZJJJ)V
    .locals 14

    move-object v5, p0

    iget-boolean v0, p0, LX/00M6;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0KeQ;->A00()I

    move-result v9

    const v8, 0x309e2efd

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v9}, LX/06e3;->markerStart(II)V

    :cond_0
    const-wide/16 v3, 0x0

    const/4 v13, 0x1

    const-string v2, "batch_entries"

    cmp-long v0, p6, v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-ltz v0, :cond_2

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "duration_us"

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    const-string v1, "edge"

    const-string v0, "journal_drain_write_flush"

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "edge_success"

    move v12, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v7

    move-wide/from16 v10, p2

    invoke-direct/range {v5 .. v13}, LX/00M6;->A00(Ljava/util/Map;Ljava/util/Map;IIJZZ)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v6

    goto :goto_0
.end method

.method public final A05(LX/09ti;)Z
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/00M6;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/00M6;->A00:LX/0KbL;

    iget-boolean v0, v1, LX/0KbL;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/00M6;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00M6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-boolean v0, v1, LX/0KbL;->A01:Z

    if-eqz v0, :cond_2

    iget v3, v1, LX/0KbL;->A00:I

    if-lez v3, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_2

    int-to-long v1, v3

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
