.class public final LX/0ES8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0ERd;


# direct methods
.method public constructor <init>(LX/0ERd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ES8;->A00:LX/0ERd;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Blu(LX/02rE;)J

    move-result-wide v0

    long-to-double v2, v0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v0, v0

    iget-object v5, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v5, LX/0Tpy;

    iget-object v7, v5, LX/0Tpy;->A00:LX/0SmQ;

    iget-object v4, v5, LX/0Tpy;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v6, v4, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v5, v5, LX/0Tpy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v4, 0x1

    if-eq v8, v4, :cond_0

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/0ES8;->A00:LX/0ERd;

    iget-object v9, v8, LX/0ERd;->A04:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v9, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v4, v2, v0

    if-eqz v4, :cond_4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    goto :goto_0

    :cond_2
    iget-object v8, p0, LX/0ES8;->A00:LX/0ERd;

    iget-object v9, v8, LX/0ERd;->A03:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpg-double v0, v10, v2

    if-eqz v0, :cond_4

    add-double/2addr v10, v2

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/0ERd;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-object v6, v8, LX/0ERd;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, v8, LX/0ERd;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_7

    iput-object v5, v8, LX/0ERd;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    :cond_7
    return-void
.end method
