.class public final LX/0E3U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A07:LX/0C6e;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromotedPostsLogger"


# instance fields
.field public A00:Lcom/instagram/business/promote/model/LinkingAuthState;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dxm;

    invoke-direct {v0}, LX/0dxm;-><init>()V

    sput-object v0, LX/0E3U;->A07:LX/0C6e;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0E3U;

    const/4 v1, 0x7

    new-instance v0, LX/0FxH;

    invoke-direct {v0, p0, v1}, LX/0FxH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3U;

    return-object v0
.end method

.method public static final A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v3, p2, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_finish_step"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p2}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    invoke-static {v1, p4}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    iget-object v0, p2, LX/0E3U;->A04:Ljava/lang/String;

    const-string v4, "m_pk"

    invoke-interface {v1, v4, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0G9c;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz p5, :cond_0

    const-string v0, "destination"

    invoke-virtual {v5, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "aymt_channel"

    invoke-virtual {v5, v0, p8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "recommended_destination"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "destination_recommendation_reason"

    invoke-virtual {v5, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "selected_values"

    invoke-interface {v1, v5, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v3, LX/0G9W;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, p2, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    iget-object v0, p2, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_grid_type"

    invoke-virtual {v3, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "dark_post_media_contains_edit"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_caption"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_hashtag"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "dark_post_media_contains_location"

    invoke-virtual {v3, v0, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "recommendation_precision_recall_values"

    invoke-virtual {v3, v2, v0}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    const-string v0, "required_wizard_name"

    invoke-virtual {v3, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public static final A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0GXh;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v3, p1, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    if-eqz p4, :cond_0

    const/16 v0, 0x651

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "coupon_enroll_failure_reason"

    invoke-virtual {v3, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "recommended_destination"

    invoke-virtual {v3, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "destination_recommendation_reason"

    invoke-virtual {v3, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_boosted_status"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_view_component"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "component"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, p1, v0, v1}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public static final A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p1, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    if-eqz p2, :cond_0

    const-string v0, "run_continuously"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    invoke-static {v1, v2, p1, p0, p3}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0XHF;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_finish_step_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    new-instance v1, LX/0G9a;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static {v2, p3}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    const-string v0, "selected_values"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    new-instance v1, LX/0G9X;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "required_wizard_name"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public static final A05(LX/0E3U;)V
    .locals 3

    sget-object v2, LX/05a3;->A05:LX/05aC;

    const-string v1, "boost_posts"

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/05a3;->A08()V

    invoke-virtual {v2, v1}, LX/05aC;->A01(Ljava/lang/String;)LX/05a3;

    move-result-object v0

    invoke-virtual {v0}, LX/0GYC;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0E3U;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_tap_entry_point"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    iget-object v1, p0, LX/0E3U;->A04:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0GXH;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    invoke-static {v2, v1}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public static final A06(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0E3U;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    new-instance v1, LX/0G9E;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "last_promote_flow_step"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_start_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E3U;->A05:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "step"

    invoke-static {v2, p0, v0, p2}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0G9f;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "required_wizard_name"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0BXH;->A14(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public static final A08(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_action_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c8

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E3U;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1t(Ljava/lang/String;)V

    const-string v0, "step"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0G9G;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "last_promote_flow_step"

    invoke-virtual {v1, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A09(LX/0XHF;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    move-object v2, p0

    move-object v1, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0E3U;->A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0A(LX/0XHF;Lcom/instagram/business/promote/model/PromoteData;)V
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p2, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p2, Lcom/instagram/business/promote/model/PromoteData;->A17:Ljava/lang/String;

    iget-object v1, p2, Lcom/instagram/business/promote/model/PromoteData;->A0U:LX/0XHD;

    iget-object v0, p2, Lcom/instagram/business/promote/model/PromoteData;->A0N:LX/0XFc;

    const/4 v3, 0x0

    move-object v2, p0

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/0E3U;->A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0XHF;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "run_continuously"

    invoke-virtual {v1, v0, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p5, :cond_0

    const-string v0, "default_recommended_daily_budget"

    invoke-virtual {v1, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    const-string v0, "default_recommended_duration_in_days"

    invoke-virtual {v1, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "daily_budget_selected"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p3, :cond_3

    const-string v0, "duration_in_days_selected"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-static {v1, v2, p0, p1, p4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A0C(LX/0XHF;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0}, LX/0E3U;->A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(LX/0XHF;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, LX/0E3U;->A03(LX/0XHF;LX/0E3U;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final A0E(LX/0XHF;Ljava/lang/String;)V
    .locals 4

    const-string v3, "messaging_app_radio_button"

    iget-object v0, p0, LX/0E3U;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0GXG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "messaging_app"

    invoke-virtual {v1, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, p0, p1, v3}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0XHF;Ljava/lang/String;)V
    .locals 8

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v7}, LX/0E3U;->A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p3}, LX/0E3U;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_submit_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-static {v2, p0, v0, v1}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0G9u;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "promote_flow_type"

    invoke-virtual {v1, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {v2, p2}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    const-string v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(LX/0XHF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v3, p2

    move-object v6, p3

    move-object v7, p4

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0E3U;->A02(LX/0XHF;LX/0E3U;LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0K(LX/0XHF;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LX/0E3U;->A0G(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0L(LX/0JjT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {v0, p3, p4, p5}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LX/0E3U;->A04:Ljava/lang/String;

    new-instance v3, LX/0G9S;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    iget-object v0, p0, LX/0E3U;->A00:Lcom/instagram/business/promote/model/LinkingAuthState;

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/business/promote/model/LinkingAuthState;->A03:Lcom/instagram/business/promote/model/LinkingAuthState;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "token_auth_state"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_boosted_status"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_enter_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    iget-object v1, p0, LX/0E3U;->A04:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v2, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0BXH;->A14(LX/01AY;LX/01a1;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_finish_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/0G9W;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "primary_upload_id"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_story"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "variant_upload_result"

    invoke-virtual {v3, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_type"

    invoke-virtual {v3, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "variant_post_id"

    invoke-virtual {v3, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "failure_stage"

    invoke-virtual {v3, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p9, :cond_2

    const-string v0, "stripped_sticker_types"

    invoke-virtual {v3, v0, p9}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p7, :cond_3

    const/16 v0, 0x29

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v4, "story_dual_upload"

    invoke-static {v2, v4}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E3U;->A05:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, p8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configurations"

    invoke-interface {v2, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "native_android"

    const-string v0, "bfa_platform"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-interface {v2, v0, p1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E3U;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, LX/0E3U;->A07(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0E3U;->A06(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/0E3U;->A07(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0E3U;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0E3U;->A04:Ljava/lang/String;

    invoke-static {p0}, LX/0E3U;->A05(LX/0E3U;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LX/0E3U;->A08(LX/0E3U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_fetch_data_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    const-string v0, "action"

    invoke-static {v1, p0, v0, p2}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    new-instance v0, LX/0G9U;

    invoke-direct {v0}, LX/01a1;-><init>()V

    invoke-static {v0, p0, v3}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    invoke-static {v1, v0}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    new-instance v3, LX/0G9T;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    if-eqz p3, :cond_0

    const-string v0, "audience_identifiers"

    invoke-virtual {v3, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_fetch_data"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    const-string v0, "action"

    invoke-static {v1, p0, v0, p2}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_start_step"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v1, p0}, LX/0BXH;->A19(LX/01AY;LX/0E3U;)V

    const-string v0, "step"

    invoke-static {v1, p0, v0, p1}, LX/0BXH;->A1A(LX/01AY;LX/0E3U;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0G9f;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, p0, v0}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v0, "prefill_destination"

    invoke-virtual {v2, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_website"

    invoke-virtual {v2, v0, p3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prefill_website_cta"

    invoke-virtual {v2, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aymt_channel"

    invoke-virtual {v2, v0, p5}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "recommended_destination"

    invoke-virtual {v2, v0, p6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destination_recommendation_reason"

    invoke-virtual {v2, v0, p7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0BXH;->A14(LX/01AY;LX/01a1;)V

    return-void
.end method

.method public final A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    iget-object v2, p0, LX/0E3U;->A01:LX/02kA;

    const-string v1, "promoted_posts_finish_step_error"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0G9X;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "primary_upload_id"

    invoke-virtual {v3, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_image_story"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "failure_stage"

    invoke-virtual {v3, v0, p2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_type"

    invoke-virtual {v3, v0, p4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v0, "stripped_sticker_types"

    invoke-virtual {v3, v0, p6}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const-string v2, "story_dual_upload"

    invoke-static {v4, v2}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E3U;->A05:Ljava/lang/String;

    const-string v0, "waterfall_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v4, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p3}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0BXH;->A15(LX/01AY;LX/01a1;)V

    :cond_1
    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, ""

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, p1, p2, v0}, LX/0E3U;->A0R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
