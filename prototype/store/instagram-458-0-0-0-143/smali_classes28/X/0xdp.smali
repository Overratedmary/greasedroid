.class public abstract LX/0xdp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 26

    const-string v1, "ig_boost_similar_advertiser_budget_recommendation.is_pv_and_wv_enabled"

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    const-string v1, "ig_boost_similar_advertiser_budget_recommendation.is_messaging_goal_enabled"

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    const-string v1, "ig_boost_default_continuous_ads_for_messaging.is_enabled"

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v6

    const-string v1, "ig_boost_default_continuous_ads_for_profile_visits.is_enabled"

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const-string v1, "ig_boost_default_continuous_ads_for_website_visits.is_enabled"

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const-string v0, "ig_boost_objective_recommendation.v1_enabled"

    const/16 v3, 0x33

    invoke-static {v0, v3}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v2, "ig_boost_advantage_plus_audience.is_enabled_bloks"

    const/16 v1, 0x18

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "ig_boost_similar_advertiser_budget_recommendation.should_use_no_conversion_content"

    const/16 v1, 0x34

    invoke-static {v0, v1}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    const-string v2, "ig_boost_low_outcome_expansion_to_pv_wv.is_enabled"

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    const-string v2, "ig_boost_ad_duration_warning.is_enabled"

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    const-string v0, "ig_boost_taiwan_user_verification.is_enabled"

    invoke-static {v0, v3}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    const-string v2, "ig_bm_promote_wv_igd_messaging_extension_launcher.is_enabled"

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v15

    const-string v2, "igbm_add_steppers_budget_duration_launcher.is_enabled_expose"

    const/16 v0, 0x2c

    invoke-static {v2, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    const-string v2, "igbm_add_steppers_budget_duration_launcher.is_enabled_peek"

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v17

    const-string v0, "ig_boost_budget_warning_on_review_screen.is_enabled"

    invoke-static {v0, v1}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v18

    const-string v1, "igbm_expected_response.hide_expected_reach"

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v19

    const-string v1, "igbm_expected_response.show_expected_messages"

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v20

    const-string v1, "ig_boost_expected_responses_pv_wv_expansion.is_enabled"

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v21

    const-string v1, "ig_boost_expected_responses_pv_wv_expansion.is_hide_reach_enabled"

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/0xdp;->A00(Ljava/lang/Object;I)LX/017L;

    move-result-object v22

    const-string v1, "ig_boost_broadgeo_eligible.is_enabled"

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v23

    const-string v1, "ig_boost_bfa_ad_tools.is_enabled"

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v24

    const-string v1, "ig_boost_ad_tools_automatic_objectives_metrics.is_enabled"

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0V87;->A1B(Ljava/lang/Object;I)LX/017L;

    move-result-object v25

    filled-new-array/range {v4 .. v25}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0xdp;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/017L;
    .locals 2

    new-instance v1, LX/0SvI;

    invoke-direct {v1, p1}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
