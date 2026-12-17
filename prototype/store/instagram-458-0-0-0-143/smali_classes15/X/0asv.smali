.class public final LX/0asv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02eH;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Landroidx/loader/app/LoaderManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    iput-object v1, p0, LX/0asv;->A02:Landroidx/loader/app/LoaderManager;

    new-instance v0, LX/02eH;

    invoke-direct {v0, p1, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iput-object v0, p0, LX/0asv;->A00:LX/02eH;

    return-void
.end method

.method public static A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "flow_id"

    invoke-virtual {p0, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "boosted_id"

    invoke-virtual {p0, v0, p4}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06x2;->A0P()LX/03nL;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p1, LX/0asv;->A00:LX/02eH;

    invoke-virtual {v0, p0}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/07B9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 5

    iget-object v4, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "INACTIVE"

    :goto_0
    const/4 v2, 0x1

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0q7T;->A00:LX/0q7T;

    invoke-static {v1, v0, v4}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/fetch_promotions_v2/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "ads_manager_section"

    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v1, v0, p5}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "cursor"

    invoke-virtual {v1, v0, p6}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "include_split_tests"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v0, "cursor_lwi"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fb_auth_token"

    invoke-static {v1, v0, p4}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0asv;->A00:LX/02eH;

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v3, "IMPORTANT_V2"

    goto :goto_0
.end method

.method public final A02(LX/07B9;Ljava/lang/String;)V
    .locals 11

    const/4 v10, 0x0

    invoke-static {p2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v2, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INBOX"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "should_create_if_not_existed"

    invoke-virtual {v5, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, v2}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    const-class v6, LX/0DMb;

    sget-object v9, LX/0kny;->A00:LX/0kny;

    const-string v8, "ig4a-instagram-schema"

    const-string v7, "AdToolsHighlightsHubQuery"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const/16 v0, 0x11

    invoke-static {p1, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    sget-object v1, LX/0ckO;->A00:LX/0ckO;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public final A03(LX/07B9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HVq;->A00:LX/0HVq;

    invoke-static {v1, v0, v2}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "ads/ads_manager/get_or_enroll_coupon/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v1, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "coupon_offer_id"

    invoke-virtual {v1, v0, p3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    invoke-virtual {v1, p1}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, p0, LX/0asv;->A00:LX/02eH;

    invoke-virtual {v0, v1}, LX/02eH;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A04(LX/07B9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 14

    move-object/from16 v3, p3

    if-eqz p3, :cond_0

    iget-object v6, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d3700004abaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "boost_id"

    invoke-static {v2, v0, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kiv;->A00:LX/0kiv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v5, 0x0

    const-string v8, "IGBoostAdToolsResumePromotion"

    const-string v9, "xfb_async_resume_boosted_component_v2"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0IWi;

    move-object/from16 v7, p6

    invoke-direct {v0, v3, v7, v1}, LX/0IWi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2, v4, v6}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0asv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v0

    iget-object v2, v0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    const/4 v0, -0x2

    move-object/from16 v5, p5

    invoke-virtual {v1, v4, v5, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/ads_manager/resume_promotion_v2/"

    move-object/from16 v4, p4

    move-object/from16 v5, p2

    invoke-static {v1, v0, v5, v4}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0, p1, v2, v3}, LX/0asv;->A00(LX/06x2;LX/0asv;LX/07B9;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
