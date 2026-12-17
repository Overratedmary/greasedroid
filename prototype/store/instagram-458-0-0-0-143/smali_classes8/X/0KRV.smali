.class public final LX/0KRV;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0KRV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KRV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KRV;->A00:LX/0KRV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0Py2;)V
    .locals 3

    if-eqz p1, :cond_86

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {p1}, LX/0Py2;->Az6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "ad_action"

    invoke-interface {p1}, LX/0Py2;->AzI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->AzU()LX/04Zx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ad_disclaimer_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KNR;->A00(LX/06s2;LX/04Zx;)V

    :cond_1
    const-string v1, "ad_id"

    invoke-interface {p1}, LX/0Py2;->AzY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->Azp()LX/04Zy;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ad_tag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06Au;->A00(LX/06s2;LX/04Zy;)V

    :cond_2
    const-string v1, "ad_title"

    invoke-interface {p1}, LX/0Py2;->Azq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->B0y()LX/04b3;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPe;->A00(LX/06s2;LX/04b3;)V

    :cond_3
    invoke-interface {p1}, LX/0Py2;->B11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/0Py2;->B1E()LX/0Mai;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Xy;->A01(LX/06s2;LX/0Mai;)V

    :cond_5
    const-string v0, "android_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->B3P()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, LX/0Py2;->B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "app_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    invoke-interface {p1}, LX/0Py2;->B41()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0Py2;->B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "appstore_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IBH;->A00(LX/06s2;Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_a
    invoke-interface {p1}, LX/0Py2;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Yc;->A00(LX/06s2;Lcom/instagram/api/schemas/BidInfoDict;)V

    :cond_b
    invoke-interface {p1}, LX/0Py2;->BEx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_c
    invoke-interface {p1}, LX/0Py2;->BG3()LX/04b8;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "buyer_incentive_feed"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y56;->A00(LX/06s2;LX/04b8;)V

    :cond_d
    invoke-interface {p1}, LX/0Py2;->BHk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "campaign_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/0Py2;->BKS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "carousel_parent_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/0Py2;->BKV()LX/04bI;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DHJ;->A00(LX/06s2;LX/04bI;)V

    :cond_10
    invoke-interface {p1}, LX/0Py2;->BN6()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wc;->A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    :cond_11
    const-string v0, "cookies"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, LX/0Py2;->BVt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "cop_render_output"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-static {p0, v0}, LX/04Wk;->A01(LX/06s2;Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    invoke-interface {p1}, LX/0Py2;->BYm()LX/04bN;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01C1;->A01(LX/06s2;LX/04bN;)V

    :cond_15
    invoke-interface {p1}, LX/0Py2;->BZR()LX/04c1;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "ctj_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g05;->A00(LX/06s2;LX/04c1;)V

    :cond_16
    invoke-interface {p1}, LX/0Py2;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "ctmessaging_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01C3;->A00(LX/06s2;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    :cond_17
    invoke-interface {p1}, LX/0Py2;->Bgp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {p1}, LX/0Py2;->BiD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-interface {p1}, LX/0Py2;->BiE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_fb_page_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    invoke-interface {p1}, LX/0Py2;->Biv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {p1}, LX/0Py2;->BjS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1c
    invoke-interface {p1}, LX/0Py2;->Bkv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCD;

    invoke-static {p0, v0}, LX/0KNi;->A00(LX/06s2;LX/0QCD;)V

    goto :goto_3

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1e
    invoke-interface {p1}, LX/0Py2;->Bl0()LX/04c3;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "dynamic_product_ad_display_option"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {p1}, LX/0Py2;->Bl1()LX/04c4;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    invoke-interface {p1}, LX/0Py2;->Bn3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, LX/0Py2;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, LX/0Py2;->Bto()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "fb_app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-interface {p1}, LX/0Py2;->BuD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "fb_page_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    invoke-interface {p1}, LX/0Py2;->Bz5()LX/04c8;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "format_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    invoke-interface {p1}, LX/0Py2;->C2G()LX/04c9;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "gesture_to_action_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KNv;->A00(LX/06s2;LX/04c9;)V

    :cond_26
    invoke-interface {p1}, LX/0Py2;->C4M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-interface {p1}, LX/0Py2;->C7Z()LX/0CKo;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "headline"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nn;->A00(LX/06s2;LX/0CKo;)V

    :cond_28
    const-string v1, "hide_flow_type"

    invoke-interface {p1}, LX/0Py2;->C8B()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    invoke-interface {p1}, LX/0Py2;->C8F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "hide_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->C8J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaU;

    invoke-static {p0, v0}, LX/04Yh;->A00(LX/06s2;LX/0MaU;)V

    goto :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, LX/0Py2;->C9T()LX/0wkX;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "house_ad_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4R;->A00(LX/06s2;LX/0wkX;)V

    :cond_2b
    invoke-interface {p1}, LX/0Py2;->CA5()LX/0Man;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "iab_post_click_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zc;->A00(LX/06s2;LX/0Man;)V

    :cond_2c
    invoke-interface {p1}, LX/0Py2;->CA9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p1}, LX/0Py2;->CBV()Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UJP;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdInterestPillDataDict;)V

    :cond_2e
    invoke-interface {p1}, LX/0Py2;->CBY()LX/04d0;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOB;->A00(LX/06s2;LX/04d0;)V

    :cond_2f
    invoke-interface {p1}, LX/0Py2;->CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOF;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)V

    :cond_30
    invoke-interface {p1}, LX/0Py2;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOI;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)V

    :cond_31
    invoke-interface {p1}, LX/0Py2;->CBk()LX/04d1;

    move-result-object v1

    if-eqz v1, :cond_32

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOP;->A00(LX/06s2;LX/04d1;)V

    :cond_32
    invoke-interface {p1}, LX/0Py2;->CBn()LX/04d2;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "ig_commerce_page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06Fx;->A00(LX/06s2;LX/04d2;)V

    :cond_33
    invoke-interface {p1}, LX/0Py2;->CBu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_5

    :cond_34
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_35
    invoke-interface {p1}, LX/0Py2;->CCP()LX/04d7;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOU;->A00(LX/06s2;LX/04d7;)V

    :cond_36
    invoke-interface {p1}, LX/0Py2;->CCQ()LX/04d8;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "ig_oops_survey_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOV;->A00(LX/06s2;LX/04d8;)V

    :cond_37
    invoke-interface {p1}, LX/0Py2;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOc;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)V

    :cond_38
    invoke-interface {p1}, LX/0Py2;->CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "ig_rf_survey_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)V

    :cond_39
    invoke-interface {p1}, LX/0Py2;->CCg()LX/0MaW;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zh;->A00(LX/06s2;LX/0MaW;)V

    :cond_3a
    invoke-interface {p1}, LX/0Py2;->CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "ig_upcoming_event_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->BzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "formatted_detected_event_date"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3c
    invoke-interface {p1}, LX/0Py2;->CHo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "interaction_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-interface {p1}, LX/0Py2;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "invalidation_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zn;->A00(LX/06s2;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V

    :cond_3e
    const-string v0, "ios_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->CIu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wnS;

    invoke-static {p0, v0}, LX/0r36;->A00(LX/06s2;LX/0wnS;)V

    goto :goto_6

    :cond_3f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, LX/0Py2;->EHU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_40
    invoke-interface {p1}, LX/0Py2;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_41
    invoke-interface {p1}, LX/0Py2;->EIr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_backup_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_42
    invoke-interface {p1}, LX/0Py2;->EL3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {p1}, LX/0Py2;->EM3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_44
    const-string v1, "is_demo"

    invoke-interface {p1}, LX/0Py2;->EMA()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Py2;->ER7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_events_excluded_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_45
    invoke-interface {p1}, LX/0Py2;->ETf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_46
    invoke-interface {p1}, LX/0Py2;->EUk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_47
    invoke-interface {p1}, LX/0Py2;->EWL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_48
    invoke-interface {p1}, LX/0Py2;->EWM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_49
    invoke-interface {p1}, LX/0Py2;->EYt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rev_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4a
    invoke-interface {p1}, LX/0Py2;->CJW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4b
    const-string v0, "items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_7

    :cond_4c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-interface {p1}, LX/0Py2;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    if-eqz v1, :cond_4d

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDB;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V

    :cond_4d
    const-string v1, "label"

    invoke-interface {p1}, LX/0Py2;->CKq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->CNb()LX/0wbN;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string v0, "lead_gen_multi_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAp;->A00(LX/06s2;LX/0wbN;)V

    :cond_4e
    invoke-interface {p1}, LX/0Py2;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Lu;->A00(LX/06s2;LX/04e4;)V

    :cond_4f
    const-string v1, "link_hint_text"

    invoke-interface {p1}, LX/0Py2;->CP2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->CP9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-interface {p1}, LX/0Py2;->CUj()LX/04e2;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08YF;->A01(LX/06s2;LX/04e2;)V

    :cond_51
    invoke-interface {p1}, LX/0Py2;->CVW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {p1}, LX/0Py2;->CX9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_53
    invoke-interface {p1}, LX/0Py2;->Ccr()LX/0Px8;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "multi_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPf;->A00(LX/06s2;LX/0Px8;)V

    :cond_54
    invoke-interface {p1}, LX/0Py2;->Ccw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-interface {p1}, LX/0Py2;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xv;->A00(LX/06s2;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_56
    invoke-interface {p1}, LX/0Py2;->CjO()LX/04e6;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08HB;->A01(LX/06s2;LX/04e6;)V

    :cond_57
    invoke-interface {p1}, LX/0Py2;->Clk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "original_dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-interface {p1}, LX/0Py2;->Cmt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const-string v0, "overlay_ad_host_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-interface {p1}, LX/0Py2;->Cmv()LX/0wnR;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "overlay_ads_format"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rCr;->A01(LX/06s2;LX/0wnR;)V

    :cond_5a
    invoke-interface {p1}, LX/0Py2;->CnC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "overlay_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-interface {p1}, LX/0Py2;->Cnd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string v0, "page_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-interface {p1}, LX/0Py2;->Coz()LX/04e7;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string v0, "partnership_ad_render_format"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5d
    invoke-interface {p1}, LX/0Py2;->Cpd()LX/0QBs;

    move-result-object v2

    if-eqz v2, :cond_5e

    const-string v0, "pcm"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "adDestination"

    invoke-interface {v2}, LX/0QBs;->AzT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campaignId"

    invoke-interface {v2}, LX/0QBs;->BHk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5e
    invoke-interface {p1}, LX/0Py2;->Cti()LX/04e8;

    move-result-object v1

    if-eqz v1, :cond_60

    const-string v0, "political_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/04e8;->BG6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "byline_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_60
    invoke-interface {p1}, LX/0Py2;->Cuy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-static {p0, v0}, LX/04Zr;->A00(LX/06s2;Lcom/instagram/api/schemas/IGPostTriggerExperienceData;)V

    goto :goto_8

    :cond_61
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_62
    invoke-interface {p1}, LX/0Py2;->CxV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "primary_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-interface {p1}, LX/0Py2;->CxW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    const-string v0, "primary_media_pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-interface {p1}, LX/0Py2;->D0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string v0, "promoted_app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-interface {p1}, LX/0Py2;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDR;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V

    :cond_66
    invoke-interface {p1}, LX/0Py2;->D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    if-eqz v1, :cond_67

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOv;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)V

    :cond_67
    invoke-interface {p1}, LX/0Py2;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_68

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD5;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)V

    :cond_68
    invoke-interface {p1}, LX/0Py2;->D6I()LX/04eR;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, "reels_caption_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KP0;->A00(LX/06s2;LX/04eR;)V

    :cond_69
    invoke-interface {p1}, LX/0Py2;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_6a

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0D7G;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)V

    :cond_6a
    invoke-interface {p1}, LX/0Py2;->D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_6b

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UTK;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)V

    :cond_6b
    invoke-interface {p1}, LX/0Py2;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDO;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)V

    :cond_6c
    invoke-interface {p1}, LX/0Py2;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05HX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)V

    :cond_6d
    invoke-interface {p1}, LX/0Py2;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DHZ;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsGridConfig;)V

    :cond_6e
    invoke-interface {p1}, LX/0Py2;->D6X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6f
    invoke-interface {p1}, LX/0Py2;->D6Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_70
    invoke-interface {p1}, LX/0Py2;->D6Z()LX/04eU;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD6;->A00(LX/06s2;LX/04eU;)V

    :cond_71
    invoke-interface {p1}, LX/0Py2;->D6b()LX/04f0;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0CcX;->A00(LX/06s2;LX/04f0;)V

    :cond_72
    invoke-interface {p1}, LX/0Py2;->D6f()LX/04f1;

    move-result-object v1

    if-eqz v1, :cond_73

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gg4;->A00(LX/06s2;LX/04f1;)V

    :cond_73
    invoke-interface {p1}, LX/0Py2;->D6h()LX/04f2;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v0, "reels_multi_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/04f2;->Azc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v0, "ad_info_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_75
    invoke-interface {p1}, LX/0Py2;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_76

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDT;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)V

    :cond_76
    invoke-interface {p1}, LX/0Py2;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    if-eqz v1, :cond_77

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPB;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_77
    invoke-interface {p1}, LX/0Py2;->DAX()Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "research_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGG;->A00(LX/06s2;Lcom/instagram/api/schemas/BrandLiftSurvey;)V

    :cond_78
    invoke-interface {p1}, LX/0Py2;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPC;->A00(LX/06s2;Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_79
    invoke-interface {p1}, LX/0Py2;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_fetch_preview_comments"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7a
    const-string v1, "show_ad_choices"

    invoke-interface {p1}, LX/0Py2;->DNx()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    invoke-interface {p1}, LX/0Py2;->DTT()LX/04f5;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "sponsored_ad_disclaimer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UUy;->A00(LX/06s2;LX/04f5;)V

    :cond_7b
    invoke-interface {p1}, LX/0Py2;->DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_7c

    const-string v0, "subscription_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOs;->A00(LX/06s2;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)V

    :cond_7c
    invoke-interface {p1}, LX/0Py2;->DeL()LX/0Px6;

    move-result-object v1

    if-eqz v1, :cond_7d

    const-string v0, "tessa_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KQ1;->A00(LX/06s2;LX/0Px6;)V

    :cond_7d
    invoke-interface {p1}, LX/0Py2;->DeV()LX/0CKo;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v0, "testimonial_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nn;->A00(LX/06s2;LX/0CKo;)V

    :cond_7e
    invoke-interface {p1}, LX/0Py2;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    if-eqz v1, :cond_7f

    const-string v0, "testimonial_data_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IRv;->A00(LX/06s2;Lcom/instagram/api/schemas/TestimonialDict;)V

    :cond_7f
    invoke-interface {p1}, LX/0Py2;->DeX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "testimonial_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_80
    invoke-interface {p1}, LX/0Py2;->DfQ()LX/04f8;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "text_overlay"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hm3;->A00(LX/06s2;LX/04f8;)V

    :cond_81
    const-string v1, "tracking_token"

    invoke-interface {p1}, LX/0Py2;->DmW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0Py2;->DqA()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_82
    invoke-interface {p1}, LX/0Py2;->Drq()LX/04f9;

    move-result-object v1

    if-eqz v1, :cond_83

    const-string v0, "urp_card_transformation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V5m;->A00(LX/06s2;LX/04f9;)V

    :cond_83
    invoke-interface {p1}, LX/0Py2;->Dws()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_84
    invoke-interface {p1}, LX/0Py2;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    if-eqz v1, :cond_85

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hke;->A00(LX/06s2;Lcom/instagram/api/schemas/IGXnBDelayInfo;)V

    :cond_85
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_86
    return-void
.end method

.method public static final A01(LX/06s2;LX/0KHS;)V
    .locals 3

    if-eqz p1, :cond_86

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0KHS;->A1X:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "ad_action"

    iget-object v0, p1, LX/0KHS;->A1Y:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KHS;->A04:LX/04Zx;

    if-eqz v1, :cond_1

    const-string v0, "ad_disclaimer_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KNR;->A00(LX/06s2;LX/04Zx;)V

    :cond_1
    const-string v1, "ad_id"

    iget-object v0, p1, LX/0KHS;->A1Z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KHS;->A0I:LX/04Zy;

    if-eqz v1, :cond_2

    const-string v0, "ad_tag"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06Au;->A00(LX/06s2;LX/04Zy;)V

    :cond_2
    const-string v1, "ad_title"

    iget-object v0, p1, LX/0KHS;->A1a:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KHS;->A06:LX/04b3;

    if-eqz v1, :cond_3

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPe;->A00(LX/06s2;LX/04b3;)V

    :cond_3
    iget-object v1, p1, LX/0KHS;->A1b:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0KHS;->A07:LX/0Mai;

    if-eqz v1, :cond_5

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Xy;->A01(LX/06s2;LX/0Mai;)V

    :cond_5
    const-string v0, "android_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A20:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0KHS;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v1, :cond_8

    const-string v0, "app_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8
    iget-object v1, p1, LX/0KHS;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0KHS;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v1, :cond_a

    const-string v0, "appstore_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IBH;->A00(LX/06s2;Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_a
    iget-object v1, p1, LX/0KHS;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_b

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Yc;->A00(LX/06s2;Lcom/instagram/api/schemas/BidInfoDict;)V

    :cond_b
    iget-object v0, p1, LX/0KHS;->A1V:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_c
    iget-object v1, p1, LX/0KHS;->A0B:LX/04b8;

    if-eqz v1, :cond_d

    const-string v0, "buyer_incentive_feed"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Y56;->A00(LX/06s2;LX/04b8;)V

    :cond_d
    iget-object v1, p1, LX/0KHS;->A1d:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "campaign_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, LX/0KHS;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "carousel_parent_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0KHS;->A0D:LX/04bI;

    if-eqz v1, :cond_10

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DHJ;->A00(LX/06s2;LX/04bI;)V

    :cond_10
    iget-object v1, p1, LX/0KHS;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v1, :cond_11

    const-string v0, "client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wc;->A01(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    :cond_11
    const-string v0, "cookies"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A21:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v1}, LX/0033;->A1G(LX/06s2;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_12
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0KHS;->A22:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "cop_render_output"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-static {p0, v0}, LX/04Wk;->A01(LX/06s2;Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    iget-object v1, p1, LX/0KHS;->A0C:LX/04bN;

    if-eqz v1, :cond_15

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01C1;->A01(LX/06s2;LX/04bN;)V

    :cond_15
    iget-object v1, p1, LX/0KHS;->A0E:LX/04c1;

    if-eqz v1, :cond_16

    const-string v0, "ctj_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0g05;->A00(LX/06s2;LX/04c1;)V

    :cond_16
    iget-object v1, p1, LX/0KHS;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v1, :cond_17

    const-string v0, "ctmessaging_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01C3;->A00(LX/06s2;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    :cond_17
    iget-object v0, p1, LX/0KHS;->A18:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_18
    iget-object v1, p1, LX/0KHS;->A1f:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p1, LX/0KHS;->A19:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_fb_page_name"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, p1, LX/0KHS;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p1, LX/0KHS;->A1Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1c
    iget-object v1, p1, LX/0KHS;->A23:Ljava/util/List;

    if-eqz v1, :cond_1e

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QCD;

    invoke-static {p0, v0}, LX/0KNi;->A00(LX/06s2;LX/0QCD;)V

    goto :goto_3

    :cond_1d
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_1e
    iget-object v1, p1, LX/0KHS;->A01:LX/04c3;

    if-eqz v1, :cond_1f

    const-string v0, "dynamic_product_ad_display_option"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/0KHS;->A02:LX/04c4;

    if-eqz v1, :cond_20

    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, LX/0KHS;->A1A:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, LX/0KHS;->A1B:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_22
    iget-object v1, p1, LX/0KHS;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "fb_app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/0KHS;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "fb_page_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0KHS;->A05:LX/04c8;

    if-eqz v1, :cond_25

    const-string v0, "format_type"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p1, LX/0KHS;->A0J:LX/04c9;

    if-eqz v1, :cond_26

    const-string v0, "gesture_to_action_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KNv;->A00(LX/06s2;LX/04c9;)V

    :cond_26
    iget-object v1, p1, LX/0KHS;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, LX/0KHS;->A16:LX/0CKo;

    if-eqz v1, :cond_28

    const-string v0, "headline"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nn;->A00(LX/06s2;LX/0CKo;)V

    :cond_28
    const-string v1, "hide_flow_type"

    iget v0, p1, LX/0KHS;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0b(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0KHS;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "hide_label"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A24:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaU;

    invoke-static {p0, v0}, LX/04Yh;->A00(LX/06s2;LX/0MaU;)V

    goto :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0KHS;->A0K:LX/0wkX;

    if-eqz v1, :cond_2b

    const-string v0, "house_ad_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4R;->A00(LX/06s2;LX/0wkX;)V

    :cond_2b
    iget-object v1, p1, LX/0KHS;->A0T:LX/0Man;

    if-eqz v1, :cond_2c

    const-string v0, "iab_post_click_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zc;->A00(LX/06s2;LX/0Man;)V

    :cond_2c
    iget-object v1, p1, LX/0KHS;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p1, LX/0KHS;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    if-eqz v1, :cond_2e

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UJP;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdInterestPillDataDict;)V

    :cond_2e
    iget-object v1, p1, LX/0KHS;->A0M:LX/04d0;

    if-eqz v1, :cond_2f

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOB;->A00(LX/06s2;LX/04d0;)V

    :cond_2f
    iget-object v1, p1, LX/0KHS;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v1, :cond_30

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOF;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)V

    :cond_30
    iget-object v1, p1, LX/0KHS;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_31

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOI;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)V

    :cond_31
    iget-object v1, p1, LX/0KHS;->A0Q:LX/04d1;

    if-eqz v1, :cond_32

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOP;->A00(LX/06s2;LX/04d1;)V

    :cond_32
    iget-object v1, p1, LX/0KHS;->A0S:LX/04d2;

    if-eqz v1, :cond_33

    const-string v0, "ig_commerce_page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06Fx;->A00(LX/06s2;LX/04d2;)V

    :cond_33
    iget-object v1, p1, LX/0KHS;->A25:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_5

    :cond_34
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_35
    iget-object v1, p1, LX/0KHS;->A0W:LX/04d7;

    if-eqz v1, :cond_36

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOU;->A00(LX/06s2;LX/04d7;)V

    :cond_36
    iget-object v1, p1, LX/0KHS;->A0X:LX/04d8;

    if-eqz v1, :cond_37

    const-string v0, "ig_oops_survey_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOV;->A00(LX/06s2;LX/04d8;)V

    :cond_37
    iget-object v1, p1, LX/0KHS;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_38

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOc;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)V

    :cond_38
    iget-object v1, p1, LX/0KHS;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v1, :cond_39

    const-string v0, "ig_rf_survey_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)V

    :cond_39
    iget-object v1, p1, LX/0KHS;->A0e:LX/0MaW;

    if-eqz v1, :cond_3a

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zh;->A00(LX/06s2;LX/0MaW;)V

    :cond_3a
    iget-object v1, p1, LX/0KHS;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v1, :cond_3c

    const-string v0, "ig_upcoming_event_metadata"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->BzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string v0, "formatted_detected_event_date"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3c
    iget-object v1, p1, LX/0KHS;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "interaction_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v1, p1, LX/0KHS;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v1, :cond_3e

    const-string v0, "invalidation_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Zn;->A00(LX/06s2;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V

    :cond_3e
    const-string v0, "ios_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A26:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wnS;

    invoke-static {p0, v0}, LX/0r36;->A00(LX/06s2;LX/0wnS;)V

    goto :goto_6

    :cond_3f
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0KHS;->A1C:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_40
    iget-object v0, p1, LX/0KHS;->A1D:Ljava/lang/Boolean;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_41
    iget-object v0, p1, LX/0KHS;->A1E:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_backup_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_42
    iget-object v0, p1, LX/0KHS;->A1F:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_43
    iget-object v0, p1, LX/0KHS;->A1G:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_44
    const-string v1, "is_demo"

    iget-boolean v0, p1, LX/0KHS;->A29:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0KHS;->A1H:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_events_excluded_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_45
    iget-object v0, p1, LX/0KHS;->A1I:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_46
    iget-object v0, p1, LX/0KHS;->A1J:Ljava/lang/Boolean;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_47
    iget-object v0, p1, LX/0KHS;->A1K:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_48
    iget-object v0, p1, LX/0KHS;->A1L:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_49
    iget-object v0, p1, LX/0KHS;->A1M:Ljava/lang/Boolean;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rev_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4a
    iget-object v0, p1, LX/0KHS;->A1R:Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_4b
    const-string v0, "items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A27:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_7

    :cond_4c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0KHS;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_4d

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDB;->A00(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V

    :cond_4d
    const-string v1, "label"

    iget-object v0, p1, LX/0KHS;->A1n:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KHS;->A0h:LX/0wbN;

    if-eqz v1, :cond_4e

    const-string v0, "lead_gen_multi_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rAp;->A00(LX/06s2;LX/0wbN;)V

    :cond_4e
    iget-object v1, p1, LX/0KHS;->A0U:LX/04e4;

    if-eqz v1, :cond_4f

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Lu;->A00(LX/06s2;LX/04e4;)V

    :cond_4f
    const-string v1, "link_hint_text"

    iget-object v0, p1, LX/0KHS;->A1o:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0KHS;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/0KHS;->A0m:LX/04e2;

    if-eqz v1, :cond_51

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08YF;->A01(LX/06s2;LX/04e2;)V

    :cond_51
    iget-object v1, p1, LX/0KHS;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, p1, LX/0KHS;->A1S:Ljava/lang/Integer;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_53
    iget-object v1, p1, LX/0KHS;->A0H:LX/0Px8;

    if-eqz v1, :cond_54

    const-string v0, "multi_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPf;->A00(LX/06s2;LX/0Px8;)V

    :cond_54
    iget-object v1, p1, LX/0KHS;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, p1, LX/0KHS;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_56

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xv;->A00(LX/06s2;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_56
    iget-object v1, p1, LX/0KHS;->A0i:LX/04e6;

    if-eqz v1, :cond_57

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08HB;->A01(LX/06s2;LX/04e6;)V

    :cond_57
    iget-object v1, p1, LX/0KHS;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "original_dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, p1, LX/0KHS;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "overlay_ad_host_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v1, p1, LX/0KHS;->A0j:LX/0wnR;

    if-eqz v1, :cond_5a

    const-string v0, "overlay_ads_format"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0rCr;->A01(LX/06s2;LX/0wnR;)V

    :cond_5a
    iget-object v1, p1, LX/0KHS;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string v0, "overlay_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v1, p1, LX/0KHS;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string v0, "page_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, p1, LX/0KHS;->A03:LX/04e7;

    if-eqz v1, :cond_5d

    const-string v0, "partnership_ad_render_format"

    invoke-static {p0, v1, v0}, LX/01J3;->A0e(LX/06s2;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5d
    iget-object v2, p1, LX/0KHS;->A0l:LX/0QBs;

    if-eqz v2, :cond_5e

    const-string v0, "pcm"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "adDestination"

    invoke-interface {v2}, LX/0QBs;->AzT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campaignId"

    invoke-interface {v2}, LX/0QBs;->BHk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_5e
    iget-object v1, p1, LX/0KHS;->A0k:LX/04e8;

    if-eqz v1, :cond_60

    const-string v0, "political_context"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/04e8;->BG6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "byline_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_60
    iget-object v1, p1, LX/0KHS;->A28:Ljava/util/List;

    if-eqz v1, :cond_62

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0, v1}, LX/01J3;->A0M(LX/06s2;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-static {p0, v0}, LX/04Zr;->A00(LX/06s2;Lcom/instagram/api/schemas/IGPostTriggerExperienceData;)V

    goto :goto_8

    :cond_61
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_62
    iget-object v1, p1, LX/0KHS;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "primary_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, p1, LX/0KHS;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "primary_media_pk"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, p1, LX/0KHS;->A1y:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "promoted_app_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, p1, LX/0KHS;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_66

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDR;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V

    :cond_66
    iget-object v1, p1, LX/0KHS;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v1, :cond_67

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOv;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)V

    :cond_67
    iget-object v1, p1, LX/0KHS;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_68

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD5;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)V

    :cond_68
    iget-object v1, p1, LX/0KHS;->A0r:LX/04eR;

    if-eqz v1, :cond_69

    const-string v0, "reels_caption_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KP0;->A00(LX/06s2;LX/04eR;)V

    :cond_69
    iget-object v1, p1, LX/0KHS;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_6a

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0D7G;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)V

    :cond_6a
    iget-object v1, p1, LX/0KHS;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v1, :cond_6b

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UTK;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)V

    :cond_6b
    iget-object v1, p1, LX/0KHS;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_6c

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDO;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)V

    :cond_6c
    iget-object v1, p1, LX/0KHS;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_6d

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05HX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)V

    :cond_6d
    iget-object v1, p1, LX/0KHS;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_6e

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DHZ;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsGridConfig;)V

    :cond_6e
    iget-object v0, p1, LX/0KHS;->A1N:Ljava/lang/Boolean;

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_6f
    iget-object v0, p1, LX/0KHS;->A1O:Ljava/lang/Boolean;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_70
    iget-object v1, p1, LX/0KHS;->A0a:LX/04eU;

    if-eqz v1, :cond_71

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD6;->A00(LX/06s2;LX/04eU;)V

    :cond_71
    iget-object v1, p1, LX/0KHS;->A0v:LX/04f0;

    if-eqz v1, :cond_72

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0CcX;->A00(LX/06s2;LX/04f0;)V

    :cond_72
    iget-object v1, p1, LX/0KHS;->A0o:LX/04f1;

    if-eqz v1, :cond_73

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Gg4;->A00(LX/06s2;LX/04f1;)V

    :cond_73
    iget-object v1, p1, LX/0KHS;->A0w:LX/04f2;

    if-eqz v1, :cond_75

    const-string v0, "reels_multi_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v1}, LX/04f2;->Azc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v0, "ad_info_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_75
    iget-object v1, p1, LX/0KHS;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_76

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDT;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)V

    :cond_76
    iget-object v1, p1, LX/0KHS;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    if-eqz v1, :cond_77

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPB;->A00(LX/06s2;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_77
    iget-object v1, p1, LX/0KHS;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    if-eqz v1, :cond_78

    const-string v0, "research_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UGG;->A00(LX/06s2;Lcom/instagram/api/schemas/BrandLiftSurvey;)V

    :cond_78
    iget-object v1, p1, LX/0KHS;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    if-eqz v1, :cond_79

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KPC;->A00(LX/06s2;Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_79
    iget-object v0, p1, LX/0KHS;->A1P:Ljava/lang/Boolean;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_fetch_preview_comments"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7a
    const-string v1, "show_ad_choices"

    iget-boolean v0, p1, LX/0KHS;->A2A:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0KHS;->A10:LX/04f5;

    if-eqz v1, :cond_7b

    const-string v0, "sponsored_ad_disclaimer"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UUy;->A00(LX/06s2;LX/04f5;)V

    :cond_7b
    iget-object v1, p1, LX/0KHS;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v1, :cond_7c

    const-string v0, "subscription_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOs;->A00(LX/06s2;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)V

    :cond_7c
    iget-object v1, p1, LX/0KHS;->A12:LX/0Px6;

    if-eqz v1, :cond_7d

    const-string v0, "tessa_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KQ1;->A00(LX/06s2;LX/0Px6;)V

    :cond_7d
    iget-object v1, p1, LX/0KHS;->A17:LX/0CKo;

    if-eqz v1, :cond_7e

    const-string v0, "testimonial_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05nn;->A00(LX/06s2;LX/0CKo;)V

    :cond_7e
    iget-object v1, p1, LX/0KHS;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v1, :cond_7f

    const-string v0, "testimonial_data_v2"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0IRv;->A00(LX/06s2;Lcom/instagram/api/schemas/TestimonialDict;)V

    :cond_7f
    iget-object v0, p1, LX/0KHS;->A1T:Ljava/lang/Integer;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "testimonial_variant"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_80
    iget-object v1, p1, LX/0KHS;->A0c:LX/04f8;

    if-eqz v1, :cond_81

    const-string v0, "text_overlay"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hm3;->A00(LX/06s2;LX/04f8;)V

    :cond_81
    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0KHS;->A1z:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KHS;->A1W:Ljava/lang/Long;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_82
    iget-object v1, p1, LX/0KHS;->A14:LX/04f9;

    if-eqz v1, :cond_83

    const-string v0, "urp_card_transformation"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V5m;->A00(LX/06s2;LX/04f9;)V

    :cond_83
    iget-object v0, p1, LX/0KHS;->A1U:Ljava/lang/Integer;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_84
    iget-object v1, p1, LX/0KHS;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_85

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hke;->A00(LX/06s2;Lcom/instagram/api/schemas/IGXnBDelayInfo;)V

    :cond_85
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_86
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/05ma;

    invoke-static {p1}, LX/019I;->A0v(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHS;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/05ma;->A1f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 137

    move-object/from16 v13, p1

    check-cast v13, LX/05ma;

    const/4 v9, 0x0

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06s3;->A1c()V

    return-object v16

    :cond_0
    const/16 v0, 0x87

    new-array v2, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    const-string v24, "is_demo"

    const-string v15, "ios_links"

    const-string v14, "cookies"

    const-string v23, "label"

    const-string v12, "items"

    const-string v11, "ad_id"

    const-string v10, "android_links"

    const-string v8, "hide_reasons_v2"

    const-string v7, "ad_title"

    const/16 v22, 0x4b

    const-string v21, "link_hint_text"

    const/16 v20, 0x5

    const-string v6, "hide_flow_type"

    const-string v19, "show_ad_choices"

    const-string v18, "tracking_token"

    const-string v5, "ad_action"

    const/16 v17, 0x3

    const/4 v4, 0x1

    const-string v3, "AdMediaItemImpl"

    if-eq v1, v0, :cond_5e

    invoke-static {v13}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    shr-int/lit8 v0, v3, 0xf

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "dynamic_product_ad_display_option"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c3;->A00(Ljava/lang/String;)LX/04c3;

    move-result-object v3

    const/16 v0, 0x1f

    goto/16 :goto_4c

    :sswitch_1
    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x49

    goto/16 :goto_4c

    :sswitch_2
    const-string v0, "ig_commerce_page_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2

    move-object/from16 v3, v16

    :goto_2
    const/16 v0, 0x34

    goto/16 :goto_4c

    :cond_2
    sget-object v0, LX/06Fx;->A00:LX/06Fx;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :sswitch_3
    const-string v0, "reels_cmc_profile_visit_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3

    move-object/from16 v3, v16

    :goto_3
    const/16 v0, 0x6b

    goto/16 :goto_4c

    :cond_3
    sget-object v0, LX/0UTK;->A00:LX/0UTK;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :sswitch_4
    const-string v0, "appstore_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x0

    :goto_4
    const/16 v0, 0xc

    goto/16 :goto_4c

    :cond_4
    sget-object v0, LX/0IBH;->A00:LX/0IBH;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :sswitch_5
    const-string v0, "is_ig_events_excluded_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x45

    goto/16 :goto_4c

    :sswitch_6
    const-string v0, "display_domain"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1a

    goto/16 :goto_4a

    :sswitch_7
    const-string v0, "dominant_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x1c

    goto/16 :goto_4a

    :sswitch_8
    const-string v0, "reels_multi_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    :goto_5
    const/16 v0, 0x74

    goto/16 :goto_4c

    :cond_5
    sget-object v0, LX/0KMD;->A00:LX/0KMD;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :sswitch_9
    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    goto/16 :goto_4a

    :pswitch_1
    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_6
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_8

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/04Zr;->A00:LX/04Zr;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_7
    move-object/from16 v3, v16

    :cond_8
    const/16 v0, 0x62

    goto/16 :goto_4c

    :sswitch_b
    const-string v0, "link_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x52

    goto/16 :goto_4a

    :sswitch_c
    const-string v0, "should_fetch_preview_comments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x79

    goto/16 :goto_4c

    :sswitch_d
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x54

    goto/16 :goto_4a

    :sswitch_e
    const-string v0, "enable_reels_end_scene"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x22

    goto/16 :goto_4c

    :sswitch_f
    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_9

    move-object/from16 v3, v16

    :goto_7
    const/16 v0, 0x30

    goto/16 :goto_4c

    :cond_9
    sget-object v0, LX/0KOB;->A00:LX/0KOB;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_7

    :sswitch_10
    const-string v0, "cop_render_output"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/04Wk;->A00:LX/04Wk;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_b
    move-object/from16 v3, v16

    :cond_c
    const/16 v0, 0x15

    goto/16 :goto_4c

    :sswitch_11
    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x4e

    goto/16 :goto_4a

    :sswitch_12
    const-string v0, "political_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x0

    :goto_9
    const/16 v0, 0x61

    goto/16 :goto_4c

    :cond_d
    sget-object v0, LX/0Db7;->A00:LX/0Db7;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :pswitch_2
    sparse-switch v3, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "actor_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_e

    move-object/from16 v3, v16

    :goto_a
    const/16 v0, 0x36

    goto/16 :goto_4c

    :cond_e
    sget-object v0, LX/0KOU;->A00:LX/0KOU;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_a

    :sswitch_15
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_f
    :goto_b
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_11

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/04Yh;->A00:LX/04Yh;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_10
    move-object/from16 v3, v16

    :cond_11
    const/16 v0, 0x2b

    goto/16 :goto_4c

    :sswitch_16
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x43

    goto/16 :goto_4c

    :sswitch_17
    const-string v0, "lead_gen_multi_ads_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_12

    const/4 v3, 0x0

    :goto_c
    const/16 v0, 0x4f

    goto/16 :goto_4c

    :cond_12
    sget-object v0, LX/0rAp;->A00:LX/0rAp;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :sswitch_18
    const-string v0, "direct_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x19

    goto/16 :goto_4c

    :sswitch_19
    const-string v0, "afi_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_13

    const/4 v3, 0x0

    :goto_d
    const/16 v0, 0x8

    goto/16 :goto_4c

    :cond_13
    sget-object v0, LX/04Xy;->A00:LX/04Xy;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_d

    :sswitch_1a
    const-string v0, "app_ads_incentive_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_14

    const/4 v3, 0x0

    :goto_e
    const/16 v0, 0xa

    goto/16 :goto_4c

    :cond_14
    sget-object v0, LX/0KM1;->A00:LX/0KM1;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_e

    :pswitch_3
    sparse-switch v3, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x70

    goto/16 :goto_4c

    :sswitch_1c
    const-string v0, "overlay_ad_host_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x5b

    goto/16 :goto_4a

    :sswitch_1d
    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x48

    goto/16 :goto_4c

    :sswitch_1e
    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_15

    move-object/from16 v3, v16

    :goto_f
    const/16 v0, 0x12

    goto/16 :goto_4c

    :cond_15
    sget-object v0, LX/0DHJ;->A00:LX/0DHJ;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_f

    :sswitch_1f
    const-string v0, "buyer_incentive_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_16

    move-object/from16 v3, v16

    :goto_10
    const/16 v0, 0xf

    goto/16 :goto_4c

    :cond_16
    sget-object v0, LX/0Y56;->A00:LX/0Y56;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_10

    :sswitch_20
    const-string v0, "journey_aware_ad_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_17

    const/4 v3, 0x0

    :goto_11
    const/16 v0, 0x4d

    goto/16 :goto_4c

    :cond_17
    sget-object v0, LX/0VDB;->A00:LX/0VDB;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_11

    :sswitch_21
    const-string v0, "hide_label"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2a

    goto/16 :goto_4a

    :sswitch_22
    const-string v0, "dynamic_ads_links"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_18
    :goto_12
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1a

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_18

    sget-object v0, LX/0KNi;->A00:LX/0KNi;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    const/16 v0, 0x1e

    goto/16 :goto_4c

    :pswitch_4
    const v0, -0x4c0a67a7

    if-eq v3, v0, :cond_21

    const v0, 0x585ceb7

    if-eq v3, v0, :cond_20

    const v0, 0x5fde7c0

    if-eq v3, v0, :cond_1c

    const v0, 0x49cd9f4c    # 1684457.5f

    if-ne v3, v0, :cond_1

    const-string v0, "urp_card_transformation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_1b

    const/4 v3, 0x0

    :goto_13
    const/16 v0, 0x84

    goto/16 :goto_4c

    :cond_1b
    sget-object v0, LX/0V5m;->A00:LX/0V5m;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_13

    :cond_1c
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_1d
    :goto_14
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_1f

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1d

    invoke-static {v13, v4}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    move-object/from16 v3, v16

    :cond_1f
    const/16 v0, 0x4c

    goto/16 :goto_4c

    :cond_20
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v17

    goto/16 :goto_1

    :cond_21
    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_22

    move-object/from16 v3, v16

    :goto_15
    const/16 v0, 0x32

    goto/16 :goto_4c

    :cond_22
    sget-object v0, LX/0KOI;->A00:LX/0KOI;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_15

    :pswitch_5
    sparse-switch v3, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x2e

    goto/16 :goto_4a

    :sswitch_24
    const-string v0, "music_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_23

    move-object/from16 v3, v16

    :goto_16
    const/16 v0, 0x58

    goto/16 :goto_4c

    :cond_23
    sget-object v0, LX/08Xv;->A00:LX/08Xv;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_16

    :sswitch_25
    const-string v0, "display_fb_page_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x1b

    goto/16 :goto_4c

    :sswitch_26
    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_24

    move-object/from16 v3, v16

    :goto_17
    const/16 v0, 0x76

    goto/16 :goto_4c

    :cond_24
    sget-object v0, LX/0KPB;->A00:LX/0KPB;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_17

    :sswitch_27
    const-string v0, "ig_oops_survey_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_25

    const/4 v3, 0x0

    :goto_18
    const/16 v0, 0x37

    goto/16 :goto_4c

    :cond_25
    sget-object v0, LX/0KOV;->A00:LX/0KOV;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_18

    :sswitch_28
    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_26

    const/4 v3, 0x0

    :goto_19
    const/16 v0, 0x38

    goto/16 :goto_4c

    :cond_26
    sget-object v0, LX/0KOc;->A00:LX/0KOc;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_19

    :sswitch_29
    const-string v0, "iab_post_click_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_27

    const/4 v3, 0x0

    :goto_1a
    const/16 v0, 0x2d

    goto/16 :goto_4c

    :cond_27
    sget-object v0, LX/04Zc;->A00:LX/04Zc;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1a

    :sswitch_2a
    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_28

    const/4 v3, 0x0

    :goto_1b
    const/16 v0, 0x71

    goto/16 :goto_4c

    :cond_28
    sget-object v0, LX/0VD6;->A00:LX/0VD6;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1b

    :sswitch_2b
    const-string v0, "gesture_to_action_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_29

    const/4 v3, 0x0

    :goto_1c
    const/16 v0, 0x26

    goto/16 :goto_4c

    :cond_29
    sget-object v0, LX/0KNv;->A00:LX/0KNv;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1c

    :sswitch_2c
    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x44

    goto/16 :goto_4c

    :pswitch_6
    sparse-switch v3, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xb

    goto/16 :goto_4a

    :sswitch_2e
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x51

    goto/16 :goto_4a

    :sswitch_2f
    const-string v0, "original_dominant_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x5a

    goto/16 :goto_4a

    :sswitch_30
    const-string v0, "unified_request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x83

    goto/16 :goto_4c

    :sswitch_31
    const-string v0, "ig_biz_agents_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2a

    move-object/from16 v3, v16

    :goto_1d
    const/16 v0, 0x33

    goto/16 :goto_4c

    :cond_2a
    sget-object v0, LX/0KOP;->A00:LX/0KOP;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1d

    :sswitch_32
    const-string v0, "halc_header"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x27

    goto/16 :goto_4a

    :sswitch_33
    const-string v0, "xnb_delay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2b

    const/4 v3, 0x0

    :goto_1e
    const/16 v0, 0x86

    goto/16 :goto_4c

    :cond_2b
    sget-object v0, LX/0Hke;->A00:LX/0Hke;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1e

    :sswitch_34
    const-string v0, "text_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2c

    const/4 v3, 0x0

    :goto_1f
    const/16 v0, 0x81

    goto/16 :goto_4c

    :cond_2c
    sget-object v0, LX/0Hm3;->A00:LX/0Hm3;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1f

    :sswitch_35
    const-string v0, "ctj_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2d

    const/4 v3, 0x0

    :goto_20
    const/16 v0, 0x17

    goto/16 :goto_4c

    :cond_2d
    sget-object v0, LX/0g05;->A00:LX/0g05;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_20

    :sswitch_36
    const-string v0, "short_drama_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2e

    const/4 v3, 0x0

    :goto_21
    const/16 v0, 0x78

    goto/16 :goto_4c

    :cond_2e
    sget-object v0, LX/0KPC;->A00:LX/0KPC;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_21

    :pswitch_7
    sparse-switch v3, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "ad_tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_2f

    move-object/from16 v3, v16

    :goto_22
    const/4 v0, 0x4

    goto/16 :goto_4c

    :cond_2f
    sget-object v0, LX/06Au;->A00:LX/06Au;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_22

    :sswitch_38
    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_30

    move-object/from16 v3, v16

    :goto_23
    const/16 v0, 0x50

    goto/16 :goto_4c

    :cond_30
    sget-object v0, LX/05Lu;->A00:LX/05Lu;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_23

    :sswitch_39
    const-string v0, "fb_app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x23

    goto/16 :goto_4a

    :sswitch_3a
    const-string v0, "partnership_ad_render_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04e7;->A04:LX/04e7;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    const/16 v0, 0x5f

    goto/16 :goto_4c

    :sswitch_3b
    const-string v0, "campaign_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x10

    goto/16 :goto_4a

    :pswitch_8
    sparse-switch v3, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_3c
    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_31

    move-object/from16 v3, v16

    :goto_24
    const/16 v0, 0x6d

    goto/16 :goto_4c

    :cond_31
    sget-object v0, LX/05HX;->A00:LX/05HX;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_24

    :sswitch_3d
    const-string v0, "dr_ad_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x1d

    goto/16 :goto_4c

    :sswitch_3e
    const-string v0, "testimonial_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_32

    move-object/from16 v3, v16

    :goto_25
    const/16 v0, 0x7e

    goto/16 :goto_4c

    :cond_32
    sget-object v0, LX/05nn;->A00:LX/05nn;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_25

    :sswitch_3f
    const-string v0, "reels_end_scene_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_33

    move-object/from16 v3, v16

    :goto_26
    const/16 v0, 0x6c

    goto/16 :goto_4c

    :cond_33
    sget-object v0, LX/0VDO;->A00:LX/0VDO;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_26

    :sswitch_40
    const-string v0, "enable_ads_follow_button"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x21

    goto/16 :goto_4c

    :sswitch_41
    const-string v0, "ig_upcoming_event_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_34

    const/4 v3, 0x0

    :goto_27
    const/16 v0, 0x3b

    goto/16 :goto_4c

    :cond_34
    sget-object v0, LX/0KMG;->A00:LX/0KMG;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_27

    :sswitch_42
    const-string v0, "reels_ads_subtle_delay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_35

    const/4 v3, 0x0

    :goto_28
    const/16 v0, 0x67

    goto/16 :goto_4c

    :cond_35
    sget-object v0, LX/0KOv;->A00:LX/0KOv;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_28

    :sswitch_43
    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_36

    const/4 v3, 0x0

    :goto_29
    const/16 v0, 0x3a

    goto/16 :goto_4c

    :cond_36
    sget-object v0, LX/04Zh;->A00:LX/04Zh;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_29

    :sswitch_44
    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_37

    const/4 v3, 0x0

    :goto_2a
    const/16 v0, 0x31

    goto/16 :goto_4c

    :cond_37
    sget-object v0, LX/0KOF;->A00:LX/0KOF;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2a

    :sswitch_45
    const-string v0, "sponsored_ad_disclaimer"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_38

    const/4 v3, 0x0

    :goto_2b
    const/16 v0, 0x7b

    goto/16 :goto_4c

    :cond_38
    sget-object v0, LX/0UUy;->A00:LX/0UUy;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2b

    :pswitch_9
    sparse-switch v3, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_46
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x82

    goto/16 :goto_4a

    :sswitch_47
    const-string v0, "is_rev_share"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x4a

    goto/16 :goto_4c

    :sswitch_48
    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x46

    goto/16 :goto_4c

    :sswitch_49
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_39
    :goto_2c
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3b

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_39

    sget-object v0, LX/04Wy;->A00:LX/04Wy;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_3a
    move-object/from16 v3, v16

    :cond_3b
    const/16 v0, 0x9

    goto/16 :goto_4c

    :sswitch_4a
    const-string v0, "brs_threshold"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0xe

    goto/16 :goto_4c

    :sswitch_4b
    const-string v0, "is_backup_ad"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x41

    goto/16 :goto_4c

    :sswitch_4c
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    goto/16 :goto_1

    :sswitch_4d
    const-string v0, "media_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3c

    const/4 v3, 0x0

    :goto_2d
    const/16 v0, 0x53

    goto/16 :goto_4c

    :cond_3c
    sget-object v0, LX/08YF;->A00:LX/08YF;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2d

    :sswitch_4e
    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c4;->A00(Ljava/lang/String;)LX/04c4;

    move-result-object v3

    const/16 v0, 0x20

    goto/16 :goto_4c

    :pswitch_a
    sparse-switch v3, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_4f
    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3d

    move-object/from16 v3, v16

    :goto_2e
    const/16 v0, 0x75

    goto/16 :goto_4c

    :cond_3d
    sget-object v0, LX/0VDT;->A00:LX/0VDT;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2e

    :sswitch_50
    const/16 v0, 0x9b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x42

    goto/16 :goto_4c

    :sswitch_51
    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x5e

    goto/16 :goto_4a

    :sswitch_52
    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x3f

    goto/16 :goto_4c

    :sswitch_53
    const-string v0, "reels_grid_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3e

    const/4 v3, 0x0

    :goto_2f
    const/16 v0, 0x6e

    goto/16 :goto_4c

    :cond_3e
    sget-object v0, LX/0DHZ;->A00:LX/0DHZ;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2f

    :sswitch_54
    const-string v0, "reels_mid_scene_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_3f

    const/4 v3, 0x0

    :goto_30
    const/16 v0, 0x73

    goto/16 :goto_4c

    :cond_3f
    sget-object v0, LX/0Gg4;->A00:LX/0Gg4;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_30

    :sswitch_55
    const-string v0, "tessa_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_40

    const/4 v3, 0x0

    :goto_31
    const/16 v0, 0x7d

    goto/16 :goto_4c

    :cond_40
    sget-object v0, LX/0KQ1;->A00:LX/0KQ1;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_31

    :sswitch_56
    const-string v0, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x40

    goto/16 :goto_4c

    :sswitch_57
    const-string v0, "ig_extended_product_infos"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_41
    :goto_32
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_43

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_41

    sget-object v0, LX/0VD4;->A00:LX/0VD4;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_32

    :cond_42
    const/4 v3, 0x0

    :cond_43
    const/16 v0, 0x35

    goto/16 :goto_4c

    :sswitch_58
    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_44

    const/4 v3, 0x0

    :goto_33
    const/16 v0, 0x2f

    goto/16 :goto_4c

    :cond_44
    sget-object v0, LX/0UJP;->A00:LX/0UJP;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_33

    :pswitch_b
    sparse-switch v3, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_59
    const-string v0, "ctmessaging_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_45

    move-object/from16 v3, v16

    :goto_34
    const/16 v0, 0x18

    goto/16 :goto_4c

    :cond_45
    sget-object v0, LX/01C3;->A00:LX/01C3;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_34

    :sswitch_5a
    const-string v0, "ig_rf_survey_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_46

    move-object/from16 v3, v16

    :goto_35
    const/16 v0, 0x39

    goto/16 :goto_4c

    :cond_46
    sget-object v0, LX/0KOX;->A00:LX/0KOX;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_35

    :sswitch_5b
    const-string v0, "bid_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_47

    const/4 v3, 0x0

    :goto_36
    const/16 v0, 0xd

    goto/16 :goto_4c

    :cond_47
    sget-object v0, LX/04Yc;->A00:LX/04Yc;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_36

    :sswitch_5c
    const-string v0, "primary_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x63

    goto/16 :goto_4a

    :sswitch_5d
    const-string v0, "primary_media_pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x64

    goto/16 :goto_4a

    :pswitch_c
    sparse-switch v3, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5e
    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x7a

    goto/16 :goto_4c

    :sswitch_5f
    const-string v0, "on_impressions_control"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_48

    move-object/from16 v3, v16

    :goto_37
    const/16 v0, 0x59

    goto/16 :goto_4c

    :cond_48
    sget-object v0, LX/08HB;->A00:LX/08HB;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_37

    :sswitch_60
    const-string v0, "ad_disclaimer_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_49

    move-object/from16 v0, v16

    :goto_38
    const/4 v1, 0x2

    aput-object v0, v2, v1

    goto/16 :goto_1

    :cond_49
    sget-object v0, LX/0KNR;->A00:LX/0KNR;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_38

    :sswitch_61
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v20

    goto/16 :goto_1

    :sswitch_62
    const-string v0, "headline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4a

    move-object/from16 v3, v16

    :goto_39
    const/16 v0, 0x28

    goto/16 :goto_4c

    :cond_4a
    sget-object v0, LX/05nn;->A00:LX/05nn;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_39

    :sswitch_63
    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x57

    goto/16 :goto_4a

    :sswitch_64
    const-string v0, "pcm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4b

    move-object/from16 v3, v16

    :goto_3a
    const/16 v0, 0x60

    goto/16 :goto_4c

    :cond_4b
    sget-object v0, LX/0pN0;->A00:LX/0pN0;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3a

    :sswitch_65
    const-string v0, "carousel_parent_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x11

    goto/16 :goto_4a

    :sswitch_66
    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4c

    const/4 v3, 0x0

    :goto_3b
    const/16 v0, 0x66

    goto/16 :goto_4c

    :cond_4c
    sget-object v0, LX/0VDR;->A00:LX/0VDR;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3b

    :sswitch_67
    const-string v0, "reels_grid_no_padding"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x6f

    goto/16 :goto_4c

    :sswitch_68
    const-string v0, "overlay_ads_format"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4d

    const/4 v3, 0x0

    :goto_3c
    const/16 v0, 0x5c

    goto/16 :goto_4c

    :cond_4d
    sget-object v0, LX/0rCr;->A00:LX/0rCr;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3c

    :pswitch_d
    sparse-switch v3, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_69
    const-string v0, "reels_cmc_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4e

    move-object/from16 v3, v16

    :goto_3d
    const/16 v0, 0x6a

    goto/16 :goto_4c

    :cond_4e
    sget-object v0, LX/0D7G;->A00:LX/0D7G;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3d

    :sswitch_6a
    const-string v0, "cta_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_4f

    move-object/from16 v3, v16

    :goto_3e
    const/16 v0, 0x16

    goto/16 :goto_4c

    :cond_4f
    sget-object v0, LX/01C1;->A00:LX/01C1;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3e

    :sswitch_6b
    const-string v0, "testimonial_data_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_50

    move-object/from16 v3, v16

    :goto_3f
    const/16 v0, 0x7f

    goto/16 :goto_4c

    :cond_50
    sget-object v0, LX/0IRv;->A00:LX/0IRv;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3f

    :sswitch_6c
    const-string v0, "fb_page_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x24

    goto/16 :goto_4a

    :sswitch_6d
    const-string v0, "reels_instream_ad_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_51

    const/4 v3, 0x0

    :goto_40
    const/16 v0, 0x72

    goto/16 :goto_4c

    :cond_51
    sget-object v0, LX/0CcX;->A00:LX/0CcX;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_40

    :sswitch_6e
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x14

    goto/16 :goto_4c

    :sswitch_6f
    const-string v0, "view_state_item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x85

    goto/16 :goto_4c

    :sswitch_70
    const-string v0, "ads_shopping_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_52

    const/4 v3, 0x0

    :goto_41
    const/4 v0, 0x6

    goto/16 :goto_4c

    :cond_52
    sget-object v0, LX/0KPe;->A00:LX/0KPe;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_41

    :pswitch_e
    sparse-switch v3, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_71
    const-string v0, "item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v22

    goto/16 :goto_1

    :sswitch_72
    const-string v0, "house_ad_context"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_53

    move-object/from16 v3, v16

    :goto_42
    const/16 v0, 0x2c

    goto/16 :goto_4c

    :cond_53
    sget-object v0, LX/0r4R;->A00:LX/0r4R;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_42

    :sswitch_73
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x29

    goto/16 :goto_4c

    :sswitch_74
    const-string v0, "testimonial_variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x80

    goto/16 :goto_4c

    :sswitch_75
    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v0, 0x47

    goto/16 :goto_4c

    :sswitch_76
    const-string v0, "reels_app_ads_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_54

    move-object/from16 v3, v16

    :goto_43
    const/16 v0, 0x68

    goto/16 :goto_4c

    :cond_54
    sget-object v0, LX/0VD5;->A00:LX/0VD5;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_43

    :sswitch_77
    const-string v0, "format_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v3

    const/16 v0, 0x25

    goto/16 :goto_4c

    :sswitch_78
    const-string v0, "research_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_55

    const/4 v3, 0x0

    :goto_44
    const/16 v0, 0x77

    goto/16 :goto_4c

    :cond_55
    sget-object v0, LX/0UGG;->A00:LX/0UGG;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_44

    :pswitch_f
    sparse-switch v3, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_79
    const-string v0, "subscription_ads_incentive_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_56

    move-object/from16 v3, v16

    :goto_45
    const/16 v0, 0x7c

    goto/16 :goto_4c

    :cond_56
    sget-object v0, LX/0KOs;->A00:LX/0KOs;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_45

    :sswitch_7a
    const-string v0, "interaction_timestamp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x3c

    goto/16 :goto_4a

    :sswitch_7b
    const-string v0, "invalidation_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_57

    move-object/from16 v3, v16

    :goto_46
    const/16 v0, 0x3d

    goto/16 :goto_4c

    :cond_57
    sget-object v0, LX/04Zn;->A00:LX/04Zn;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_46

    :sswitch_7c
    const-string v0, "multi_ads_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_58

    move-object/from16 v3, v16

    :goto_47
    const/16 v0, 0x56

    goto/16 :goto_4c

    :cond_58
    sget-object v0, LX/0KPf;->A00:LX/0KPf;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_47

    :sswitch_7d
    const-string v0, "reels_caption_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_59

    move-object/from16 v3, v16

    :goto_48
    const/16 v0, 0x69

    goto :goto_4c

    :cond_59
    sget-object v0, LX/0KP0;->A00:LX/0KP0;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_48

    :sswitch_7e
    const-string v0, "client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-ne v1, v0, :cond_5a

    const/4 v3, 0x0

    :goto_49
    const/16 v0, 0x13

    goto :goto_4c

    :cond_5a
    sget-object v0, LX/04Wc;->A00:LX/04Wc;

    invoke-virtual {v0, v13}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_49

    :sswitch_7f
    const-string v0, "promoted_app_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x65

    goto :goto_4a

    :sswitch_80
    const-string v0, "overlay_subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x5d

    :goto_4a
    invoke-static {v13}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    goto/16 :goto_1

    :sswitch_81
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5b
    :goto_4b
    invoke-virtual {v13}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5d

    invoke-virtual {v13}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_5b

    sget-object v0, LX/0r36;->A00:LX/0r36;

    invoke-static {v13, v0, v3}, LX/0033;->A1H(LX/06s3;LX/07Bm;Ljava/util/AbstractCollection;)V

    goto :goto_4b

    :cond_5c
    const/4 v3, 0x0

    :cond_5d
    const/16 v0, 0x3e

    goto :goto_4c

    :sswitch_82
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x55

    :goto_4c
    aput-object v3, v2, v0

    goto/16 :goto_1

    :cond_5e
    aget-object v129, v2, v4

    check-cast v129, Ljava/lang/String;

    if-eqz v129, :cond_6b

    aget-object v128, v2, v17

    check-cast v128, Ljava/lang/String;

    if-eqz v128, :cond_6a

    aget-object v127, v2, v20

    check-cast v127, Ljava/lang/String;

    if-eqz v127, :cond_69

    const/16 v0, 0x9

    aget-object v125, v2, v0

    check-cast v125, Ljava/util/ArrayList;

    if-eqz v125, :cond_68

    const/16 v0, 0x14

    aget-object v119, v2, v0

    check-cast v119, Ljava/util/ArrayList;

    if-eqz v119, :cond_67

    const/16 v0, 0x29

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v109

    const/16 v0, 0x2b

    aget-object v108, v2, v0

    check-cast v108, Ljava/util/ArrayList;

    if-eqz v108, :cond_65

    const/16 v0, 0x3e

    aget-object v98, v2, v0

    check-cast v98, Ljava/util/ArrayList;

    if-eqz v98, :cond_64

    const/16 v0, 0x44

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v95

    const/16 v0, 0x4c

    aget-object v0, v2, v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_62

    const/16 v1, 0x4e

    aget-object v14, v2, v1

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_61

    const/16 v1, 0x51

    aget-object v13, v2, v1

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_60

    const/16 v1, 0x7a

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    const/16 v1, 0x82

    aget-object v12, v2, v1

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_6c

    aget-object v136, v2, v9

    check-cast v136, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v135, v2, v1

    check-cast v135, LX/04Zx;

    const/4 v1, 0x4

    aget-object v134, v2, v1

    check-cast v134, LX/04Zy;

    const/4 v1, 0x6

    aget-object v133, v2, v1

    check-cast v133, LX/04b3;

    const/4 v1, 0x7

    aget-object v132, v2, v1

    check-cast v132, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v131, v2, v1

    check-cast v131, LX/0Mai;

    const/16 v1, 0xa

    aget-object v130, v2, v1

    check-cast v130, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    const/16 v1, 0xb

    aget-object v126, v2, v1

    check-cast v126, Ljava/lang/String;

    const/16 v1, 0xc

    aget-object v124, v2, v1

    check-cast v124, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    const/16 v1, 0xd

    aget-object v123, v2, v1

    check-cast v123, Lcom/instagram/api/schemas/BidInfoDict;

    const/16 v1, 0xe

    aget-object v122, v2, v1

    check-cast v122, Ljava/lang/Long;

    const/16 v1, 0xf

    aget-object v121, v2, v1

    check-cast v121, LX/04b8;

    const/16 v1, 0x10

    aget-object v120, v2, v1

    check-cast v120, Ljava/lang/String;

    const/16 v1, 0x11

    aget-object v118, v2, v1

    check-cast v118, Ljava/lang/String;

    const/16 v1, 0x12

    aget-object v117, v2, v1

    check-cast v117, LX/04bI;

    const/16 v1, 0x13

    aget-object v116, v2, v1

    check-cast v116, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const/16 v1, 0x15

    aget-object v115, v2, v1

    check-cast v115, Ljava/util/ArrayList;

    const/16 v1, 0x16

    aget-object v114, v2, v1

    check-cast v114, LX/04bN;

    const/16 v1, 0x17

    aget-object v113, v2, v1

    check-cast v113, LX/04c1;

    const/16 v1, 0x18

    aget-object v112, v2, v1

    check-cast v112, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    const/16 v1, 0x19

    aget-object v111, v2, v1

    check-cast v111, Ljava/lang/Boolean;

    const/16 v1, 0x1a

    aget-object v110, v2, v1

    check-cast v110, Ljava/lang/String;

    const/16 v1, 0x1b

    aget-object v107, v2, v1

    check-cast v107, Ljava/lang/Boolean;

    const/16 v1, 0x1c

    aget-object v106, v2, v1

    check-cast v106, Ljava/lang/String;

    const/16 v1, 0x1d

    aget-object v105, v2, v1

    check-cast v105, Ljava/lang/Integer;

    const/16 v1, 0x1e

    aget-object v104, v2, v1

    check-cast v104, Ljava/util/ArrayList;

    const/16 v1, 0x1f

    aget-object v103, v2, v1

    check-cast v103, LX/04c3;

    const/16 v1, 0x20

    aget-object v102, v2, v1

    check-cast v102, LX/04c4;

    const/16 v1, 0x21

    aget-object v101, v2, v1

    check-cast v101, Ljava/lang/Boolean;

    const/16 v1, 0x22

    aget-object v100, v2, v1

    check-cast v100, Ljava/lang/Boolean;

    const/16 v1, 0x23

    aget-object v99, v2, v1

    check-cast v99, Ljava/lang/String;

    const/16 v1, 0x24

    aget-object v97, v2, v1

    check-cast v97, Ljava/lang/String;

    const/16 v1, 0x25

    aget-object v96, v2, v1

    check-cast v96, LX/04c8;

    const/16 v1, 0x26

    aget-object v94, v2, v1

    check-cast v94, LX/04c9;

    const/16 v1, 0x27

    aget-object v93, v2, v1

    check-cast v93, Ljava/lang/String;

    const/16 v1, 0x28

    aget-object v92, v2, v1

    check-cast v92, LX/0CKo;

    const/16 v1, 0x2a

    aget-object v91, v2, v1

    check-cast v91, Ljava/lang/String;

    const/16 v1, 0x2c

    aget-object v90, v2, v1

    check-cast v90, LX/0wkX;

    const/16 v1, 0x2d

    aget-object v89, v2, v1

    check-cast v89, LX/0Man;

    const/16 v1, 0x2e

    aget-object v88, v2, v1

    check-cast v88, Ljava/lang/String;

    const/16 v1, 0x2f

    aget-object v87, v2, v1

    check-cast v87, Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    const/16 v1, 0x30

    aget-object v86, v2, v1

    check-cast v86, LX/04d0;

    const/16 v1, 0x31

    aget-object v85, v2, v1

    check-cast v85, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    const/16 v1, 0x32

    aget-object v84, v2, v1

    check-cast v84, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    const/16 v1, 0x33

    aget-object v83, v2, v1

    check-cast v83, LX/04d1;

    const/16 v1, 0x34

    aget-object v82, v2, v1

    check-cast v82, LX/04d2;

    const/16 v1, 0x35

    aget-object v81, v2, v1

    check-cast v81, Ljava/util/ArrayList;

    const/16 v1, 0x36

    aget-object v80, v2, v1

    check-cast v80, LX/04d7;

    const/16 v1, 0x37

    aget-object v79, v2, v1

    check-cast v79, LX/04d8;

    const/16 v1, 0x38

    aget-object v78, v2, v1

    check-cast v78, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    const/16 v1, 0x39

    aget-object v77, v2, v1

    check-cast v77, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    const/16 v1, 0x3a

    aget-object v76, v2, v1

    check-cast v76, LX/0MaW;

    const/16 v1, 0x3b

    aget-object v75, v2, v1

    check-cast v75, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    const/16 v1, 0x3c

    aget-object v74, v2, v1

    check-cast v74, Ljava/lang/String;

    const/16 v1, 0x3d

    aget-object v73, v2, v1

    check-cast v73, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    const/16 v1, 0x3f

    aget-object v72, v2, v1

    check-cast v72, Ljava/lang/Boolean;

    const/16 v1, 0x40

    aget-object v71, v2, v1

    check-cast v71, Ljava/lang/Boolean;

    const/16 v1, 0x41

    aget-object v69, v2, v1

    check-cast v69, Ljava/lang/Boolean;

    const/16 v1, 0x42

    aget-object v68, v2, v1

    check-cast v68, Ljava/lang/Boolean;

    const/16 v1, 0x43

    aget-object v67, v2, v1

    check-cast v67, Ljava/lang/Boolean;

    const/16 v1, 0x45

    aget-object v66, v2, v1

    check-cast v66, Ljava/lang/Boolean;

    const/16 v1, 0x46

    aget-object v65, v2, v1

    check-cast v65, Ljava/lang/Boolean;

    const/16 v1, 0x47

    aget-object v64, v2, v1

    check-cast v64, Ljava/lang/Boolean;

    const/16 v1, 0x48

    aget-object v63, v2, v1

    check-cast v63, Ljava/lang/Boolean;

    const/16 v1, 0x49

    aget-object v62, v2, v1

    check-cast v62, Ljava/lang/Boolean;

    const/16 v1, 0x4a

    aget-object v61, v2, v1

    check-cast v61, Ljava/lang/Boolean;

    aget-object v60, v2, v22

    check-cast v60, Ljava/lang/Integer;

    const/16 v1, 0x4d

    aget-object v59, v2, v1

    check-cast v59, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    const/16 v1, 0x4f

    aget-object v58, v2, v1

    check-cast v58, LX/0wbN;

    const/16 v1, 0x50

    aget-object v57, v2, v1

    check-cast v57, LX/04e4;

    const/16 v1, 0x52

    aget-object v56, v2, v1

    check-cast v56, Ljava/lang/String;

    const/16 v1, 0x53

    aget-object v55, v2, v1

    check-cast v55, LX/04e2;

    const/16 v1, 0x54

    aget-object v54, v2, v1

    check-cast v54, Ljava/lang/String;

    const/16 v1, 0x55

    aget-object v53, v2, v1

    check-cast v53, Ljava/lang/Integer;

    const/16 v1, 0x56

    aget-object v52, v2, v1

    check-cast v52, LX/0Px8;

    const/16 v1, 0x57

    aget-object v51, v2, v1

    check-cast v51, Ljava/lang/String;

    const/16 v1, 0x58

    aget-object v50, v2, v1

    check-cast v50, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    const/16 v1, 0x59

    aget-object v49, v2, v1

    check-cast v49, LX/04e6;

    const/16 v1, 0x5a

    aget-object v48, v2, v1

    check-cast v48, Ljava/lang/String;

    const/16 v1, 0x5b

    aget-object v47, v2, v1

    check-cast v47, Ljava/lang/String;

    const/16 v1, 0x5c

    aget-object v46, v2, v1

    check-cast v46, LX/0wnR;

    const/16 v1, 0x5d

    aget-object v45, v2, v1

    check-cast v45, Ljava/lang/String;

    const/16 v1, 0x5e

    aget-object v44, v2, v1

    check-cast v44, Ljava/lang/String;

    const/16 v1, 0x5f

    aget-object v43, v2, v1

    check-cast v43, LX/04e7;

    const/16 v1, 0x60

    aget-object v42, v2, v1

    check-cast v42, LX/0QBs;

    const/16 v1, 0x61

    aget-object v41, v2, v1

    check-cast v41, LX/04e8;

    const/16 v1, 0x62

    aget-object v40, v2, v1

    check-cast v40, Ljava/util/ArrayList;

    const/16 v1, 0x63

    aget-object v39, v2, v1

    check-cast v39, Ljava/lang/String;

    const/16 v1, 0x64

    aget-object v38, v2, v1

    check-cast v38, Ljava/lang/String;

    const/16 v1, 0x65

    aget-object v37, v2, v1

    check-cast v37, Ljava/lang/String;

    const/16 v1, 0x66

    aget-object v36, v2, v1

    check-cast v36, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    const/16 v1, 0x67

    aget-object v35, v2, v1

    check-cast v35, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    const/16 v1, 0x68

    aget-object v34, v2, v1

    check-cast v34, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    const/16 v1, 0x69

    aget-object v33, v2, v1

    check-cast v33, LX/04eR;

    const/16 v1, 0x6a

    aget-object v32, v2, v1

    check-cast v32, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    const/16 v1, 0x6b

    aget-object v31, v2, v1

    check-cast v31, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    const/16 v1, 0x6c

    aget-object v30, v2, v1

    check-cast v30, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    const/16 v1, 0x6d

    aget-object v29, v2, v1

    check-cast v29, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/16 v1, 0x6e

    aget-object v28, v2, v1

    check-cast v28, Lcom/instagram/api/schemas/ReelsGridConfig;

    const/16 v1, 0x6f

    aget-object v27, v2, v1

    check-cast v27, Ljava/lang/Boolean;

    const/16 v1, 0x70

    aget-object v26, v2, v1

    check-cast v26, Ljava/lang/Boolean;

    const/16 v1, 0x71

    aget-object v25, v2, v1

    check-cast v25, LX/04eU;

    const/16 v1, 0x72

    aget-object v24, v2, v1

    check-cast v24, LX/04f0;

    const/16 v1, 0x73

    aget-object v23, v2, v1

    check-cast v23, LX/04f1;

    const/16 v1, 0x74

    aget-object v22, v2, v1

    check-cast v22, LX/04f2;

    const/16 v1, 0x75

    aget-object v21, v2, v1

    check-cast v21, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    const/16 v1, 0x76

    aget-object v20, v2, v1

    check-cast v20, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    const/16 v1, 0x77

    aget-object v19, v2, v1

    check-cast v19, Lcom/instagram/api/schemas/BrandLiftSurvey;

    const/16 v1, 0x78

    aget-object v18, v2, v1

    check-cast v18, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    const/16 v1, 0x79

    aget-object v17, v2, v1

    check-cast v17, Ljava/lang/Boolean;

    const/16 v1, 0x7b

    aget-object v16, v2, v1

    check-cast v16, LX/04f5;

    const/16 v1, 0x7c

    aget-object v11, v2, v1

    check-cast v11, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    const/16 v1, 0x7d

    aget-object v10, v2, v1

    check-cast v10, LX/0Px6;

    const/16 v1, 0x7e

    aget-object v9, v2, v1

    check-cast v9, LX/0CKo;

    const/16 v1, 0x7f

    aget-object v8, v2, v1

    check-cast v8, Lcom/instagram/api/schemas/TestimonialDict;

    const/16 v1, 0x80

    aget-object v7, v2, v1

    check-cast v7, Ljava/lang/Integer;

    const/16 v1, 0x81

    aget-object v6, v2, v1

    check-cast v6, LX/04f8;

    const/16 v1, 0x83

    aget-object v5, v2, v1

    check-cast v5, Ljava/lang/Long;

    const/16 v1, 0x84

    aget-object v4, v2, v1

    check-cast v4, LX/04f9;

    const/16 v1, 0x85

    aget-object v3, v2, v1

    check-cast v3, Ljava/lang/Integer;

    const/16 v1, 0x86

    aget-object v2, v2, v1

    check-cast v2, Lcom/instagram/api/schemas/IGXnBDelayInfo;

    const-string v15, "XDTAdMediaItem"

    new-instance v1, LX/0KHS;

    invoke-direct {v1, v15}, LX/06x6;-><init>(Ljava/lang/String;)V

    move-object/from16 v15, v136

    iput-object v15, v1, LX/0KHS;->A1X:Ljava/lang/String;

    move-object/from16 v15, v129

    iput-object v15, v1, LX/0KHS;->A1Y:Ljava/lang/String;

    move-object/from16 v15, v135

    iput-object v15, v1, LX/0KHS;->A04:LX/04Zx;

    move-object/from16 v15, v128

    iput-object v15, v1, LX/0KHS;->A1Z:Ljava/lang/String;

    move-object/from16 v15, v134

    iput-object v15, v1, LX/0KHS;->A0I:LX/04Zy;

    move-object/from16 v15, v127

    iput-object v15, v1, LX/0KHS;->A1a:Ljava/lang/String;

    move-object/from16 v15, v133

    iput-object v15, v1, LX/0KHS;->A06:LX/04b3;

    move-object/from16 v15, v132

    iput-object v15, v1, LX/0KHS;->A1b:Ljava/lang/String;

    move-object/from16 v15, v131

    iput-object v15, v1, LX/0KHS;->A07:LX/0Mai;

    move-object/from16 v15, v125

    iput-object v15, v1, LX/0KHS;->A20:Ljava/util/List;

    move-object/from16 v15, v130

    iput-object v15, v1, LX/0KHS;->A0P:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-object/from16 v15, v126

    iput-object v15, v1, LX/0KHS;->A1c:Ljava/lang/String;

    move-object/from16 v15, v124

    iput-object v15, v1, LX/0KHS;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-object/from16 v15, v123

    iput-object v15, v1, LX/0KHS;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    move-object/from16 v15, v122

    iput-object v15, v1, LX/0KHS;->A1V:Ljava/lang/Long;

    move-object/from16 v15, v121

    iput-object v15, v1, LX/0KHS;->A0B:LX/04b8;

    move-object/from16 v15, v120

    iput-object v15, v1, LX/0KHS;->A1d:Ljava/lang/String;

    move-object/from16 v15, v118

    iput-object v15, v1, LX/0KHS;->A1e:Ljava/lang/String;

    move-object/from16 v15, v117

    iput-object v15, v1, LX/0KHS;->A0D:LX/04bI;

    move-object/from16 v15, v116

    iput-object v15, v1, LX/0KHS;->A0F:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-object/from16 v15, v119

    iput-object v15, v1, LX/0KHS;->A21:Ljava/util/List;

    move-object/from16 v15, v115

    iput-object v15, v1, LX/0KHS;->A22:Ljava/util/List;

    move-object/from16 v15, v114

    iput-object v15, v1, LX/0KHS;->A0C:LX/04bN;

    move-object/from16 v15, v113

    iput-object v15, v1, LX/0KHS;->A0E:LX/04c1;

    move-object/from16 v15, v112

    iput-object v15, v1, LX/0KHS;->A0R:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-object/from16 v15, v111

    iput-object v15, v1, LX/0KHS;->A18:Ljava/lang/Boolean;

    move-object/from16 v15, v110

    iput-object v15, v1, LX/0KHS;->A1f:Ljava/lang/String;

    move-object/from16 v15, v107

    iput-object v15, v1, LX/0KHS;->A19:Ljava/lang/Boolean;

    move-object/from16 v15, v106

    iput-object v15, v1, LX/0KHS;->A1g:Ljava/lang/String;

    move-object/from16 v15, v105

    iput-object v15, v1, LX/0KHS;->A1Q:Ljava/lang/Integer;

    move-object/from16 v15, v104

    iput-object v15, v1, LX/0KHS;->A23:Ljava/util/List;

    move-object/from16 v15, v103

    iput-object v15, v1, LX/0KHS;->A01:LX/04c3;

    move-object/from16 v15, v102

    iput-object v15, v1, LX/0KHS;->A02:LX/04c4;

    move-object/from16 v15, v101

    iput-object v15, v1, LX/0KHS;->A1A:Ljava/lang/Boolean;

    move-object/from16 v15, v100

    iput-object v15, v1, LX/0KHS;->A1B:Ljava/lang/Boolean;

    move-object/from16 v15, v99

    iput-object v15, v1, LX/0KHS;->A1h:Ljava/lang/String;

    move-object/from16 v15, v97

    iput-object v15, v1, LX/0KHS;->A1i:Ljava/lang/String;

    move-object/from16 v15, v96

    iput-object v15, v1, LX/0KHS;->A05:LX/04c8;

    move-object/from16 v15, v94

    iput-object v15, v1, LX/0KHS;->A0J:LX/04c9;

    move-object/from16 v15, v93

    iput-object v15, v1, LX/0KHS;->A1j:Ljava/lang/String;

    move-object/from16 v15, v92

    iput-object v15, v1, LX/0KHS;->A16:LX/0CKo;

    move/from16 v15, v109

    iput v15, v1, LX/0KHS;->A00:I

    move-object/from16 v15, v91

    iput-object v15, v1, LX/0KHS;->A1k:Ljava/lang/String;

    move-object/from16 v15, v108

    iput-object v15, v1, LX/0KHS;->A24:Ljava/util/List;

    move-object/from16 v15, v90

    iput-object v15, v1, LX/0KHS;->A0K:LX/0wkX;

    move-object/from16 v15, v89

    iput-object v15, v1, LX/0KHS;->A0T:LX/0Man;

    move-object/from16 v15, v88

    iput-object v15, v1, LX/0KHS;->A1l:Ljava/lang/String;

    move-object/from16 v15, v87

    iput-object v15, v1, LX/0KHS;->A0L:Lcom/instagram/api/schemas/IGAdInterestPillDataDict;

    move-object/from16 v15, v86

    iput-object v15, v1, LX/0KHS;->A0M:LX/04d0;

    move-object/from16 v15, v85

    iput-object v15, v1, LX/0KHS;->A0N:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-object/from16 v15, v84

    iput-object v15, v1, LX/0KHS;->A0O:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-object/from16 v15, v83

    iput-object v15, v1, LX/0KHS;->A0Q:LX/04d1;

    move-object/from16 v15, v82

    iput-object v15, v1, LX/0KHS;->A0S:LX/04d2;

    move-object/from16 v15, v81

    iput-object v15, v1, LX/0KHS;->A25:Ljava/util/List;

    move-object/from16 v15, v80

    iput-object v15, v1, LX/0KHS;->A0W:LX/04d7;

    move-object/from16 v15, v79

    iput-object v15, v1, LX/0KHS;->A0X:LX/04d8;

    move-object/from16 v15, v78

    iput-object v15, v1, LX/0KHS;->A0b:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-object/from16 v15, v77

    iput-object v15, v1, LX/0KHS;->A0Y:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-object/from16 v15, v76

    iput-object v15, v1, LX/0KHS;->A0e:LX/0MaW;

    move-object/from16 v15, v75

    iput-object v15, v1, LX/0KHS;->A15:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-object/from16 v15, v74

    iput-object v15, v1, LX/0KHS;->A1m:Ljava/lang/String;

    move-object/from16 v15, v73

    iput-object v15, v1, LX/0KHS;->A0G:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-object/from16 v15, v98

    iput-object v15, v1, LX/0KHS;->A26:Ljava/util/List;

    move-object/from16 v15, v72

    iput-object v15, v1, LX/0KHS;->A1C:Ljava/lang/Boolean;

    move-object/from16 v15, v71

    iput-object v15, v1, LX/0KHS;->A1D:Ljava/lang/Boolean;

    move-object/from16 v15, v69

    iput-object v15, v1, LX/0KHS;->A1E:Ljava/lang/Boolean;

    move-object/from16 v15, v68

    iput-object v15, v1, LX/0KHS;->A1F:Ljava/lang/Boolean;

    move-object/from16 v15, v67

    iput-object v15, v1, LX/0KHS;->A1G:Ljava/lang/Boolean;

    move/from16 v15, v95

    iput-boolean v15, v1, LX/0KHS;->A29:Z

    move-object/from16 v15, v66

    iput-object v15, v1, LX/0KHS;->A1H:Ljava/lang/Boolean;

    move-object/from16 v15, v65

    iput-object v15, v1, LX/0KHS;->A1I:Ljava/lang/Boolean;

    move-object/from16 v15, v64

    iput-object v15, v1, LX/0KHS;->A1J:Ljava/lang/Boolean;

    move-object/from16 v15, v63

    iput-object v15, v1, LX/0KHS;->A1K:Ljava/lang/Boolean;

    move-object/from16 v15, v62

    iput-object v15, v1, LX/0KHS;->A1L:Ljava/lang/Boolean;

    move-object/from16 v15, v61

    iput-object v15, v1, LX/0KHS;->A1M:Ljava/lang/Boolean;

    move-object/from16 v15, v60

    iput-object v15, v1, LX/0KHS;->A1R:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KHS;->A27:Ljava/util/List;

    move-object/from16 v0, v59

    iput-object v0, v1, LX/0KHS;->A0g:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    iput-object v14, v1, LX/0KHS;->A1n:Ljava/lang/String;

    move-object/from16 v0, v58

    iput-object v0, v1, LX/0KHS;->A0h:LX/0wbN;

    move-object/from16 v0, v57

    iput-object v0, v1, LX/0KHS;->A0U:LX/04e4;

    iput-object v13, v1, LX/0KHS;->A1o:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v1, LX/0KHS;->A1p:Ljava/lang/String;

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0KHS;->A0m:LX/04e2;

    move-object/from16 v0, v54

    iput-object v0, v1, LX/0KHS;->A1q:Ljava/lang/String;

    move-object/from16 v0, v53

    iput-object v0, v1, LX/0KHS;->A1S:Ljava/lang/Integer;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0KHS;->A0H:LX/0Px8;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0KHS;->A1r:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0KHS;->A11:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0KHS;->A0i:LX/04e6;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0KHS;->A1s:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/0KHS;->A1t:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0KHS;->A0j:LX/0wnR;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0KHS;->A1u:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0KHS;->A1v:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, LX/0KHS;->A03:LX/04e7;

    move-object/from16 v0, v42

    iput-object v0, v1, LX/0KHS;->A0l:LX/0QBs;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0KHS;->A0k:LX/04e8;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0KHS;->A28:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0KHS;->A1w:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0KHS;->A1x:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0KHS;->A1y:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0KHS;->A0p:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0KHS;->A0q:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0KHS;->A0Z:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0KHS;->A0r:LX/04eR;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0KHS;->A0s:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0KHS;->A0t:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0KHS;->A0n:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0KHS;->A0V:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0KHS;->A0u:Lcom/instagram/api/schemas/ReelsGridConfig;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0KHS;->A1N:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0KHS;->A1O:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0KHS;->A0a:LX/04eU;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0KHS;->A0v:LX/04f0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0KHS;->A0o:LX/04f1;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0KHS;->A0w:LX/04f2;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0KHS;->A0x:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0KHS;->A0y:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0KHS;->A0A:Lcom/instagram/api/schemas/BrandLiftSurvey;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0KHS;->A0z:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0KHS;->A1P:Ljava/lang/Boolean;

    move/from16 v0, v70

    iput-boolean v0, v1, LX/0KHS;->A2A:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0KHS;->A10:LX/04f5;

    iput-object v11, v1, LX/0KHS;->A0d:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    iput-object v10, v1, LX/0KHS;->A12:LX/0Px6;

    iput-object v9, v1, LX/0KHS;->A17:LX/0CKo;

    iput-object v8, v1, LX/0KHS;->A13:Lcom/instagram/api/schemas/TestimonialDict;

    iput-object v7, v1, LX/0KHS;->A1T:Ljava/lang/Integer;

    iput-object v6, v1, LX/0KHS;->A0c:LX/04f8;

    iput-object v12, v1, LX/0KHS;->A1z:Ljava/lang/String;

    iput-object v5, v1, LX/0KHS;->A1W:Ljava/lang/Long;

    iput-object v4, v1, LX/0KHS;->A14:LX/04f9;

    iput-object v3, v1, LX/0KHS;->A1U:Ljava/lang/Integer;

    iput-object v2, v1, LX/0KHS;->A0f:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5f
    move-object/from16 v0, v19

    goto :goto_4d

    :cond_60
    move-object/from16 v0, v21

    goto :goto_4d

    :cond_61
    move-object/from16 v0, v23

    goto :goto_4d

    :cond_62
    invoke-static {v12, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_63
    move-object/from16 v0, v24

    goto :goto_4d

    :cond_64
    invoke-static {v15, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_65
    invoke-static {v8, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_66
    invoke-static {v6, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_67
    invoke-static {v14, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_68
    invoke-static {v10, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_69
    invoke-static {v7, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_6a
    invoke-static {v11, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_6b
    invoke-static {v5, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4e

    :cond_6c
    move-object/from16 v0, v18

    :goto_4d
    invoke-static {v0, v3}, LX/02er;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5dc00922 -> :sswitch_0
        -0x52b83f01 -> :sswitch_1
        -0x1ea07b45 -> :sswitch_2
        0x527d9a4 -> :sswitch_3
        0x997cd2e -> :sswitch_4
        0x424f93fe -> :sswitch_5
        0x4ff7bae1 -> :sswitch_6
        0x6637ad04 -> :sswitch_7
        0x77c7be89 -> :sswitch_8
        0x792f8289 -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6760882f -> :sswitch_a
        -0x60d0c5ae -> :sswitch_b
        -0x3c089c84 -> :sswitch_c
        -0x35b0b8aa -> :sswitch_d
        -0x1720bdba -> :sswitch_e
        -0x15e0dc35 -> :sswitch_f
        -0x1198a3b1 -> :sswitch_10
        0x61f7ef4 -> :sswitch_11
        0x56bf4e6d -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6261785b -> :sswitch_13
        -0x5c4109ea -> :sswitch_14
        -0x3aa17ad7 -> :sswitch_15
        0x96e8bf1 -> :sswitch_16
        0xd36f0b1 -> :sswitch_17
        0x27eefc09 -> :sswitch_18
        0x28a69329 -> :sswitch_19
        0x7d36d94f -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5dd184c8 -> :sswitch_1b
        -0x5981f300 -> :sswitch_1c
        -0x4c0998d2 -> :sswitch_1d
        -0x42d9f15c -> :sswitch_1e
        -0x1fd1e402 -> :sswitch_1f
        0xd56042a -> :sswitch_20
        0x28ee45b7 -> :sswitch_21
        0x70863f6a -> :sswitch_22
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_23
        -0x2e82c178 -> :sswitch_24
        -0x2baa852b -> :sswitch_25
        -0x19f2e856 -> :sswitch_26
        0x191d3918 -> :sswitch_27
        0x5b256da3 -> :sswitch_28
        0x5f5d490b -> :sswitch_29
        0x6bb53d68 -> :sswitch_2a
        0x6cf55309 -> :sswitch_2b
        0x7c1553d8 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x541b4807 -> :sswitch_2d
        -0x540b6a20 -> :sswitch_2e
        -0x45fb6ace -> :sswitch_2f
        -0x2bf37a68 -> :sswitch_30
        -0xf6b2a0e -> :sswitch_31
        0x1e54897c -> :sswitch_32
        0x2cf4cfdd -> :sswitch_33
        0x37acb33e -> :sswitch_34
        0x6d0c8e43 -> :sswitch_35
        0x7624efd8 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x54cbce82 -> :sswitch_37
        -0x36ba5ee -> :sswitch_38
        0x24cc1cdc -> :sswitch_39
        0x6e947b7f -> :sswitch_3a
        0x7c3416aa -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x51ac7985 -> :sswitch_3c
        -0x44f460db -> :sswitch_3d
        -0x398c70b6 -> :sswitch_3e
        -0x1c7c3e35 -> :sswitch_3f
        -0x1ba4458b -> :sswitch_40
        0x283ba896 -> :sswitch_41
        0x28d3f2c7 -> :sswitch_42
        0x52dbdc1e -> :sswitch_43
        0x55f3bef6 -> :sswitch_44
        0x5c5396b1 -> :sswitch_45
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x738ce98f -> :sswitch_46
        -0x4114bf92 -> :sswitch_47
        -0x3514c771 -> :sswitch_48
        -0x28c4e617 -> :sswitch_49
        -0x16dcb2b1 -> :sswitch_4a
        0x2a326eb -> :sswitch_4b
        0xe8311d2 -> :sswitch_4c
        0x68d32469 -> :sswitch_4d
        0x6f7b0222 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x6aa54fd9 -> :sswitch_4f
        -0x61353835 -> :sswitch_50
        -0x2fe52f35 -> :sswitch_51
        -0x2c755047 -> :sswitch_52
        0xc8a84b5 -> :sswitch_53
        0x49e2ee3e -> :sswitch_54
        0x5b1ac889 -> :sswitch_55
        0x6a62d563 -> :sswitch_56
        0x6d82c9f0 -> :sswitch_57
        0x7262c556 -> :sswitch_58
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x373d9c17 -> :sswitch_59
        -0x350581d7 -> :sswitch_5a
        0x26b236b0 -> :sswitch_5b
        0x63da0cf3 -> :sswitch_5c
        0x63da0dd3 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6d261ea8 -> :sswitch_5e
        -0x654e78b8 -> :sswitch_5f
        -0x5ef6534a -> :sswitch_60
        -0x510e54c4 -> :sswitch_61
        -0x4276722c -> :sswitch_62
        -0x1d7e3ebe -> :sswitch_63
        0x1b0da -> :sswitch_64
        0x5951d4b1 -> :sswitch_65
        0x6769b286 -> :sswitch_66
        0x71f1af86 -> :sswitch_67
        0x736195b5 -> :sswitch_68
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x551e8426 -> :sswitch_69
        -0x30a69a83 -> :sswitch_6a
        0x1d12791 -> :sswitch_6b
        0xfe12fe2 -> :sswitch_6c
        0x12790bd6 -> :sswitch_6d
        0x38c1428f -> :sswitch_6e
        0x5931651e -> :sswitch_6f
        0x79f123d6 -> :sswitch_70
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_71
        -0x7d970fee -> :sswitch_72
        -0x5caf7f12 -> :sswitch_73
        -0x4617331b -> :sswitch_74
        -0x1ff68ff -> :sswitch_75
        0x28c021 -> :sswitch_76
        0x56f0b282 -> :sswitch_77
        0x77c8ee7e -> :sswitch_78
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6467bf2d -> :sswitch_79
        -0x441ffcd7 -> :sswitch_7a
        -0x38efe72a -> :sswitch_7b
        -0x14afb5e1 -> :sswitch_7c
        -0x3d79bb3 -> :sswitch_7d
        0x20082eda -> :sswitch_7e
        0x36f04bf4 -> :sswitch_7f
        0x37201327 -> :sswitch_80
        0x46604d07 -> :sswitch_81
        0x73a026b5 -> :sswitch_82
    .end sparse-switch
.end method
