.class public final LX/0VnZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VnZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VnZ;->A00:LX/0VnZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "serp_top_clips_unit"

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_thumbnail_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_0

    const-string v0, "id"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {v2, p7}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    :cond_1
    const-string v0, "[\"0\",\""

    invoke-static {p9, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_inventory_source"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "entity_name"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    new-instance v3, LX/0IU8;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_5
    return-void
.end method

.method public final A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0f(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_0

    const-string v0, "id"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {v2, p7}, LX/06ua;->A1y(Ljava/lang/String;)V

    :cond_1
    const-string v0, "[\"0\",\""

    invoke-static {p10, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_inventory_source"

    invoke-virtual {v2, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    new-instance v3, LX/0IU9;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    const-string v0, "serp_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    const-string v0, "rank_token"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    const-string v0, "query_text"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_5
    return-void
.end method

.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "serp_top_clips_unit"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v2, p4}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entity_name"

    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "[\"0\",\""

    invoke-static {p7, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p6}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p3, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void
.end method
