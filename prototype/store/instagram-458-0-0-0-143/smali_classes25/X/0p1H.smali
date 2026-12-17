.class public final LX/0p1H;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0p1H;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v0, v0, LX/0p1H;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    new-array v5, v0, [LX/0W7T;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const-string v0, "accessibility_options"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v0

    aput-object v0, v5, v4

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v0, "archive_home"

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-wide v0, 0x2081034700020cd5L    # 4.060392801184432E-152

    const-string v7, "archiving_and_downloading_settings_enabled"

    const-string v18, "ig_settings_2"

    move-object/from16 v2, v18

    invoke-static {v7, v2, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    const/4 v2, 0x0

    new-instance v9, LX/0X4r;

    invoke-direct {v9, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    sget-object v0, LX/01fQ;->A05:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v8

    const v0, 0x7f136688

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v26, 0x18

    const/16 v0, 0x2e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-class v25, Ljava/lang/Boolean;

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v24, "is_feta_account"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f1365a1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365a0

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    const-string v10, "com.bloks.www.instagram.account_transparency.surface"

    invoke-static {v1, v0, v2, v10}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    const-wide v0, 0x81042a0004114dL

    const-string v8, "gifts_universal_appreciation_enabled"

    const-string v7, "ig_settings_2_tier1"

    invoke-static {v8, v7, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const v0, 0x7f1365bf

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v1, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const v0, 0x7f1365be

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v7}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v5, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f1365c7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f1365c6

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const-wide v0, 0x81147b00017344L

    const-wide v16, 0x81147b00017344L

    const-string v23, "is_prodash_redesign_enabled"

    const-string v11, "ig_android_prodash_redesign"

    move-object/from16 v7, v23

    invoke-static {v7, v11, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v22

    const-string v0, "creator_dashboard_redesign"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v21

    const-wide v0, 0x830bf700000532L

    const-string v14, "settings_entrypoint_content_variant"

    const-string v13, "ig_cx_public_expansion_m0"

    invoke-static {v14, v13, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v7

    new-instance v8, LX/0X4r;

    invoke-direct {v8, v7, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    const-string v7, "your_dashboard"

    invoke-static {v8, v7}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v20

    const v7, 0x7f1365cc

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v15

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    const-string v19, "entrypoint"

    invoke-static/range {v19 .. v19}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0x390

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v9, 0x2e5

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v12, v8, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    invoke-static {v14, v13, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v1

    const-string v0, "insights_and_tools"

    invoke-static {v1, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v12

    const v0, 0x7f1365cb

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v13

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v0

    invoke-static {v13, v1, v0, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v13

    const v0, 0x7f1365ca

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v14

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v0

    invoke-static {v14, v1, v0, v9}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v12, v13, v1, v0, v8}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v0, v8}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const v0, 0x7f1365d2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SW3;->A0A(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const-string v0, "com.bloks.www.ig.bloks.settings.device_permissions.action"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v1, v2, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    const-string v0, "early_access"

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v5, v0

    const v0, 0x7f1365d5

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.privacy.data_permissions.face_and_hands_effects"

    invoke-static {v8, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const v0, 0x7f13654a

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    const-string v8, "com.bloks.www.ugc.shops_manager.app"

    invoke-static {v1, v0, v2, v8}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v5, v0

    const v0, 0x7f136617

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v9

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.social_impact.fundraiser.component.settings"

    invoke-static {v9, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v5, v0

    const-string v0, "source"

    invoke-static {v0}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "IG_SETTINGS_HELP"

    invoke-static {v0, v1}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v9

    const-string v0, "com.bloks.www.mobile_support_home.open_screen_async"

    new-instance v1, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v1, v9, v0}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v0, 0x12

    aput-object v1, v5, v0

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    new-instance v12, LX/0X4r;

    invoke-direct {v12, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_account_nido"

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    invoke-static/range {v25 .. v25}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v0, "is_user_predicted_teen"

    invoke-static {v9, v0, v1}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v12, v0}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v12

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v14

    const-wide v0, 0x8109c300003844L

    const-string v13, "enabled"

    const-string v9, "ig_creators_hidden_words_redesign"

    invoke-static {v13, v9, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    invoke-static {v0, v14}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v13

    const/16 v0, 0x11

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0B:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v12, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v5, v0

    const-wide v0, 0x810b5400003fabL

    const-string v13, "is_setting_entrypoint_enabled"

    const-string v12, "config_friends_map_settings_integration"

    invoke-static {v13, v12, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const v0, 0x7f13661f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f13661e

    invoke-static {v12, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v12

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.instagram.portable_settings.hide_story_and_live_from"

    invoke-static {v12, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v5, v0

    const-wide v0, 0x81079d0000297fL

    const-string v13, "should_open_pro_dash_from_settings_insights_entrypoint"

    const-string v12, "ig_pro_dash_craft"

    invoke-static {v13, v12, v0, v1}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v0

    new-instance v13, LX/0X4r;

    invoke-direct {v13, v0, v4}, LX/0X4r;-><init>(LX/007B;Z)V

    move-object/from16 v12, v23

    move-wide/from16 v0, v16

    invoke-static {v12, v11, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const-string v0, "pro_dashboard_redesign"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v11

    const-wide v0, 0x810f49000155f3L

    const-string v15, "use_your_dashboard_label"

    const-string v14, "ig_pro_dash_entry_point_label"

    invoke-static {v15, v14, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    const v0, 0x7f136628

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136627

    invoke-static {v14, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v14

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v0, v7}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v7

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v7, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v13, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v0

    aput-object v0, v5, v26

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x19

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v5, v0

    invoke-static {v9, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    const/16 v0, 0x1b

    aput-object v1, v5, v0

    const v0, 0x7f13654f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v8}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x1c

    aput-object v1, v5, v0

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1d

    aput-object v1, v5, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v7

    const v0, 0x7f136685

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f136684

    invoke-static {v7, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v0

    invoke-static {v0, v3, v10}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x1e

    aput-object v1, v5, v0

    const-wide v0, 0x810a32000d3a56L

    const-string v10, "settings_modals"

    const-string v9, "ig_pandroid"

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v7, "restricted_accounts"

    invoke-static {v7, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v8

    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v11, v8, v7}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    const/16 v7, 0x1f

    aput-object v8, v5, v7

    const v7, 0x7f136573

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v8

    const-string v7, "com.instagram.privacy.activity_center.activity_center_entry_tags_menu_screen"

    invoke-static {v11, v8, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    const/16 v7, 0x20

    aput-object v8, v5, v7

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v7, "saved_home"

    invoke-static {v7, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v8

    sget-object v7, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v11, v8, v7}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    const/16 v7, 0x21

    aput-object v8, v5, v7

    sget-object v7, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v7}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v8

    const/16 v7, 0x22

    aput-object v8, v5, v7

    const v7, 0x7f136542

    invoke-static {v7}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "settings"

    invoke-static {v7, v8}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v8

    const/16 v7, 0x1ce

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12, v11, v8, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    const/16 v7, 0x23

    aput-object v8, v5, v7

    sget-object v7, LX/01fQ;->A0T:LX/01fQ;

    invoke-static {v7}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v8

    const/16 v7, 0x24

    aput-object v8, v5, v7

    invoke-static {v10, v9, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const-string v0, "settings_sharing_and_reuse"

    invoke-static {v0, v6}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v1

    sget-object v0, LX/01fQ;->A0U:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x25

    aput-object v1, v5, v0

    const v0, 0x7f136551

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "com.bloks.www.ig_subscriptions.fan_experience.subscriptions_list"

    invoke-static {v6, v1, v2, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const/16 v0, 0x26

    aput-object v1, v5, v0

    const-wide v0, 0x2081034700030cd6L    # 4.060392801240002E-152

    const-string v7, "tags_and_mentions_settings_enabled"

    move-object/from16 v6, v18

    invoke-static {v7, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    sget-object v0, LX/01fQ;->A0Y:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v7

    const-wide v0, 0x81034700040cd7L

    const-string v9, "xav_cross_app_tagging_enabled"

    invoke-static {v9, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const v0, 0x7f13656f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static {v3}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v1, v2, v4}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    const v0, 0x7f13656e

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v9, v1, v0, v8, v7}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v1

    const/16 v0, 0x27

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0iQc;->A03:LX/0iQc;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v26

    const-class v21, Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-string v20, "is_feta_account"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f137da6

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137da5

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v27

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f137da4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137da3

    invoke-static {v3, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v0, 0x243

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v0, "is_in_bottom_sheet"

    invoke-static {v6, v1, v0}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v1, LX/0hY3;->A03:LX/0hY3;

    const-class v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v7, LX/0OUz;

    invoke-direct {v7, v1, v0}, LX/0OUz;-><init>(LX/0hY3;LX/0Nhb;)V

    const-string v0, "AccountSettings"

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [LX/0W7T;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v1, v6, v0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v31

    new-instance v0, LX/0lCt;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move/from16 v35, v14

    invoke-direct/range {v24 .. v35}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    sget-object v9, LX/0iQc;->A0A:LX/0iQc;

    const-wide v0, 0x81034700290cf6L

    const-string v3, "messages_and_story_replies_settings_enabled"

    const-string v2, "ig_settings_2"

    invoke-static {v3, v2, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v27

    const v0, 0x7f137db8

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v28

    invoke-static/range {v22 .. v22}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const-string v15, "get_account_type"

    invoke-static {v15, v0}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    const-string v3, "business"

    invoke-static {v0, v3}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v10

    const-wide v0, 0x81028c00000992L

    const-string v13, "is_enabled"

    const-string v5, "ig4a_business_activity_status_setting"

    invoke-static {v13, v5, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const v0, 0x7f137db7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    const-string v11, "should_dismiss_screen"

    invoke-static {v11}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v8, "True"

    invoke-static {v8, v0}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v7

    const v0, 0x7f137db6

    invoke-static {v0}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v11, v8}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v1, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v1

    invoke-static {v12, v7, v1}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v6

    const v1, 0x7f137db5

    invoke-static {v1}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    invoke-static {v11, v8}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v7

    invoke-static {v5, v1, v7, v0}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v10, v6, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v32

    new-instance v0, LX/0lCt;

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v31, v19

    move-object/from16 v35, v19

    move/from16 v36, v14

    invoke-direct/range {v25 .. v36}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v9, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v5, LX/0iQc;->A0C:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v28

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v1

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v6

    const v0, 0x7f137dbd

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137dbc

    invoke-static {v6, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v29

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v33

    new-instance v0, LX/0lCt;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v32, v19

    move-object/from16 v36, v19

    move/from16 v37, v14

    invoke-direct/range {v26 .. v37}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v1, LX/0iQc;->A0L:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v29

    const v0, 0x7f137da7

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v30

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v34

    new-instance v0, LX/0lCt;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v33, v19

    move-object/from16 v37, v19

    move/from16 v38, v14

    invoke-direct/range {v27 .. v38}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v1, LX/0iQc;->A0X:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v30

    const v0, 0x7f137db4

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v31

    const/16 v0, 0x24c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v35

    new-instance v0, LX/0lCt;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v34, v19

    move-object/from16 v38, v19

    move/from16 v39, v14

    invoke-direct/range {v28 .. v39}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v5, LX/0iQc;->A1x:LX/0iQc;

    const-wide v0, 0x81026000000892L

    const-string v12, "enabled"

    const-string v6, "ig_quiet_mode"

    invoke-static {v12, v6, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v8

    sget-object v0, LX/02jE;->A0Y:LX/02jE;

    invoke-static {v0}, LX/0SW3;->A0m(LX/02jE;)LX/08wv;

    move-result-object v7

    sget-object v6, LX/02jH;->A00:LX/02jH;

    const-string v1, "is_sleep_mode_enabled"

    move-object/from16 v0, v21

    invoke-static {v6, v7, v0, v1}, LX/0SW3;->A0s(LX/0iSq;LX/0pzT;Ljava/lang/Class;Ljava/lang/String;)LX/0X5s;

    move-result-object v0

    invoke-static {v8, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v31

    const v0, 0x7f137db9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v32

    const-wide v0, 0x20810347000c0cdfL    # 4.06039280174013E-152

    const-string v6, "quiet_mode_settings_enabled"

    invoke-static {v6, v2, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    sget-object v0, LX/01fQ;->A0V:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v36

    new-instance v0, LX/0lCt;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-object/from16 v35, v19

    move-object/from16 v39, v19

    move/from16 v40, v14

    invoke-direct/range {v29 .. v40}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v5, LX/0iQc;->A20:LX/0iQc;

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0x20c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0Z(LX/0W7T;)Lcom/instagram/settings2/core/model/NotValue;

    move-result-object v32

    const v0, 0x7f137da9

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v33

    const v0, 0x7f137da8

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v1, "com.bloks.www.blue_badge.request_verification.controller"

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v1}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v37

    new-instance v0, LX/0lCt;

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v36, v19

    move-object/from16 v40, v19

    move/from16 v41, v14

    invoke-direct/range {v30 .. v41}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    sget-object v11, LX/0iQc;->A25:LX/0iQc;

    invoke-static/range {v22 .. v22}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {v3, v15, v0}, LX/0SW3;->A0G(Ljava/lang/Object;Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-string v0, "media_creator"

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v2

    const-wide v0, 0x8102500000083dL

    const-string v3, "ig_smb_android_content_scheduling_launcher"

    invoke-static {v13, v3, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x810e710004511cL

    const-string v8, "reenable_scheduled_content_settings_entrypoint"

    const-string v7, "ig_account_transparency"

    invoke-static {v8, v7, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    invoke-static {v3, v5}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    invoke-static {v2, v3}, LX/0SW3;->A06(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v10

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "get_is_cx_user"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v9

    const-wide v2, 0x810dc500004e4dL

    const-string v6, "is_enabled_android"

    const-string v5, "ig_scheduled_posts_for_cx"

    invoke-static {v6, v5, v2, v3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v9}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v2

    invoke-static {v8, v7, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SW3;->A05(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    filled-new-array {v10, v0}, [Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0e([Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v33

    const v0, 0x7f137daa    # 1.96049E38f

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v34

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v38

    new-instance v0, LX/0lCt;

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v37, v19

    move-object/from16 v41, v19

    move/from16 v42, v14

    invoke-direct/range {v31 .. v42}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v11, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    sget-object v1, LX/0iQc;->A28:LX/0iQc;

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v34

    invoke-static/range {v21 .. v21}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v0, "cannes_is_eligible"

    invoke-static {v0, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const v0, 0x7f137dac

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137dab

    invoke-static {v3, v2, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v35

    sget-object v0, LX/01fQ;->A0Q:LX/01fQ;

    invoke-static {v0}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v39

    new-instance v0, LX/0lCt;

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v38, v19

    move-object/from16 v42, v19

    move/from16 v43, v14

    invoke-direct/range {v32 .. v43}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    sget-object v13, LX/0iQc;->A2D:LX/0iQc;

    const-wide v0, 0x810efe00015407L

    const-string v3, "spotify_linking_enabled"

    const-string v2, "ig_android_notes_spotify_settings_improvements"

    invoke-static {v3, v2, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-wide v0, 0x81160400007951L

    const-wide v16, 0x81160400007951L

    const-string v8, "ig_android_dsp_integrations_h2_26"

    invoke-static {v12, v8, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0W7T;

    move-result-object v2

    invoke-static {v5, v2}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v35

    const v2, 0x7f137db0

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v36

    invoke-static/range {v23 .. v23}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static {v12, v8, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    invoke-static {v2, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v10

    const v0, 0x7f137daf

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v1

    const-string v11, "com.instagram.portable_settings.music_apps"

    move-object/from16 v0, v19

    invoke-static {v2, v1, v0, v11}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v9

    const-wide v0, 0x8105a100001a5eL

    const-string v3, "ig_android_ws1_save_only"

    const-string v2, "ig_audio_spotify_2024"

    invoke-static {v3, v2, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const-wide v0, 0x8105a100011a5fL

    const-string v3, "ig_android_ws1_save_and_listen"

    invoke-static {v3, v2, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const-wide v0, 0x8105a100031a61L

    const-string v3, "ig_ios_ws1_save_and_listen"

    invoke-static {v3, v2, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v5

    const-wide v0, 0x8105a100021a60L

    const-string v3, "ig_ios_ws1_save_only"

    invoke-static {v3, v2, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0X4r;

    move-result-object v0

    invoke-static {v6, v0}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v0

    invoke-static {v7, v0}, LX/0SW3;->A0c(LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v2

    const v0, 0x7f137dae

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    const v0, 0x7f137dad

    invoke-static {v2, v1, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v3, v2, v0, v1}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v40

    new-instance v0, LX/0lCt;

    move-object/from16 v33, v0

    move-object/from16 v34, v13

    move-object/from16 v39, v19

    move-object/from16 v43, v19

    move/from16 v44, v14

    invoke-direct/range {v33 .. v44}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    sget-object v1, LX/0iQc;->A2S:LX/0iQc;

    move-object/from16 v0, v22

    invoke-static {v0, v15}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    const-string v0, "personal"

    invoke-static {v2, v0}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v36

    move-object/from16 v2, v21

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v3

    const v0, 0x7f137dbb

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v2

    const v0, 0x7f137dba

    invoke-static {v3, v2, v0}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v37

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v41

    new-instance v0, LX/0lCt;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v40, v19

    move-object/from16 v44, v19

    move/from16 v45, v14

    invoke-direct/range {v34 .. v45}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    sget-object v2, LX/0iQc;->A2d:LX/0iQc;

    const-wide v0, 0x81119b000063e7L

    const-string v3, "ig_tya_settings_search_entrypoint"

    invoke-static {v12, v3, v0, v1, v4}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v37

    const v0, 0x7f137db3

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v38

    const/16 v0, 0x324

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v42

    new-instance v0, LX/0lCt;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v41, v19

    move-object/from16 v45, v19

    move/from16 v46, v14

    invoke-direct/range {v35 .. v46}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    sget-object v2, LX/0iQc;->A2f:LX/0iQc;

    move-wide/from16 v0, v16

    invoke-static {v12, v8, v0, v1, v14}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const v0, 0x7f137db2

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v4

    const v0, 0x7f137db1

    invoke-static {v0}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v11}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v8

    new-instance v0, LX/0lCt;

    move-object v1, v0

    move-object/from16 v5, v19

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move v12, v14

    invoke-direct/range {v1 .. v12}, LX/0lCt;-><init>(LX/0tAI;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Z)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    filled-new-array/range {v24 .. v36}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
