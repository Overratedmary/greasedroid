.class public final LX/0CZx;
.super LX/07Bm;
.source ""

# interfaces
.implements LX/0voF;


# static fields
.field public static final A00:LX/0CZx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CZx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CZx;->A00:LX/0CZx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06s2;LX/0CZy;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, p1, LX/0CZy;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0CZy;->A12:Ljava/lang/String;

    if-eqz v0, :cond_b7

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, p1, LX/0CZy;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_b6

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CZy;->A17:Ljava/util/List;

    if-eqz v0, :cond_b5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yi;

    invoke-static {p0, v0}, LX/04Yh;->A01(LX/06s2;LX/04Yi;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0CZy;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v1, :cond_3

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05HX;->A01(LX/06s2;Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;)V

    :cond_3
    iget-object v1, p1, LX/0CZy;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    if-eqz v1, :cond_4

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD5;->A01(LX/06s2;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;)V

    :cond_4
    iget-object v1, p1, LX/0CZy;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v1, :cond_5

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDR;->A01(LX/06s2;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;)V

    :cond_5
    iget-object v2, p1, LX/0CZy;->A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    if-eqz v2, :cond_9

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A00:LX/0Cma;

    if-eqz v0, :cond_6

    const-string v1, "placement_mode"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    if-eqz v1, :cond_7

    const-string v0, "position"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOG;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;)V

    :cond_7
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "reveal_timestamp_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_8
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9
    iget-object v2, p1, LX/0CZy;->A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    if-eqz v2, :cond_e

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "display_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "promo_code"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A00:LX/0LGD;

    if-eqz v0, :cond_c

    const-string v1, "selling_point_category"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A01:LX/0LG1;

    if-eqz v0, :cond_d

    const-string v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_e
    iget-object v1, p1, LX/0CZy;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v1, :cond_10

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_trigger_time_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_10
    iget-object v1, p1, LX/0CZy;->A18:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8d;

    invoke-static {p0, v0}, LX/0VD4;->A01(LX/06s2;LX/0S8d;)V

    goto :goto_1

    :cond_11
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_12
    const-string v1, "ad_title"

    iget-object v0, p1, LX/0CZy;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_b4

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0CZy;->A01:LX/0KHU;

    if-eqz v1, :cond_15

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, LX/0KHU;->A00:Ljava/util/List;

    if-eqz v1, :cond_14

    const-string v0, "end_scene_products"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {p0, v0}, LX/03Vs;->A01(LX/06s2;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_14
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_15
    const-string v1, "cookies"

    invoke-static {p0, v1}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CZy;->A14:Ljava/util/List;

    if-eqz v0, :cond_b3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v1, :cond_17

    const-string v0, "client_gap_rules"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Wc;->A00(LX/06s2;Lcom/instagram/api/schemas/ClientGapRulesClientDict;)V

    :cond_17
    iget-object v1, p1, LX/0CZy;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string v3, "android_links"

    invoke-static {p0, v3}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0CZy;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLinkImpl;

    invoke-static {p0, v0}, LX/04Wy;->A01(LX/06s2;Lcom/instagram/api/schemas/AdLinkImpl;)V

    goto :goto_4

    :cond_19
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v0, p1, LX/0CZy;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_1a
    iget-object v1, p1, LX/0CZy;->A10:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const-string v0, "items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0CZy;->A07()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {p0, v0}, LX/05nf;->A0D(LX/06s2;LX/06oj;)V

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v1, p1, LX/0CZy;->A0O:LX/08YJ;

    if-eqz v1, :cond_1d

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08YF;->A00(LX/06s2;LX/08YJ;)V

    :cond_1d
    iget-object v1, p1, LX/0CZy;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, LX/0CZy;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v1, :cond_1f

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, Lcom/instagram/api/schemas/SponsoredMusicInfo;->A00:Lcom/instagram/api/schemas/MusicAssetModelIntf;

    const-string v0, "music_asset_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xw;->A00(LX/06s2;Lcom/instagram/api/schemas/MusicAssetModelIntf;)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_1f
    iget-object v1, p1, LX/0CZy;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    if-eqz v1, :cond_20

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDO;->A01(LX/06s2;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;)V

    :cond_20
    iget-object v2, p1, LX/0CZy;->A0Q:LX/0Gg5;

    if-eqz v2, :cond_4a

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0Gg5;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "body_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_6

    :cond_21
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_22
    iget-object v1, v2, LX/0Gg5;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "card_background_color"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, v2, LX/0Gg5;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v2, LX/0Gg5;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_25
    iget-object v0, v2, LX/0Gg5;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_early_triggers"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, v2, LX/0Gg5;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_in_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_27
    iget-object v1, v2, LX/0Gg5;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    if-eqz v1, :cond_28

    const-string v0, "dual_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULY;->A00(LX/06s2;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;)V

    :cond_28
    iget-object v0, v2, LX/0Gg5;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_participatory_formats_midscene_format"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, v2, LX/0Gg5;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_tap_to_pause_trigger"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v1, v2, LX/0Gg5;->A0R:Ljava/util/List;

    if-eqz v1, :cond_2c

    const-string v0, "extended_product_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dkL;

    invoke-static {p0, v0}, LX/0VD4;->A00(LX/06s2;LX/0dkL;)V

    goto :goto_7

    :cond_2b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_2c
    const-string v1, "format"

    iget-object v0, v2, LX/0Gg5;->A0L:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Gg5;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ignore_cta"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v0, v2, LX/0Gg5;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_2e
    iget-object v1, v2, LX/0Gg5;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "image_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v1, v2, LX/0Gg5;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, v2, LX/0Gg5;->A0S:Ljava/util/List;

    if-eqz v1, :cond_32

    const-string v0, "image_url_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_8

    :cond_31
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_32
    iget-object v0, v2, LX/0Gg5;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_33
    iget-object v0, v2, LX/0Gg5;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_biz_agents_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_34
    iget-object v0, v2, LX/0Gg5;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_promo_metadata"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_35
    iget-object v1, v2, LX/0Gg5;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    if-eqz v1, :cond_36

    const-string v0, "last_page_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILb;->A00(LX/06s2;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)V

    :cond_36
    iget-object v0, v2, LX/0Gg5;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mid_scene_card_height"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_37
    iget-object v1, v2, LX/0Gg5;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    if-eqz v1, :cond_38

    const-string v0, "offsite_leadgen_question_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ULq;->A00(LX/06s2;Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;)V

    :cond_38
    iget-object v1, v2, LX/0Gg5;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    if-eqz v1, :cond_39

    const-string v0, "onsite_leadgen_ciq_question_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UMX;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;)V

    :cond_39
    iget-object v1, v2, LX/0Gg5;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    if-eqz v1, :cond_3a

    const-string v0, "pe_product_card_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILd;->A00(LX/06s2;Lcom/instagram/api/schemas/MidSceneProductCardDict;)V

    :cond_3a
    iget-object v1, v2, LX/0Gg5;->A0T:Ljava/util/List;

    if-eqz v1, :cond_3c

    const-string v0, "pill_metadata_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MidScenePillMetadataDict;

    invoke-static {p0, v0}, LX/0UOw;->A00(LX/06s2;Lcom/instagram/api/schemas/MidScenePillMetadataDict;)V

    goto :goto_9

    :cond_3b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_3c
    iget-object v4, v2, LX/0Gg5;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    if-eqz v4, :cond_3f

    const-string v0, "playable_dual_cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;->BGA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "CTAAction"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;->BGC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "CTAText"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_3f
    iget-object v1, v2, LX/0Gg5;->A0U:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string v0, "response_options_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_a

    :cond_40
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_41
    iget-object v0, v2, LX/0Gg5;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "skip_to_mid_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_42
    iget-object v1, v2, LX/0Gg5;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, v2, LX/0Gg5;->A0V:Ljava/util/List;

    if-eqz v1, :cond_45

    const-string v0, "subtitle_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_b

    :cond_44
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_45
    iget-object v0, v2, LX/0Gg5;->A00:LX/0HlD;

    if-eqz v0, :cond_46

    const-string v1, "subtitle_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, v2, LX/0Gg5;->A0W:Ljava/util/List;

    if-eqz v1, :cond_48

    const-string v0, "title_list"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06s2;->A1E(Ljava/lang/String;)V

    goto :goto_c

    :cond_47
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_48
    iget-object v1, v2, LX/0Gg5;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_49

    const-string v0, "title_option"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_4a
    iget-object v1, p1, LX/0CZy;->A1A:Ljava/util/List;

    if-eqz v1, :cond_4c

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-static {p0, v0}, LX/04Zr;->A01(LX/06s2;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;)V

    goto :goto_d

    :cond_4b
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_4c
    iget-object v0, p1, LX/0CZy;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4d
    iget-object v0, p1, LX/0CZy;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4e
    iget-object v0, p1, LX/0CZy;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_4f
    iget-object v0, p1, LX/0CZy;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_50
    iget-object v1, p1, LX/0CZy;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v1, p1, LX/0CZy;->A16:Ljava/util/List;

    if-eqz v1, :cond_59

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KIU;

    if-eqz v2, :cond_52

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0KIU;->A01:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {p0, v3}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_f

    :cond_53
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_54
    iget-object v1, v2, LX/0KIU;->A00:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "dynamic_item_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v2, LX/0KIU;->A02:Ljava/util/List;

    if-eqz v1, :cond_57

    const-string v0, "ios_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_10

    :cond_56
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_57
    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_e

    :cond_58
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_59
    iget-object v0, p1, LX/0CZy;->A07:LX/0DI0;

    if-eqz v0, :cond_5a

    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v0, p1, LX/0CZy;->A08:LX/0FdF;

    if-eqz v0, :cond_5b

    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    iget-object v1, p1, LX/0CZy;->A04:LX/01C2;

    if-eqz v1, :cond_5c

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01C1;->A00(LX/06s2;LX/01C2;)V

    :cond_5c
    iget-object v0, p1, LX/0CZy;->A0f:Ljava/lang/Boolean;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_5d
    iget-object v1, p1, LX/0CZy;->A15:Ljava/util/List;

    if-eqz v1, :cond_5f

    const-string v0, "cop_render_output"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutput;

    invoke-static {p0, v0}, LX/04Wk;->A00(LX/06s2;Lcom/instagram/api/schemas/COPRenderingOutput;)V

    goto :goto_11

    :cond_5e
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_5f
    iget-object v0, p1, LX/0CZy;->A0q:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_60
    iget-object v1, p1, LX/0CZy;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_61

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Hke;->A00(LX/06s2;Lcom/instagram/api/schemas/IGXnBDelayInfo;)V

    :cond_61
    iget-object v1, p1, LX/0CZy;->A0S:LX/04eR;

    if-eqz v1, :cond_62

    const-string v0, "reels_caption_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KP0;->A00(LX/06s2;LX/04eR;)V

    :cond_62
    iget-object v0, p1, LX/0CZy;->A0r:Ljava/lang/Long;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_63
    iget-object v2, p1, LX/0CZy;->A0b:LX/0N7D;

    if-eqz v2, :cond_73

    const-string v0, "multi_ads_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "multi_ads_media_items"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v2, LX/0N7D;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZy;

    invoke-static {p0, v0}, LX/0CZx;->A00(LX/06s2;LX/0CZy;)V

    goto :goto_12

    :cond_64
    invoke-virtual {p0}, LX/06s2;->A0n()V

    iget-object v2, v2, LX/0N7D;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    if-eqz v2, :cond_72

    const-string v0, "intent_aware_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_65

    const-string v0, "concurrent_play_music_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xv;->A00(LX/06s2;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_65
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A01:Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    if-eqz v1, :cond_66

    const-string v0, "format_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ILI;->A00(LX/06s2;Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;)V

    :cond_66
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A07:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "insertion_mechanism"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v0, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_seed_ad_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_68
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A08:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "multi_ads_first_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v0, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6a
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A00:Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;

    if-eqz v1, :cond_6c

    const-string v0, "organic_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FMv;->A00(LX/06s2;Lcom/instagram/api/schemas/ContextualAdResponseOrganicInfo;)V

    :cond_6c
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "seed_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v0, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_ad_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_6e
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "seed_ad_token"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v0, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "seed_media_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_70
    iget-object v1, v2, Lcom/instagram/api/schemas/IntentAwareAdsInfo;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "trigger_type"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_72
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_73
    iget-object v0, p1, LX/0CZy;->A00:LX/04c8;

    if-eqz v0, :cond_74

    const-string v1, "format_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v0, p1, LX/0CZy;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_75
    iget-object v0, p1, LX/0CZy;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_76
    iget-object v2, p1, LX/0CZy;->A05:LX/0DHY;

    if-eqz v2, :cond_80

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v2, LX/0DHY;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "animation_card_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_77
    iget-object v0, v2, LX/0DHY;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_78
    iget-object v0, v2, LX/0DHY;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_image_animation_cards"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_79
    iget-object v1, v2, LX/0DHY;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "indicator_style"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v0, v2, LX/0DHY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_enable_autoadvance"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_7b
    iget-object v1, v2, LX/0DHY;->A07:Ljava/util/List;

    if-eqz v1, :cond_7d

    const-string v0, "showcase_links"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/04Wy;->A00(LX/06s2;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_13

    :cond_7c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_7d
    iget-object v1, v2, LX/0DHY;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7e

    const-string v0, "thumbnail_position"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    iget-object v0, v2, LX/0DHY;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "thumbnail_width"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0b(Ljava/lang/String;I)V

    :cond_7f
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_80
    iget-object v1, p1, LX/0CZy;->A02:LX/04Yb;

    if-eqz v1, :cond_81

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Xy;->A00(LX/06s2;LX/04Yb;)V

    :cond_81
    iget-object v1, p1, LX/0CZy;->A0N:LX/08HC;

    if-eqz v1, :cond_82

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08HB;->A00(LX/06s2;LX/08HC;)V

    :cond_82
    iget-object v1, p1, LX/0CZy;->A0c:LX/0YGa;

    if-eqz v1, :cond_83

    const-string v0, "research_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Utw;->A00(LX/06s2;LX/0YGa;)V

    :cond_83
    iget-object v1, p1, LX/0CZy;->A0a:LX/0Px6;

    if-eqz v1, :cond_84

    const-string v0, "tessa_survey"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KQ1;->A00(LX/06s2;LX/0Px6;)V

    :cond_84
    iget-object v1, p1, LX/0CZy;->A11:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v0, p1, LX/0CZy;->A0h:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_86
    iget-object v1, p1, LX/0CZy;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v1, :cond_88

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;->A00:LX/0LG4;

    if-eqz v0, :cond_87

    const-string v1, "ads_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_88
    iget-object v0, p1, LX/0CZy;->A0j:Ljava/lang/Boolean;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_roll_ad_eligible"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_89
    iget-object v1, p1, LX/0CZy;->A0F:LX/05MH;

    if-eqz v1, :cond_8a

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Lu;->A01(LX/06s2;LX/05MH;)V

    :cond_8a
    iget-object v2, p1, LX/0CZy;->A0H:LX/0KJ0;

    if-eqz v2, :cond_8e

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0KJ0;->A00:LX/0wlT;

    if-eqz v1, :cond_8b

    const-string v0, "background_conversion_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4n;->A00(LX/06s2;LX/0wlT;)V

    :cond_8b
    iget-object v1, v2, LX/0KJ0;->A01:Ljava/util/List;

    if-eqz v1, :cond_8d

    const-string v0, "pixel_buttons"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;

    invoke-static {p0, v0}, LX/0ULZ;->A00(LX/06s2;Lcom/instagram/api/schemas/IGOffsiteLeadGenPixelButtonDict;)V

    goto :goto_14

    :cond_8c
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_8d
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_8e
    iget-object v0, p1, LX/0CZy;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_8f
    iget-object v0, p1, LX/0CZy;->A0i:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_watch_and_shop"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_90
    iget-object v0, p1, LX/0CZy;->A0e:Ljava/lang/Boolean;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    :cond_91
    iget-object v2, p1, LX/0CZy;->A0D:LX/0KIa;

    if-eqz v2, :cond_95

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0KIa;->A01:Ljava/util/List;

    if-eqz v1, :cond_93

    const-string v0, "prompts"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmQ;

    invoke-static {p0, v0}, LX/0r3r;->A00(LX/06s2;LX/0wmQ;)V

    goto :goto_15

    :cond_92
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_93
    iget-object v1, v2, LX/0KIa;->A00:LX/0wjG;

    if-eqz v1, :cond_94

    const-string v0, "view_overrides"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0r4Y;->A00(LX/06s2;LX/0wjG;)V

    :cond_94
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_95
    iget-object v1, p1, LX/0CZy;->A0E:LX/04d2;

    if-eqz v1, :cond_96

    const-string v0, "ig_commerce_page_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06Fx;->A00(LX/06s2;LX/04d2;)V

    :cond_96
    const-string v1, "is_backup_ad"

    iget-boolean v0, p1, LX/0CZy;->A1B:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0CZy;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v1, :cond_97

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04Yc;->A01(LX/06s2;Lcom/instagram/api/schemas/BidInfoDictImpl;)V

    :cond_97
    iget-object v2, p1, LX/0CZy;->A0V:LX/0Cca;

    if-eqz v2, :cond_9b

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0Cca;->A01:Ljava/lang/String;

    if-eqz v1, :cond_98

    const-string v0, "host_media_id"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    iget-object v0, v2, LX/0Cca;->A00:LX/07Qn;

    if-eqz v0, :cond_99

    const-string v1, "instream_ad_format_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_99
    iget-object v1, v2, LX/0Cca;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9a

    const-string v0, "return_to_ad_cta_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9a
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9b
    iget-object v1, p1, LX/0CZy;->A0J:LX/0S9I;

    if-eqz v1, :cond_9c

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD6;->A01(LX/06s2;LX/0S9I;)V

    :cond_9c
    iget-object v3, p1, LX/0CZy;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v3, :cond_a4

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v2, v3, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    if-eqz v2, :cond_9f

    const-string v0, "link_data"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;->getDomain()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9d

    const-string v0, "domain"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9e
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_9f
    iget-object v1, v3, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;->A01:Ljava/util/List;

    if-eqz v1, :cond_a1

    const-string v0, "placements"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;

    invoke-static {p0, v0}, LX/0UMV;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPlacementDataDict;)V

    goto :goto_16

    :cond_a0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a1
    iget-object v1, v3, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;->A02:Ljava/util/List;

    if-eqz v1, :cond_a3

    const-string v0, "preview_data"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;

    invoke-static {p0, v0}, LX/0UMW;->A00(LX/06s2;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoPreviewDataDict;)V

    goto :goto_17

    :cond_a2
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_a3
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_a4
    iget-object v0, p1, LX/0CZy;->A0s:Ljava/lang/Long;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06s2;->A0c(Ljava/lang/String;J)V

    :cond_a5
    iget-object v1, p1, LX/0CZy;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_a6

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    iget-object v2, p1, LX/0CZy;->A0A:LX/0KIX;

    if-eqz v2, :cond_ab

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v2, LX/0KIX;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a7

    const-string v0, "og_description"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a7
    iget-object v1, v2, LX/0KIX;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const-string v0, "og_title"

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v1, v2, LX/0KIX;->A02:Ljava/util/List;

    if-eqz v1, :cond_aa

    const-string v0, "web_u_extension_infos"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wkY;

    invoke-static {p0, v0}, LX/0r4q;->A00(LX/06s2;LX/0wkY;)V

    goto :goto_18

    :cond_a9
    invoke-virtual {p0}, LX/06s2;->A0n()V

    :cond_aa
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_ab
    iget-object v1, p1, LX/0CZy;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v1, :cond_ac

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0D7G;->A01(LX/06s2;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;)V

    :cond_ac
    iget-object v1, p1, LX/0CZy;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v1, :cond_ad

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDT;->A01(LX/06s2;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;)V

    :cond_ad
    iget-object v1, p1, LX/0CZy;->A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v1, :cond_af

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;->A00:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    if-eqz v1, :cond_ae

    const-string v0, "local_business_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0KOH;->A00(LX/06s2;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)V

    :cond_ae
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_af
    iget-object v1, p1, LX/0CZy;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v1, :cond_b1

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    iget-object v1, v1, Lcom/instagram/api/schemas/ReelsGridConfigImpl;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    if-eqz v1, :cond_b0

    const-string v0, "flexible_grid_layout"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DHq;->A00(LX/06s2;Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    :cond_b0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    :cond_b1
    iget-object v1, p1, LX/0CZy;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v1, :cond_b2

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDB;->A01(LX/06s2;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V

    :cond_b2
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void

    :cond_b3
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b4
    const-string v0, "adTitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b5
    const-string v0, "hideReasons"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b6
    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b7
    const-string v0, "trackingToken"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06s3;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05mq;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05mq;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06s3;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/05ma;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0CZy;

    invoke-direct {v3}, LX/0CZy;-><init>()V

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1c()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_1e

    invoke-static {p1}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "research_survey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Utw;->A00:LX/0Utw;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGa;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0c:LX/0YGa;

    goto :goto_1

    :sswitch_1
    const-string v0, "halc_header"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0x:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "cta_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/01C1;->A00:LX/01C1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01C2;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A04:LX/01C2;

    goto :goto_1

    :sswitch_3
    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05HX;->A00:LX/05HX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0m:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "ig_extended_product_infos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0VD4;->A00:LX/0VD4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iput-object v2, v3, LX/0CZy;->A18:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOF;->A00:LX/0KOF;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0B:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CZy;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "ig_biz_agents_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOP;->A00:LX/0KOP;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIa;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0D:LX/0KIa;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "enable_ads_follow_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CZy;->A12:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "dynamic_ads_links"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0KNi;->A00:LX/0KNi;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iput-object v2, v3, LX/0CZy;->A16:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VD6;->A00:LX/0VD6;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9I;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0J:LX/0S9I;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "media_background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08YF;->A00:LX/08YF;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08YJ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0O:LX/08YJ;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "is_backup_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    iput-boolean v0, v3, LX/0CZy;->A1B:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "android_links"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/04Wy;->A00:LX/04Wy;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v4}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0CZy;->A13:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x4ff7bae1

    if-ne v1, v0, :cond_1

    const-string v0, "display_domain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0v:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "short_drama_ads_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KPC;->A00:LX/0KPC;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "xnb_delay_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Hke;->A00:LX/0Hke;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "client_gap_rules"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04Wc;->A00:LX/04Wc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOI;->A00:LX/0KOI;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0C:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "reels_cmc_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0D7G;->A00:LX/0D7G;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "dynamic_product_ad_display_option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DI0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DI0;

    if-nez v0, :cond_8

    sget-object v0, LX/0DI0;->A05:LX/0DI0;

    :cond_8
    iput-object v0, v3, LX/0CZy;->A07:LX/0DI0;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "ads_shopping_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KPe;->A00:LX/0KPe;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHU;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A01:LX/0KHU;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KO2;->A00:LX/0KO2;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A09:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "reels_instream_ad_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0CcX;->A00:LX/0CcX;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cca;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0V:LX/0Cca;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A10:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "is_eligible_for_watch_and_shop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "link_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/04Zr;->A00:LX/04Zr;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iput-object v2, v3, LX/0CZy;->A1A:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "reels_caption_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KP0;->A00:LX/0KP0;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJC;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0S:LX/04eR;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "cop_render_output"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_6
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_c

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/04Wk;->A00:LX/04Wk;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iput-object v2, v3, LX/0CZy;->A15:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOB;->A00:LX/0KOB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KIX;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0A:LX/0KIX;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "brs_threshold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0r:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "reels_end_scene_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VDO;->A00:LX/0VDO;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "on_impressions_control"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08HB;->A00:LX/08HB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HC;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0N:LX/08HC;

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x1d7e3ebe

    if-eq v1, v0, :cond_10

    const v0, -0x1720bdba

    if-eq v1, v0, :cond_f

    const v0, 0x5fde7c0

    if-ne v1, v0, :cond_1

    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_7
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_e

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_d

    invoke-static {p1, v5}, LX/05nf;->A0C(LX/05ma;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v4}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0CZy;->A19:Ljava/util/List;

    goto/16 :goto_1

    :cond_f
    const-string v0, "enable_reels_end_scene"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_10
    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A11:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "reels_mid_scene_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Gg4;->A00:LX/0Gg4;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gg5;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0Q:LX/0Gg5;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "ig_commerce_page_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/06Fx;->A00:LX/06Fx;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x2;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0E:LX/04d2;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "ad_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CZy;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x585ceb7

    if-eq v1, v0, :cond_13

    const v0, 0xc8a84b5

    if-eq v1, v0, :cond_12

    const v0, 0x26b236b0

    if-eq v1, v0, :cond_11

    const v0, 0x73a026b5

    if-ne v1, v0, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0p:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const-string v0, "bid_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04Yc;->A00:LX/04Yc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    goto/16 :goto_1

    :cond_12
    const-string v0, "reels_grid_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DHZ;->A00:LX/0DHZ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    goto/16 :goto_1

    :cond_13
    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0t:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "afi_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04Xy;->A00:LX/04Xy;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Yb;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A02:LX/04Yb;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "journey_aware_ad_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VDB;->A00:LX/0VDB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KPB;->A00:LX/0KPB;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "hide_reasons_v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    :goto_8
    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_15

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/04Yh;->A00:LX/04Yh;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v4}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0CZy;->A17:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0FdF;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FdF;

    if-nez v0, :cond_16

    sget-object v0, LX/0FdF;->A04:LX/0FdF;

    :cond_16
    iput-object v0, v3, LX/0CZy;->A08:LX/0FdF;

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOc;->A00:LX/0KOc;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "reels_app_ads_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VD5;->A00:LX/0VD5;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DHJ;->A00:LX/0DHJ;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHY;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A05:LX/0DHY;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VDT;->A00:LX/0VDT;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x2bf37a68

    if-eq v1, v0, :cond_19

    const v0, -0x14afb5e1

    if-eq v1, v0, :cond_18

    const v0, 0x2eb321b

    if-eq v1, v0, :cond_17

    const v0, 0x5931651e

    if-ne v1, v0, :cond_1

    const-string v0, "view_state_item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Y()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0q:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_17
    const-string v0, "is_post_roll_ad_eligible"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_18
    const-string v0, "multi_ads_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KNG;->A00:LX/0KNG;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7D;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0b:LX/0N7D;

    goto/16 :goto_1

    :cond_19
    const-string v0, "unified_request_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0s:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x5c4109ea

    if-eq v1, v0, :cond_1a

    const v0, -0x36ba5ee

    if-ne v1, v0, :cond_1

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Lu;->A00:LX/05Lu;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05MH;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0F:LX/05MH;

    goto/16 :goto_1

    :cond_1a
    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KOU;->A00:LX/0KOU;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KJ0;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0H:LX/0KJ0;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v1, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "tessa_survey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0KQ1;->A00:LX/0KQ1;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KHZ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0a:LX/0Px6;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "cookies"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A0B(LX/06s3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A0G(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0CZy;->A14:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "direct_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_36
    const-string v0, "music_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Xv;->A00:LX/08Xv;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    goto/16 :goto_1

    :sswitch_37
    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x56f0b282

    if-eq v1, v0, :cond_1d

    const v0, 0x6637ad04

    if-eq v1, v0, :cond_1c

    const v0, 0x6769b286

    if-eq v1, v0, :cond_1b

    const v0, 0x71f1af86

    if-ne v1, v0, :cond_1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A0z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A0n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1b
    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VDR;->A00:LX/0VDR;

    invoke-virtual {v0, p1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "dominant_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02er;->A07(LX/06s3;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0CZy;->A0w:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1d
    const-string v0, "format_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06s3;->A1N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04c8;->A00(Ljava/lang/String;)LX/04c8;

    move-result-object v0

    iput-object v0, v3, LX/0CZy;->A00:LX/04c8;

    goto/16 :goto_1

    :cond_1e
    return-object v3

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
        -0x52b83f01 -> :sswitch_4
        -0x51ac7985 -> :sswitch_3
        -0x30a69a83 -> :sswitch_2
        0x1e54897c -> :sswitch_1
        0x77c8ee7e -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x738ce98f -> :sswitch_b
        -0x1ba4458b -> :sswitch_a
        -0xf6b2a0e -> :sswitch_9
        0x61f7ef4 -> :sswitch_8
        0x96e8bf1 -> :sswitch_7
        0x55f3bef6 -> :sswitch_6
        0x6d82c9f0 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x28c4e617 -> :sswitch_10
        0x2a326eb -> :sswitch_f
        0x68d32469 -> :sswitch_e
        0x6bb53d68 -> :sswitch_d
        0x70863f6a -> :sswitch_c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5dc00922 -> :sswitch_16
        -0x551e8426 -> :sswitch_15
        -0x4c0a67a7 -> :sswitch_14
        0x20082eda -> :sswitch_13
        0x2cf4cfdd -> :sswitch_12
        0x7624efd8 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6760882f -> :sswitch_1d
        -0x60d0c5ae -> :sswitch_1c
        -0x48121e29 -> :sswitch_1b
        -0x35b0b8aa -> :sswitch_1a
        0x12790bd6 -> :sswitch_19
        0x7262c556 -> :sswitch_18
        0x79f123d6 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x654e78b8 -> :sswitch_23
        -0x1c7c3e35 -> :sswitch_22
        -0x16dcb2b1 -> :sswitch_21
        -0x15e0dc35 -> :sswitch_20
        -0x1198a3b1 -> :sswitch_1f
        -0x3d79bb3 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_28
        -0x510e54c4 -> :sswitch_27
        -0x2c755047 -> :sswitch_26
        -0x1ea07b45 -> :sswitch_25
        0x49e2ee3e -> :sswitch_24
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x4c0998d2 -> :sswitch_2d
        -0x3aa17ad7 -> :sswitch_2c
        -0x19f2e856 -> :sswitch_2b
        0xd56042a -> :sswitch_2a
        0x28a69329 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6aa54fd9 -> :sswitch_32
        -0x42d9f15c -> :sswitch_31
        0x28c021 -> :sswitch_30
        0x5b256da3 -> :sswitch_2f
        0x6f7b0222 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x3514c771 -> :sswitch_37
        -0x2e82c178 -> :sswitch_36
        0x27eefc09 -> :sswitch_35
        0x38c1428f -> :sswitch_34
        0x5b1ac889 -> :sswitch_33
    .end sparse-switch
.end method
