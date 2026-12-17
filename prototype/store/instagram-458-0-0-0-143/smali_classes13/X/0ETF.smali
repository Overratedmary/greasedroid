.class public final LX/0ETF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ETF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0ETF;->A01:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static final A00(LX/0ETF;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 0

    iget-object p0, p0, LX/0ETF;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0ExH;

    if-eqz p1, :cond_1

    const-string p0, "rank_token"

    iget-object p1, p1, LX/0ExH;->A02:Ljava/util/concurrent/ConcurrentMap;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "is_query_previously_cached"

    invoke-static {p0, p1, p5}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const-string p0, "fetched_results_count"

    invoke-static {p0, p1, p3}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string p0, "displayed_results_count"

    invoke-static {p0, p1, p4}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0ETF;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 13

    iget-object v2, p0, LX/0ETF;->A01:Ljava/util/concurrent/ConcurrentMap;

    move-object v3, p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ExH;

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v4, p2, v0}, LX/0ExH;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v5, v4, LX/0ExH;->A00:J

    cmp-long v0, p0, v5

    if-gez v0, :cond_1

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x44

    new-instance v4, LX/0V92;

    invoke-direct {v4, v0}, LX/0V92;-><init>(I)V

    const-string v1, "QplSession"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v1, v4}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/01zy;->A0B:LX/01zy;

    if-nez v5, :cond_2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    :cond_2
    const v7, 0x1ed0002

    iget-wide v0, v4, LX/0ExH;->A00:J

    invoke-virtual {v5, v7, v0, v1}, LX/01zy;->Ert(IJ)V

    iget-object v0, v4, LX/0ExH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyD;

    sget-object v6, LX/01zy;->A0B:LX/01zy;

    if-nez v6, :cond_3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    :cond_3
    iget-object v8, v0, LX/0EyD;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0EyD;->A01:Ljava/lang/String;

    iget-wide v10, v0, LX/0EyD;->A00:J

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v12}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0ExH;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_7

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_6

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_6
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v7, v5, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_8

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_8
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v7, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_2

    :cond_9
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    sget-object v1, LX/01zy;->A0B:LX/01zy;

    if-nez v1, :cond_a

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    :cond_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v7, v5, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_b
    sget-object v10, LX/01zy;->A0B:LX/01zy;

    if-nez v10, :cond_c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    :cond_c
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v12, p3

    move v11, v7

    invoke-virtual/range {v10 .. v15}, LX/06e3;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "SEARCH_QUERY_REQUEST_COMPLETE"

    const-string v1, "query_fail"

    iget-object v0, p0, LX/0ETF;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ExH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0ExH;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    invoke-static/range {p0 .. p5}, LX/0ETF;->A00(LX/0ETF;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const-string v1, "SEARCH_QUERY_RESULTS_DISPLAYED"

    const/4 v0, 0x2

    invoke-static {p0, p1, v1, v0}, LX/0ETF;->A01(LX/0ETF;Ljava/lang/String;Ljava/lang/String;S)V

    return-void
.end method
