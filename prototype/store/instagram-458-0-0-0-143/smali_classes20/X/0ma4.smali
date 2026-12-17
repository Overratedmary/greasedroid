.class public final LX/0ma4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ma4;

.field public static final A01:LX/03lx;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0ma4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ma4;->A00:LX/0ma4;

    sget-object v3, LX/0hVP;->A09:LX/0hVP;

    sget-object v2, LX/0hVP;->A03:LX/0hVP;

    sget-object v1, LX/0hVP;->A02:LX/0hVP;

    sget-object v0, LX/0hVP;->A05:LX/0hVP;

    filled-new-array {v3, v2, v1, v0}, [LX/0hVP;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ma4;->A02:Ljava/util/Set;

    const/4 v3, 0x0

    const-class v2, LX/0ma4;

    const-string v1, "instagram_shopping_clips_viewer_product_feed"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v2, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/0ma4;->A01:LX/03lx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;LX/0hOL;LX/0e1z;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_post_click_exposure"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {p0, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    filled-new-array {p1}, [LX/0hOL;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "exposure_points"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0bXS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 2

    invoke-static {p4, p0, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_exit"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p0, p5}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "exit_reason"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {p6, p7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dwell_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1, p3, p0, p6}, LX/0ma4;->A07(LX/01AK;LX/01AK;LX/01AK;LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "product_ids"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public static final A03(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-static {p5, p0, p3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p5, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_item_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p1, p3, p0, p6}, LX/0ma4;->A07(LX/01AK;LX/01AK;LX/01AK;LX/01AY;Ljava/lang/String;)V

    invoke-static {p8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p7, :cond_1

    const-string v0, "product_ids"

    invoke-interface {p0, v0, p7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0WO3;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    invoke-static {p5, p0, p7}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p5, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_tap"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p1, p3, p0, p6}, LX/0ma4;->A07(LX/01AK;LX/01AK;LX/01AK;LX/01AY;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-interface {p0, v0, p7}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "tap_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "data_source"

    invoke-interface {p0, p4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public static final A05(Landroidx/fragment/app/Fragment;LX/0NeR;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p4, p0, p2}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p0, p5}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "fetch"

    const-string v0, "query_reason"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static final A06(Landroidx/fragment/app/Fragment;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3, p0, p1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, p0}, LX/0E7E;->A0J(LX/07Dc;Ljava/lang/Object;)LX/02kA;

    move-result-object p0

    const-string v0, "ig_commerce_ads_commerce_page_open"

    invoke-static {p0, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p0

    invoke-interface {p0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-static {p0, p4}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {p0, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "data_source"

    invoke-interface {p0, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

.method public static A07(LX/01AK;LX/01AK;LX/01AK;LX/01AY;Ljava/lang/String;)V
    .locals 1

    const-string v0, "callsite"

    invoke-interface {p3, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-interface {p3, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "component"

    invoke-interface {p3, p2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {p3, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0E6d;->A0A(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_commerce_ads_commerce_page_module_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p5}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "callsite"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0NeR;->A06:LX/0NeR;

    const-string v0, "module"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "query_reason"

    invoke-interface {v2, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v2, v0, p7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v0, "data_source"

    invoke-interface {v2, p1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_number"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "cache_hit"

    invoke-interface {v2, v0, p3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p8, :cond_3

    const-string v0, "failure_reason"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A09(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;LX/0bXJ;Lcom/instagram/common/session/UserSession;J)V
    .locals 14

    move-object/from16 v10, p6

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-wide/from16 v12, p7

    invoke-static/range {v6 .. v13}, LX/0ma4;->A01(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    return-void

    :cond_1
    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0bXI;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A0A(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0ma4;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, LX/09Bg;

    if-eqz v0, :cond_3

    check-cast p1, LX/09Bg;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "commerce_collection_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v0, "card_index"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-static {p2, v0, v1}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    const-string v0, "product_item_id"

    invoke-virtual {v1, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    sget-object v1, LX/0f4y;->A02:LX/0f4y;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v5, ""

    move-object v0, p6

    if-nez p6, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v3, v0}, LX/0R92;->A1E(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A09:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ITEM"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p6, :cond_2

    move-object p6, v5

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/0hVP;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-object v0, LX/0ma4;->A02:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, p1, LX/09Bg;

    if-eqz v0, :cond_3

    check-cast p1, LX/09Bg;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, p3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "commerce_collection_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v1

    const-string v0, "card_index"

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point"

    invoke-static {p2, v0, v1}, LX/0D4F;->A1V(Ljava/lang/Enum;Ljava/lang/Object;LX/02ke;)V

    const-string v0, "product_item_id"

    invoke-virtual {v1, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    const/16 v0, 0x22f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v6

    sget-object v1, LX/0f4y;->A02:LX/0f4y;

    const-string v0, "referral_surface"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v5, ""

    move-object v0, p6

    if-nez p6, :cond_1

    move-object v0, v5

    :cond_1
    invoke-static {v3, v0}, LX/0R92;->A1E(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A09:LX/0f8K;

    const-string v0, "analytics_component"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "PRODUCT_ITEM"

    const-string/jumbo v0, "ui_component"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p6, :cond_2

    move-object p6, v5

    :cond_2
    const-string v0, "ad_tracking_token"

    invoke-interface {v3, v0, p6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v3, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "product_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3
    return-void
.end method
