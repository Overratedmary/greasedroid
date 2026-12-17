.class public final LX/0ESH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0aGz;

.field public final A01:LX/0ESA;

.field public final A02:LX/0EXg;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0aGz;LX/0ESA;LX/0EXg;Z)V
    .locals 0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ESH;->A00:LX/0aGz;

    iput-object p3, p0, LX/0ESH;->A02:LX/0EXg;

    iput-object p2, p0, LX/0ESH;->A01:LX/0ESA;

    iput-boolean p4, p0, LX/0ESH;->A03:Z

    return-void
.end method

.method private final A00(LX/0BY8;)V
    .locals 11

    iget-object v1, p0, LX/0ESH;->A02:LX/0EXg;

    invoke-virtual {p1}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EXg;->ASK(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/0ESH;->A03:Z

    iget-object v0, p1, LX/0BY8;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    sget-object v8, LX/0Suz;->A04:LX/0Suz;

    :goto_0
    iget-object v2, p0, LX/0ESH;->A00:LX/0aGz;

    if-eqz v2, :cond_2

    iget v9, p1, LX/0BY8;->A00:I

    iget-object v7, p1, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v6, p1, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v5, p1, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v10, p1, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, p1, LX/0BY8;->A08:Ljava/lang/Long;

    check-cast v2, LX/0Xkj;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Xkj;->A01:LX/02kA;

    const-string v0, "ig_search_pivot_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Xkj;->A00:LX/0C6e;

    invoke-static {v3, v0}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Xkj;->A03:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, LX/081P;->A1H(LX/01AY;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    iget-object v2, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const-string v0, "rank_token"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget-object v1, v10, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_1
    const-string v0, "query_text"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v6, v5, v9}, LX/0AsH;->A0h(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "pivot_type"

    invoke-interface {v3, v8, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    sget-object v8, LX/0Suz;->A03:LX/0Suz;

    goto :goto_0

    :cond_6
    sget-object v8, LX/0Suz;->A02:LX/0Suz;

    goto :goto_0
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v1

    invoke-interface {v0, v3}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    iget-object v5, v3, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0BY8;

    invoke-static {v3, v0}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v3

    move-object/from16 v6, p0

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v6, LX/0ESH;->A01:LX/0ESA;

    long-to-double v3, v1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0ESA;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v1

    if-ltz v0, :cond_3

    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-boolean v1, v6, LX/0ESA;->A02:Z

    iget-object v0, v5, LX/0BY8;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    sget-object v10, LX/0Suz;->A04:LX/0Suz;

    iget-object v0, v5, LX/0BY8;->A01:LX/0UtL;

    iget-object v0, v0, LX/0UtL;->A00:Ljava/lang/String;

    :goto_0
    iget-object v6, v6, LX/0ESA;->A00:LX/0aGz;

    if-eqz v6, :cond_3

    iget v14, v5, LX/0BY8;->A00:I

    iget-object v13, v5, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v12, v5, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v11, v5, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    iget-object v15, v5, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v9, v5, LX/0BY8;->A08:Ljava/lang/Long;

    check-cast v6, LX/0Xkj;

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Xkj;->A01:LX/02kA;

    const-string v1, "ig_search_pivot_seen"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0Xkj;->A00:LX/0C6e;

    invoke-static {v8, v1}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v2

    const-string v1, "nav_chain"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, LX/0Xkj;->A03:Ljava/lang/String;

    const-string v1, "search_session_id"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v15, :cond_5

    iget-object v1, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v1}, LX/081P;->A1H(LX/01AY;Ljava/lang/String;)V

    if-eqz v15, :cond_4

    iget-object v6, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const-string v1, "rank_token"

    invoke-interface {v8, v1, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2

    iget-object v2, v15, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_2
    const-string v1, "query_text"

    invoke-interface {v8, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v13, v12, v11, v14}, LX/0AsH;->A0h(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "dwell_time_ms"

    invoke-interface {v8, v1, v2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "pivot_type"

    invoke-interface {v8, v10, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "truncated_text"

    invoke-interface {v8, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v8, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_3
    invoke-virtual {v5}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v6, v2

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    if-eqz v1, :cond_7

    sget-object v10, LX/0Suz;->A03:LX/0Suz;

    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    sget-object v10, LX/0Suz;->A02:LX/0Suz;

    goto :goto_3

    :cond_8
    invoke-direct {v6, v5}, LX/0ESH;->A00(LX/0BY8;)V

    iget-object v0, v6, LX/0ESH;->A01:LX/0ESA;

    float-to-double v2, v4

    iget-object v4, v0, LX/0ESA;->A01:Ljava/util/Map;

    invoke-virtual {v5}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-virtual {v5}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-direct {v6, v5}, LX/0ESH;->A00(LX/0BY8;)V

    return-void
.end method
