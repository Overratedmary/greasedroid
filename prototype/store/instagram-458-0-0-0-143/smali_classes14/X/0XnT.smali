.class public final LX/0XnT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01AM;

.field public final A01:LX/0dAN;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dAN;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0XnT;->A01:LX/0dAN;

    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0XnT;->A00:LX/01AM;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/007A;->A08(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0XnT;->A02:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/Boolean;)LX/0EJA;
    .locals 1

    invoke-static {p0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EJA;->A04:LX/0EJA;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0EJA;->A02:LX/0EJA;

    return-object v0

    :cond_1
    if-nez p0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/01AY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 2

    const-string v1, "news_feed"

    const-string v0, "entrypoint"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-interface {p0, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0C2E;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-interface {p0, v0, p2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/06ua;->A1m(Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0XnT;->A00(Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v1

    const-string v0, "growth_target_app"

    invoke-virtual {p0, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0UDi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x144

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0XnT;->A02:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_0
    invoke-static {v0, v3}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x1

    if-eq v5, v0, :cond_3

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_0

    :cond_1
    const-string v5, "qp_social_context"

    goto :goto_1

    :cond_2
    const-string v5, "qp_footer_button"

    goto :goto_1

    :cond_3
    const/16 v0, 0x17bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    const-string v5, "qp_header_icon"

    goto :goto_1

    :cond_5
    const-string v5, "qp_header_text"

    :goto_1
    const-string v0, "interaction_source"

    invoke-virtual {v3, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-static {v3, v2, v0, p5, v1}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, p2, p3, p4}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_6
    invoke-static {v4}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p6}, LX/06ua;->A28(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_7
    return-void
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    invoke-static {p7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x977

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0XnT;->A02:Z

    if-eqz v2, :cond_1

    sget-object v1, LX/07hV;->A0G:LX/07hV;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, p3, p4, p7, v2}, LX/0XnT;->A01(LX/01AY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    const-string v0, "quick_promotion_id"

    invoke-interface {v3, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-interface {v3, v0, p6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {v3, v0, p2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0XnT;->A00(Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v1

    const-string v0, "growth_target_app"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/07hV;->A0F:LX/07hV;

    goto :goto_0
.end method

.method public final A05(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0XnT;->A02:Z

    if-eqz v1, :cond_1

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_0
    invoke-static {v0, v2}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const-string v0, "media_igid"

    invoke-static {v2, v3, v0, p5, v1}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, p3}, LX/06ua;->A1m(Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0XnT;->A00(Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v1

    const-string v0, "growth_target_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto :goto_0
.end method

.method public final A06(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0XnT;->A00:LX/01AM;

    const-string v0, "c50_netego_card_feedback_interested"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0XnT;->A02:Z

    if-eqz v4, :cond_3

    sget-object v1, LX/07hV;->A0G:LX/07hV;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2, p2, p3, p6, v4}, LX/0XnT;->A01(LX/01AY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    const-string v0, "quick_promotion_id"

    invoke-interface {v2, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-interface {v2, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0XnT;->A00(Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v1

    const-string v0, "growth_target_app"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    invoke-static {v3}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_feedback_interested"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p7}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/07hV;->A0F:LX/07hV;

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XnT;->A00:LX/01AM;

    const-string v0, "c50_netego_card_feedback_report"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/0XnT;->A02:Z

    if-eqz v2, :cond_3

    sget-object v1, LX/07hV;->A0G:LX/07hV;

    :goto_0
    const-string v0, "growth_campaign_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3, p2, p3, p6, v2}, LX/0XnT;->A01(LX/01AY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    const-string v0, "quick_promotion_id"

    invoke-interface {v3, v0, p4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_num_candidates"

    invoke-interface {v3, v0, p5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p1}, LX/0XnT;->A00(Ljava/lang/Boolean;)LX/0EJA;

    move-result-object v1

    const-string v0, "growth_target_app"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v3}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    invoke-static {v4}, LX/06ua;->A0d(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, p7}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0G(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/07hV;->A0F:LX/07hV;

    goto :goto_0
.end method
