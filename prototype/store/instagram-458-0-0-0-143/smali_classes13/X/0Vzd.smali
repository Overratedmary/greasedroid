.class public final LX/0Vzd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0C6e;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aBv;

.field public final A03:LX/0VQm;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0Uqk;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aBv;LX/0VQm;LX/0Uqk;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vzd;->A00:LX/0C6e;

    iput-object p2, p0, LX/0Vzd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Vzd;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Vzd;->A02:LX/0aBv;

    iput-object p4, p0, LX/0Vzd;->A03:LX/0VQm;

    iput-object p5, p0, LX/0Vzd;->A05:LX/0Uqk;

    return-void
.end method

.method public static final A00(LX/0BT8;LX/0Vzd;LX/0EYN;)LX/02tg;
    .locals 2

    iget-object v0, p1, LX/0Vzd;->A02:LX/0aBv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2}, LX/0aBv;->Gnh(LX/0BT8;LX/0EYN;)LX/02tg;

    move-result-object p2

    return-object p2

    :cond_0
    iget-object v0, p1, LX/0Vzd;->A05:LX/0Uqk;

    if-eqz v0, :cond_6

    iget-object p1, p0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance p2, LX/02tg;

    invoke-direct {p2}, LX/02tg;-><init>()V

    const/16 p0, 0x14

    const/16 v1, 0xa

    const/16 v0, 0x62

    invoke-static {p0, v1, v0}, LX/0Jxy;->A00(III)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, p0, v1}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "search_session_id"

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, p0, v1}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "serp_session_id"

    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    invoke-virtual {p2, p0, v1}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rank_token"

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {p2, p0, v1}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query_text"

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2, v1, v0}, LX/02tg;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    move-object v1, v0

    goto :goto_0

    :cond_6
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final A01(LX/06ua;LX/02tg;)V
    .locals 3

    if-eqz p1, :cond_3

    const/16 v0, 0x1501

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to convert hashtag id to long"

    const-string v0, "DiscoveryImpressionHelper"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/16 v0, 0x1502

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "query_text"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    :cond_2
    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {p1, v0}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "tag_navigation_source"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/06ua;LX/02tg;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "grid_item_distance_to_top"

    invoke-virtual {p1, v0}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "grid_item_distance_to_left"

    invoke-virtual {p1, v0}, LX/02tg;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "distance_to_top"

    invoke-virtual {p0, v0, v2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "distance_to_left"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/06ua;LX/02tg;)V
    .locals 5

    if-eqz p1, :cond_3

    new-instance v4, LX/0IU9;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v3, "search_session_id"

    invoke-virtual {p1, v3}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    :cond_0
    const-string v2, "rank_token"

    invoke-virtual {p1, v2}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "query_text"

    invoke-virtual {p1, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4, p1, v3}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    invoke-static {v4, p1, v0}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, p1, v2}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    invoke-static {v4, p1, v1}, LX/0020;->A11(LX/01a1;LX/02tg;Ljava/lang/String;)V

    const-string v0, "search_context"

    invoke-virtual {p0, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
