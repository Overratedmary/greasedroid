.class public abstract LX/0GSI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/019u;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "^network error: (\\w+) domain: (\\S+) code: -?\\d+ detail:"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0GSI;->A00:LX/019u;

    const-string v1, "^[A-Za-z][A-Za-z0-9_:]{0,63}$"

    new-instance v0, LX/019u;

    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0GSI;->A01:LX/019u;

    return-void
.end method

.method public static final A00(Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 5

    const-string v2, "query"

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJH;->A00:LX/0IJH;

    const/4 v4, 0x0

    invoke-static {v1, v0, p1}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    const/16 v0, 0xa74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v2, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    const/16 v0, 0x1e

    invoke-virtual {v3, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v3, p3}, LX/032X;->A1L(LX/06x3;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "lat"

    invoke-virtual {v3, v0, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "lng"

    invoke-static {v3, v0, v2}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    const-string v3, "tentpole"

    const/16 v2, 0xc8

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IJH;->A00:LX/0IJH;

    invoke-static {v1, v0, p0}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const/16 v0, 0xa74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/032X;->A1L(LX/06x3;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const v0, 0x5895f3aa

    invoke-virtual {v1, v0, p2}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/06Sg;

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e519826

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "end_of_serp_recommendation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0AqB;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    move-object v3, v4

    goto :goto_0
.end method

.method public static final A03(LX/03nF;LX/0TmD;)V
    .locals 7

    const/4 v5, 0x1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_session_id"

    iget-object v0, p1, LX/0TmD;->A0K:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_session_id"

    iget-object v4, p1, LX/0TmD;->A0O:Ljava/lang/String;

    invoke-virtual {p0, v0, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "query"

    iget-object v0, p1, LX/0TmD;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-static {p0, v0, v1}, LX/0ArC;->A1G(LX/06x3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_surface"

    iget-object v0, p1, LX/0TmD;->A0M:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "serp_origination"

    invoke-virtual {p0, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0SvN;

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "session_state"

    invoke-virtual {p0, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    iget-object v1, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0Swa;

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "keyword_context"

    invoke-virtual {p0, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_3
    const-string v1, "super_keyword_account_id"

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rank_token"

    iget-object v1, p1, LX/0TmD;->A0G:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "next_max_id"

    iget-object v2, p1, LX/0TmD;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "page_token"

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p1, LX/0TmD;->A03:Landroid/location/Location;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "lat"

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "lng"

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reels_max_id"

    iget-object v1, p1, LX/0TmD;->A0H:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "reels_page_index"

    iget-object v1, p1, LX/0TmD;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/0TmD;->A00:I

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "page_index"

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const-string v2, "has_more_reels"

    iget-object v1, p1, LX/0TmD;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p1, LX/0TmD;->A0T:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "enable_metadata"

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "disable_ads"

    invoke-virtual {p0, v1, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v2, "grid_column_count"

    iget-object v1, p1, LX/0TmD;->A07:Ljava/lang/Integer;

    invoke-virtual {p0, v1, v2}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "enable_lightweight_query_with_basic_mmc_and_media_grid"

    iget-object v1, p1, LX/0TmD;->A06:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "enable_lightweight_query_for_media_grid_only"

    iget-object v1, p1, LX/0TmD;->A05:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0J(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "cdd_ranking_token"

    iget-object v1, p1, LX/0TmD;->A08:Ljava/lang/String;

    invoke-virtual {p0, v2, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    :cond_1
    const-string v2, "seed_media_id"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    :cond_2
    const-string v1, "post_id"

    iget-object v0, p1, LX/0TmD;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_5

    :cond_4
    move-object v2, v0

    goto/16 :goto_4

    :cond_5
    move-object v2, v0

    goto/16 :goto_3

    :cond_6
    move-object v1, v0

    goto/16 :goto_2

    :cond_7
    move-object v1, v0

    goto/16 :goto_1

    :cond_8
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0TmD;)Z
    .locals 1

    iget-object v0, p1, LX/0TmD;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TmD;->A01:I

    if-nez v0, :cond_0

    iget v0, p1, LX/0TmD;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TmD;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TmD;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x810b32002e3f35L

    invoke-static {p1, v0, p0}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0GSF;)Z
    .locals 8

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0GSF;->A00()LX/0KF3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GRG;

    invoke-direct {v0, v1}, LX/0GRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v5, 0x0

    const p0, 0x12aaba6c

    const/16 v0, 0x8f1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x350

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v7, v5

    invoke-interface/range {v3 .. v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
