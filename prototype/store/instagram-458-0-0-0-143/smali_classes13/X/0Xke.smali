.class public final LX/0Xke;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCL;
.implements LX/0aCK;


# static fields
.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:LX/02kA;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0aHM;

.field public A03:LX/01bL;

.field public A04:LX/0sMz;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0Xke;->A0H:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/0Xke;
    .locals 4

    invoke-static {p0, p1, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0U(Ljava/lang/Object;)V

    const-string v3, "default"

    invoke-static {p1}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v2

    sget-object v1, LX/01b5;->A00:LX/01b5;

    const-class v0, LX/01bL;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bL;

    new-instance v1, LX/0Xke;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xke;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0Xke;->A09:Ljava/lang/String;

    iput-object p5, v1, LX/0Xke;->A0A:Ljava/lang/String;

    iput-object p6, v1, LX/0Xke;->A0F:Ljava/lang/String;

    iput-object p7, v1, LX/0Xke;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0Xke;->A0D:Ljava/lang/String;

    iput-object p8, v1, LX/0Xke;->A0C:Ljava/lang/String;

    iput-object p9, v1, LX/0Xke;->A06:Ljava/lang/String;

    iput-object p10, v1, LX/0Xke;->A0B:Ljava/lang/String;

    iput-object p11, v1, LX/0Xke;->A08:Ljava/lang/String;

    iput-object p2, v1, LX/0Xke;->A02:LX/0aHM;

    move-object/from16 v3, p12

    iput-object v3, v1, LX/0Xke;->A0E:Ljava/lang/String;

    iput-object p3, v1, LX/0Xke;->A05:Ljava/lang/String;

    move-object/from16 v3, p13

    iput-object v3, v1, LX/0Xke;->A0G:Ljava/util/Set;

    iput-object v2, v1, LX/0Xke;->A04:LX/0sMz;

    iput-object v0, v1, LX/0Xke;->A03:LX/01bL;

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Xke;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/01a0;LX/0F6A;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "search_type"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0F6A;->A05:Ljava/lang/String;

    const-string v0, "selected_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "selected_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/06ua;LX/0F6A;Ljava/lang/String;)V
    .locals 2

    const-string v0, "tag_navigation_source"

    invoke-virtual {p0, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0F6A;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hidden_result"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0F6A;->A01:LX/0SvM;

    const-string v0, "result_sub_type"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A03(Lcom/instagram/search/common/analytics/SearchContext;LX/0TDd;LX/0F6A;I)V
    .locals 3

    iget-object v1, p0, LX/0Xke;->A00:LX/02kA;

    const-string v0, "instagram_serp_results_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x517

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xke;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v0, p3, LX/0F6A;->A07:Ljava/lang/String;

    invoke-static {v2, p3, v0, p4}, LX/0Xke;->A01(LX/01a0;LX/0F6A;Ljava/lang/String;I)V

    iget-object v1, p2, LX/0TDd;->A00:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Xke;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Xke;->A07:Ljava/lang/String;

    :cond_5
    invoke-static {v2, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0aHM;->A00(LX/01a0;LX/0Xke;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    iget-object v0, p0, LX/0Xke;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xke;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/0Xke;->A0E:Ljava/lang/String;

    :cond_7
    invoke-static {v2, p3, v0}, LX/0Xke;->A02(LX/06ua;LX/0F6A;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0VnS;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Xke;->A0G:Ljava/util/Set;

    iget-object v7, p0, LX/0Xke;->A0C:Ljava/lang/String;

    iget-object v4, p1, LX/0VnS;->A0F:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ":"

    invoke-static {v5, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Xke;->A00:LX/02kA;

    const-string v0, "instagram_serp_session_initiated"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x519

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0VnS;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    iget-object v9, p1, LX/0VnS;->A00:Ljava/lang/String;

    invoke-static {v3, v9}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xke;->A08:Ljava/lang/String;

    const-string v0, "referrer_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p1, LX/0VnS;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const/4 v1, 0x0

    if-eqz v8, :cond_8

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A02:LX/0SvN;

    :goto_0
    const-string v0, "session_state"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A03:LX/0SxM;

    :goto_1
    const-string v0, "serp_origination"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A07:Ljava/lang/Long;

    :goto_2
    const-string v0, "seed_media_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_5

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A00:LX/0Swa;

    :goto_3
    const-string v0, "keyword_context"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VnS;->A0B:Ljava/lang/String;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VnS;->A09:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VnS;->A08:Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VnS;->A07:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v9}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    iget-object v2, p1, LX/0VnS;->A0H:Ljava/lang/String;

    const-string v0, "tag_navigation_source"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    iget-object v0, p1, LX/0VnS;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xke;->A0D:Ljava/lang/String;

    const-string v0, "serp_type"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xke;->A0F:Ljava/lang/String;

    const-string v0, "typeahead_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0A:Ljava/lang/String;

    :goto_4
    const/16 v0, 0x83b

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A09:Ljava/lang/String;

    :goto_5
    const/16 v0, 0x83a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xke;->A05:Ljava/lang/String;

    const-string v0, "journey_session_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0VnS;->A01:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "turn_id"

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A01:LX/0V7X;

    :cond_0
    const/16 v0, 0x83c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    invoke-static {v7, v5, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0Xke;->A04:LX/0sMz;

    if-eqz v3, :cond_2

    sget-object v2, LX/04qf;->A14:LX/04qf;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SB0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SB0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v1

    goto :goto_5

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    move-object v2, v1

    goto/16 :goto_3

    :cond_6
    move-object v2, v1

    goto/16 :goto_2

    :cond_7
    move-object v2, v1

    goto/16 :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final synthetic Eo1(LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Eo2(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xke;->A04:LX/0sMz;

    if-eqz v2, :cond_0

    sget-object v1, LX/04qf;->A24:LX/04qf;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_0
    iget-object v0, p0, LX/0Xke;->A03:LX/01bL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01bL;->A00()V

    :cond_1
    iget-object v1, p0, LX/0Xke;->A00:LX/02kA;

    const-string v0, "instagram_serp_results_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x516

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Xke;->A0A:Ljava/lang/String;

    :cond_3
    invoke-static {v2, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p11}, LX/0Xke;->A01(LX/01a0;LX/0F6A;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0F6A;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0Xke;->A09:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object p6, v0

    :cond_6
    invoke-static {v2, p6}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, p5

    :cond_8
    invoke-static {v2, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A04:Ljava/lang/String;

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Xke;->A06:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    iget-object v0, p0, LX/0Xke;->A02:LX/0aHM;

    invoke-interface {v0}, LX/0aHM;->EUY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0Xke;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/instagram/search/common/analytics/SearchContext;->A05:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, p10

    :cond_a
    const-string v0, "click_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/0Xke;->A0E:Ljava/lang/String;

    :cond_c
    invoke-static {v2, p3, v0}, LX/0Xke;->A02(LX/06ua;LX/0F6A;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final Eo4(Lcom/instagram/search/common/analytics/SearchContext;LX/0EXE;LX/0F6A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xke;->A00:LX/02kA;

    const-string v0, "instagram_serp_results_impression"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x517

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Xke;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v0}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p3, v0, p7}, LX/0Xke;->A01(LX/01a0;LX/0F6A;Ljava/lang/String;I)V

    iget-object v1, p3, LX/0F6A;->A07:Ljava/lang/String;

    const-string v0, "selected_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "serp_button_click_type"

    invoke-virtual {v2, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A02:Ljava/lang/Long;

    const-string v0, "selected_sub_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Xke;->A09:Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object p5, v0

    :cond_4
    invoke-static {v2, p5}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    move-object v0, p4

    :cond_6
    invoke-static {v2, v0}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A08:Ljava/lang/String;

    const-string v0, "selected_id_text"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v0, 0x30e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/0F6A;->A0A:Ljava/lang/String;

    const-string v0, "selected_source_type"

    invoke-static {v2, p0, v0, v1}, LX/0aHM;->A00(LX/01a0;LX/0Xke;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    iget-object v0, p0, LX/0Xke;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0ArC;->A19(LX/01a0;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    iget-object v0, p1, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0Xke;->A0E:Ljava/lang/String;

    :cond_8
    invoke-static {v2, p3, v0}, LX/0Xke;->A02(LX/06ua;LX/0F6A;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final Epz(LX/0MDW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
