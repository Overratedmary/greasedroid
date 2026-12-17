.class public final LX/08Qj;
.super LX/010x;
.source ""


# instance fields
.field public A00:LX/0Umr;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0S7D;

.field public final A03:LX/0S7D;

.field public final A04:LX/0S7D;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0S7D;LX/0S7D;LX/0S7D;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LX/010x;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/05C2;Ljava/lang/String;)V

    iput-object p1, p0, LX/08Qj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08Qj;->A02:LX/0S7D;

    iput-object p5, p0, LX/08Qj;->A03:LX/0S7D;

    iput-object p6, p0, LX/08Qj;->A04:LX/0S7D;

    return-void
.end method


# virtual methods
.method public final A0C(LX/06oj;)LX/05Ix;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Qj;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DXb;

    iget-object v0, p0, LX/08Qj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, p1}, LX/011B;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/05Ix;

    move-result-object v5

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0DXb;->A02:Ljava/lang/String;

    const-string/jumbo v1, "subtype"

    iget-object v0, v5, LX/01a1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v3, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v2, LX/03Uf;->A07:LX/03Uf;

    sget-object v1, LX/03Uf;->A00:LX/03Ug;

    iget-boolean v0, v1, LX/03Ug;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03Ug;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, v3, v4}, LX/03Uf;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5
.end method

.method public final A0F(LX/05Jz;LX/06oj;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/010x;->A0F(LX/05Jz;LX/06oj;)V

    iget-object v0, p0, LX/08Qj;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXb;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0DXb;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "instagram_grid_item_type"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    iget-object v1, p0, LX/08Qj;->A00:LX/0Umr;

    if-eqz v1, :cond_4

    iget-object v0, p2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v1, v1, LX/0Umr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "rank_token"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "query_text"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {p1, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final CZv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0
.end method
