.class public final LX/0T4R;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0T4R;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {p0, p2, v0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v0, p0, p1}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;
    .locals 1

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {p0, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v0, p2, p0}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 2

    new-instance v1, LX/0X3S;

    invoke-direct {v1, p0}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0X3S;

    invoke-direct {v0, p1}, LX/0X3S;-><init>(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/0X3S;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LX/0T4R;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8d

    new-array v1, v0, [LX/0W7T;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v1, v8

    const-string v2, "accessibility_options"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v2

    aput-object v2, v1, v0

    const-wide v5, 0x810a32000d3a56L

    const-wide v35, 0x810a32000d3a56L

    const-string v39, "settings_modals"

    const-string v41, "ig_pandroid"

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    invoke-static {v3, v2, v5, v6}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    const/4 v9, 0x2

    const/4 v4, 0x0

    new-instance v7, LX/0X4r;

    invoke-direct {v7, v2, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    const/16 v2, 0x109

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/01fQ;->A03:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    aput-object v2, v1, v9

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const-class v42, Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v26, "get_account_type"

    move-object/from16 v2, v26

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v22, "business"

    move-object/from16 v2, v22

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    const-wide v2, 0x81028c00000992L

    const-string v25, "is_enabled"

    const-string v7, "ig4a_business_activity_status_setting"

    move-object/from16 v8, v25

    invoke-static {v8, v7, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const v2, 0x7f136653

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    const-string v12, "should_dismiss_screen"

    invoke-static {v12}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v10, "True"

    invoke-static {v10, v2}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v14, 0x8

    const/16 v2, 0x131

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v9

    const v2, 0x7f136652

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v8

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v7

    invoke-static {v12, v10}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0x7d

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    invoke-static {v13, v9, v3}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v8

    const v3, 0x7f136651

    invoke-static {v3}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v7

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v12, v10}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v9

    invoke-static {v7, v3, v9, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v8, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/4 v2, 0x5

    aput-object v3, v1, v2

    const/16 v2, 0x2e2

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/4 v2, 0x6

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/4 v2, 0x7

    aput-object v3, v1, v2

    const-string v2, "https://www.meta.com/ai-glasses/?utm_source=instagram&utm_medium=growth_social&utm_campaign=ig-settings-bookmark-hstn&utm_content=ig-settings-bookmark-hstn-test"

    invoke-static {v2}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v2

    aput-object v2, v1, v14

    sget-object v2, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x9

    aput-object v3, v1, v2

    const-string v2, "archive_home"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v1, v2

    const-wide v2, 0x2081034700020cd5L    # 4.060392801184432E-152

    const-string v8, "archiving_and_downloading_settings_enabled"

    const-string v43, "ig_settings_2"

    move-object/from16 v7, v43

    invoke-static {v8, v7, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    sget-object v2, LX/01fQ;->A05:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v8

    const v2, 0x7f136688

    invoke-static {v2}, LX/0SW3;->A0L(I)Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    move-result-object v2

    const/16 v28, 0x2

    invoke-static {v2}, LX/0SW3;->A0i(Lcom/instagram/settings2/core/model/FbtModelSource;)LX/0X3S;

    move-result-object v7

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x2e8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v9, v8, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0xc

    aput-object v3, v1, v2

    move-object/from16 v3, v39

    move-object/from16 v2, v41

    invoke-static {v3, v2, v5, v6}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, LX/0X4r;

    invoke-direct {v5, v2, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    const/16 v2, 0x37

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v5, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v1, v2

    const-class v24, Ljava/lang/Boolean;

    invoke-static/range {v24 .. v24}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-string v23, "is_feta_account"

    move-object/from16 v3, v23

    invoke-static {v3, v2}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    const v2, 0x7f1365a1

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f1365a0

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v27, "com.bloks.www.instagram.account_transparency.surface"

    move-object/from16 v5, v27

    invoke-static {v3, v2, v4, v5}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0xf

    aput-object v3, v1, v2

    const/16 v2, 0x338

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x10

    aput-object v3, v1, v2

    const-wide v2, 0x8104c600061570L

    const-string v6, "should_enable_native_entrypoint_migration"

    const-string v5, "ig_bloks_www_cart"

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const/16 v2, 0x36

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'referral_surface\': \'cart\'}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v5, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v3}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x11

    aput-object v3, v1, v2

    const-string v30, "entrypoint"

    invoke-static/range {v30 .. v30}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v2, 0x8b

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v2, 0xcb9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "PASSWORD_CHANGE"

    invoke-static {v3, v2, v5}, LX/0T4R;->A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    const/16 v2, 0x12

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    new-instance v3, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v2, v17

    invoke-direct {v3, v5, v2}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v3, v1, v2

    const/16 v2, 0x5f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x13

    aput-object v3, v1, v2

    const-wide v2, 0x81042a0004114dL

    const-string v5, "gifts_universal_appreciation_enabled"

    const-string v21, "ig_settings_2_tier1"

    move-object/from16 v6, v21

    invoke-static {v5, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v7

    const v2, 0x7f1365bf

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v5, 0xe8

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v4, v6}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v5

    const v2, 0x7f1365be

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v3, v2, v6}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v7, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x14

    aput-object v3, v1, v2

    const/16 v2, 0x3ba

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v44, "settings_2"

    move-object/from16 v2, v44

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    const-string v3, "com.bloks.www.community_notes.rating.async_action"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v5, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x15

    aput-object v2, v1, v3

    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v5

    const v2, 0x7f1365c7

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f1365c6

    invoke-static {v5, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    move-object/from16 v2, v45

    move-object/from16 v5, v27

    invoke-static {v3, v2, v5}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x16

    aput-object v3, v1, v2

    const-wide v18, 0x81147b00017344L

    const-string v50, "is_prodash_redesign_enabled"

    const-string v16, "ig_android_prodash_redesign"

    move-object/from16 v6, v50

    move-object/from16 v5, v16

    move-wide/from16 v2, v18

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v2, "creator_dashboard_redesign"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v10

    const-wide v2, 0x830bf700000532L

    const-string v14, "settings_entrypoint_content_variant"

    const-string v13, "ig_cx_public_expansion_m0"

    invoke-static {v14, v13, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const-string v5, "your_dashboard"

    invoke-static {v6, v5}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v9

    const v5, 0x7f1365cc

    invoke-static {v5}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v15

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v30 .. v30}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v5, 0x390

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v6

    const/16 v7, 0x2e5

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v12, v6, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v6

    invoke-static {v14, v13, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const-string v2, "insights_and_tools"

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v13

    const v2, 0x7f1365cb

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v2, v5}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    invoke-static {v12, v3, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v14

    const v2, 0x7f1365ca

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v2, v5}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    invoke-static {v12, v3, v2, v7}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v13, v14, v2, v9, v6}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v11, v10, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x17

    aput-object v3, v1, v2

    const v2, 0x7f1365d2

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v3, v2}, LX/0SW3;->A0A(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x18

    aput-object v3, v1, v2

    const-string v3, "com.bloks.www.ig.bloks.settings.device_permissions.action"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v4, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x19

    aput-object v2, v1, v3

    const-string v2, "early_access"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v1, v2

    const-wide v2, 0x820826000511b2L

    const-string v7, "settings_bookmark_post_tap_variant"

    const-string v6, "ig_basel_m3_upsell_variants"

    invoke-static {v7, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const-wide/16 v6, 0x6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    const-string v2, "ig_basel_settings"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v9

    const-wide v2, 0x81104600015c5aL

    const-string v7, "is_other_landing_deeplink_enabled"

    const-string v6, "ig_basel_landing_experiences"

    invoke-static {v7, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const-string v15, "com.instagram.basel"

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v14

    sget-object v38, LX/0gJD;->A02:LX/0gJD;

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    move/from16 v2, v28

    new-array v2, v2, [LX/0X3S;

    const-string v10, "utm_source"

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    aput-object v3, v2, v8

    const/16 v3, 0x13

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v37, "ig4a"

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const-string v3, "ig_bookmark"

    invoke-static {v2, v3, v6}, LX/0T4R;->A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v6

    const-string v2, "basel://inspiration_feed?app_referrer=ig_bookmark"

    invoke-static {v14, v12, v6, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v14

    invoke-static {v15}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v2, v37

    invoke-static {v2, v3}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v15, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "basel://project?app_referrer=ig_bookmark"

    invoke-static {v12, v6, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v2

    invoke-static {v13, v14, v2, v11, v9}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, v1, v2

    const v2, 0x7f1365d5

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.privacy.data_permissions.face_and_hands_effects"

    invoke-static {v6, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, v1, v2

    const-wide v2, 0x81051e00101758L

    const-wide v28, 0x81051e00101758L

    const-string v34, "enable_from_meta_content_prefix"

    const-string v33, "ig_foa_integration"

    move-object/from16 v9, v34

    move-object/from16 v6, v33

    invoke-static {v9, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const-string v14, "com.facebook.katana"

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    filled-new-array {v3, v2}, [LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v32, "ig_bookmark_v2_prefix_test"

    move-object/from16 v2, v32

    invoke-static {v3, v2, v6}, LX/0T4R;->A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v2, "fb://?ref=ig:foa_bookmarks:v1"

    invoke-static {v11, v9, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v13

    invoke-static {v14}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v31, "ig_bookmark_v2"

    move-object/from16 v2, v31

    invoke-static {v3, v2, v6}, LX/0T4R;->A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v2, "fb://?ref=ig:foa_bookmarks:v2:ig_bookmark_v2"

    invoke-static {v11, v9, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v2

    invoke-static {v12, v13, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x1d

    aput-object v3, v1, v2

    const/16 v2, 0x3a

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, v1, v2

    const v2, 0x7f13654a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v49, "com.bloks.www.ugc.shops_manager.app"

    move-object/from16 v2, v49

    invoke-static {v6, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x1f

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x20

    aput-object v3, v1, v2

    invoke-static/range {v24 .. v24}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "is_gaming_activity_visibility_enabled"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const v2, 0x7f1365e1

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f1365e0

    invoke-static {v6, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.portable_settings.friend_lane_likes_visibility"

    invoke-static {v6, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x21

    aput-object v3, v1, v2

    const v2, 0x7f136617

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.social_impact.fundraiser.component.settings"

    invoke-static {v6, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x22

    aput-object v3, v1, v2

    const-string v2, "com.facebook.gizmo"

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static {v10}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static {v7}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v48, "utm_medium"

    move-object/from16 v2, v48

    invoke-static {v6, v3, v2}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    const-string v47, "bookmark"

    invoke-static/range {v47 .. v47}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v46, "setting"

    move-object/from16 v2, v46

    invoke-static {v6, v3, v2}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v2, v9, v3}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v3, "pocket://"

    invoke-static {v12, v11, v2, v3}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v3

    const/16 v2, 0x23

    aput-object v3, v1, v2

    const-string v2, "instagram://hatch?link_to_open=hatch%3A%2F%2Fchat&utm_campaign=ig_bookmark_v2&utm_medium=setting&utm_source=ig4a"

    invoke-static {v2}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v3

    const/16 v2, 0x24

    aput-object v3, v1, v2

    const-string v2, "source"

    invoke-static {v2}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "IG_SETTINGS_HELP"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v6

    const-string v3, "com.bloks.www.mobile_support_home.open_screen_async"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v6, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x25

    aput-object v2, v1, v3

    sget-object v2, LX/01fQ;->A0A:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x26

    aput-object v3, v1, v2

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v2

    new-instance v9, LX/0X4r;

    invoke-direct {v9, v2, v0}, LX/0X4r;-><init>(LX/007B;Z)V

    invoke-static/range {v24 .. v24}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "is_user_account_nido"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    invoke-static/range {v24 .. v24}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "is_user_predicted_teen"

    invoke-static {v6, v2, v3}, LX/0SW3;->A1C(Lcom/instagram/settings2/core/model/ServerValue;Ljava/lang/String;LX/0Nhb;)[Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v2

    invoke-static {v9, v2}, LX/0SW3;->A0d(LX/0W7T;[Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v12

    invoke-static {}, LX/007B;->A01()LX/007B;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0b(LX/007B;)Lcom/instagram/settings2/core/model/OrValue;

    move-result-object v11

    const-wide v2, 0x8109c300003844L

    const-string v9, "enabled"

    const-string v6, "ig_creators_hidden_words_redesign"

    invoke-static {v9, v6, v2, v3}, LX/007B;->A02(Ljava/lang/String;Ljava/lang/String;J)LX/007B;

    move-result-object v2

    invoke-static {v2, v11}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v9

    const/16 v2, 0x11

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/01fQ;->A0B:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v12, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x27

    aput-object v3, v1, v2

    const-wide v2, 0x810b5400003fabL

    const-string v11, "is_setting_entrypoint_enabled"

    const-string v9, "config_friends_map_settings_integration"

    invoke-static {v11, v9, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const v2, 0x7f13661f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f13661e

    invoke-static {v9, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v9

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.portable_settings.hide_story_and_live_from"

    invoke-static {v9, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x28

    aput-object v3, v1, v2

    const/16 v2, 0x148

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x29

    aput-object v3, v1, v2

    const/16 v2, 0x77

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x2a

    aput-object v3, v1, v2

    const-wide v2, 0x81079d0000297fL

    const-string v11, "should_open_pro_dash_from_settings_insights_entrypoint"

    const-string v9, "ig_pro_dash_craft"

    invoke-static {v11, v9, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    move-object/from16 v11, v50

    move-object/from16 v9, v16

    move-wide/from16 v2, v18

    invoke-static {v11, v9, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v2, "pro_dashboard_redesign"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v9

    const-wide v2, 0x810f49000155f3L

    const-string v14, "use_your_dashboard_label"

    const-string v13, "ig_pro_dash_entry_point_label"

    invoke-static {v14, v13, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const v2, 0x7f136628

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136627

    invoke-static {v13, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v13

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v16, "origin"

    move-object/from16 v2, v16

    invoke-static {v2, v5}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v5

    const/16 v2, 0x4c

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v3, v5, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v9, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v12, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x2b

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_instagram_plus_default\'}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0x40

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v3, v9}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x2c

    aput-object v2, v1, v3

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "ig_plus_settings_content_type"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v2, "META_ONE"

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v2

    const/16 v3, 0x3f

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v3, v2, v5}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v2, "{\'entrypoint\': \'ig_settings_instagram_plus\'}"

    invoke-static {v2, v9, v12}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x2d

    aput-object v3, v1, v2

    move-object/from16 v12, v34

    move-wide/from16 v2, v28

    move-object/from16 v11, v33

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const-string v18, "com.instagram.moonshot"

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v3, v37

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v14, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "instants://camera?app_referrer=ig_bookmark_v2_prefix_test"

    invoke-static {v12, v11, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v15

    invoke-static/range {v18 .. v18}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v14

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v3, v37

    move-object/from16 v2, v31

    invoke-static {v3, v2}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v2, v11, v3}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v3, "instants://camera?app_referrer=ig_bookmark_v2"

    invoke-static {v14, v12, v2, v3}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v2

    invoke-static {v13, v15, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x2e

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x2f

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x30

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x31

    aput-object v3, v1, v2

    const-wide v2, 0x81126200006786L

    const-string v12, "ig_settings_2_likes_features"

    move-object/from16 v11, v25

    invoke-static {v11, v12, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const v2, 0x7f136633

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136632

    invoke-static {v11, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x9d1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x32

    aput-object v3, v1, v2

    const-string v2, "likeness_choose_friends"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x33

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x34

    aput-object v3, v1, v2

    const-string v15, "your_likeness"

    invoke-static {v15, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x35

    aput-object v3, v1, v2

    const-string v2, "likeness_media_with_my_likeness"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x36

    aput-object v3, v1, v2

    const-string v2, "likeness_retake_photo"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x37

    aput-object v3, v1, v2

    const/16 v2, 0x9f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x38

    aput-object v3, v1, v2

    const-string v2, "likeness_view_requests"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x39

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x3a

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x3b

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x3c

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x3d

    aput-object v3, v1, v2

    invoke-static {v6, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x3e

    aput-object v3, v1, v2

    const v2, 0x7f13654f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v6

    move-object/from16 v3, v45

    move-object/from16 v2, v49

    invoke-static {v6, v3, v2}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x3f

    aput-object v3, v1, v2

    const-wide v2, 0x810f5400025643L

    const-string v11, "open_web"

    const-string v6, "manus_ig_settings"

    invoke-static {v11, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-wide v2, 0x830f540003061bL

    const-string v12, "manus_redirect_to_web_url_override"

    invoke-static {v12, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v2

    new-instance v12, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v12, v2}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    const-wide v2, 0x830f540004061cL

    const-string v13, "manus_redirect_to_app_url_override"

    invoke-static {v13, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    invoke-static {v11, v12, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x40

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x41

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0G:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x42

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0H:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x43

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0I:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x44

    aput-object v3, v1, v2

    move-object/from16 v2, v24

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v6

    const v2, 0x7f13664a

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136649

    invoke-static {v6, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v30 .. v30}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0xbb9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0x176

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v6, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x45

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0J:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x46

    aput-object v3, v1, v2

    sget-object v14, LX/01fQ;->A0F:LX/01fQ;

    invoke-static {v14}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x47

    aput-object v3, v1, v2

    const-wide v2, 0x81034700290cf6L

    const-string v11, "messages_and_story_replies_settings_enabled"

    move-object/from16 v6, v43

    invoke-static {v11, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    sget-object v2, LX/01fQ;->A0E:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v12

    move-object/from16 v11, v39

    move-object/from16 v6, v41

    move-wide/from16 v2, v35

    invoke-static {v11, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v6

    const/16 v2, 0x2ae

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v6, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v2

    invoke-static {v13, v12, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x48

    aput-object v3, v1, v2

    const-string v2, "com.facebook.orca"

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    move-object/from16 v2, v48

    invoke-static {v10, v7, v2}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v6, v37

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    invoke-static {v6, v3, v2}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v13, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "fb-messenger://threads?entry_point=instagram&surface=ig_settings_2"

    invoke-static {v12, v11, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v3

    const/16 v2, 0x49

    aput-object v3, v1, v2

    const-wide v2, 0x83051e001f022fL

    const-string v11, "bookmark_destination_url_android"

    move-object/from16 v6, v33

    invoke-static {v11, v6, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    const/16 v3, 0x4a

    aput-object v2, v1, v3

    const-string v2, "com.oculus.twilight"

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    move-object/from16 v2, v48

    invoke-static {v10, v7, v2}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v6, v37

    move-object/from16 v3, v47

    move-object/from16 v2, v46

    invoke-static {v6, v3, v2}, LX/0SW3;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v6, v13, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "get_twilight_deeplink_for_ig"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    invoke-direct {v2, v12, v11, v6, v3}, Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;-><init>(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)V

    const/16 v3, 0x4b

    aput-object v2, v1, v3

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_for_professionals_setting\'}"

    invoke-static {v2, v9, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x4c

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_meta_verified\'}"

    invoke-static {v2, v9, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x4d

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A04:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x4e

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_more\'}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v6, "com.bloks.www.meta_subs.subscriptions_hub.controller"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v3, v6}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x4f

    aput-object v2, v1, v3

    const-wide v2, 0x81042a0001114bL

    const-string v12, "ig4a_unmute_button_launch_enabled"

    move-object/from16 v11, v21

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    move-object/from16 v3, v24

    move-object/from16 v2, v23

    invoke-static {v3, v2}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v11

    const v2, 0x7f136672

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136671

    invoke-static {v11, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v11, 0x9c8

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v2, v4, v13}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v11

    const v2, 0x7f136670

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v3, v2, v13}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v12, v11, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x50

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0d:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x51

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0Z:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x52

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0f:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x53

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0D:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x54

    aput-object v3, v1, v2

    invoke-static {v14}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x55

    aput-object v3, v1, v2

    sget-object v13, LX/01fQ;->A0N:LX/01fQ;

    invoke-static {v13}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x56

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0O:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x57

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0R:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x58

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'your_account_screen\'}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v11

    const/16 v2, 0x510

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v11, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x59

    aput-object v2, v1, v3

    sget-object v2, LX/01fQ;->A0X:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x5a

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0c:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x5b

    aput-object v3, v1, v2

    const v2, 0x7f1365a4

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v48

    sget-object v47, LX/0iQW;->A04:LX/0iQW;

    const-string v49, "com.instagram.mental_well_being.time_spent_screen_shell.component"

    new-instance v46, LX/0nvb;

    move-object/from16 v50, v4

    move/from16 v51, v8

    move/from16 v52, v0

    invoke-direct/range {v46 .. v52}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static/range {v46 .. v46}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x5c

    aput-object v3, v1, v2

    const/16 v2, 0xef

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x5d

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0a:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x5e

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0b:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x5f

    aput-object v3, v1, v2

    const-string v2, "nido_your_likeness"

    invoke-static {v2, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x60

    aput-object v3, v1, v2

    const-wide v2, 0x81034700000cd3L

    const-string v12, "notification_settings_enabled"

    move-object/from16 v11, v43

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    sget-object v2, LX/01fQ;->A0M:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    sget-object v2, LX/0008;->A0K:Ljava/lang/Integer;

    invoke-static {v11, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x61

    aput-object v3, v1, v2

    invoke-static {v13}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x62

    aput-object v3, v1, v2

    const-wide v2, 0x8107cf00172a74L

    const-string v12, "order_and_payment_hub_deprecation_enabled"

    const-string v11, "mpw_kit_ig4a"

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    invoke-static/range {v30 .. v30}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v20 .. v20}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x185

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v2, 0x2bf

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v12

    const/16 v2, 0xbba

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "{\"should_skip_transition\":\"true\",\"tab\":\"0\"}"

    invoke-static {v12, v3, v2}, LX/0SW3;->A1D(LX/0X3S;LX/0X3S;Ljava/lang/Object;)[LX/0X3S;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v11, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v13, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-object/from16 v2, v17

    invoke-direct {v13, v3, v2}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const v2, 0x7f136677

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    const/16 v2, 0x7f

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "FBPAY_HUB_TTI"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0xff

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v14, v13, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x63

    aput-object v3, v1, v2

    invoke-static/range {v30 .. v30}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "instagram_settings_page"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v11

    const/16 v2, 0x50c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v11, v3}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x64

    aput-object v2, v1, v3

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_all_subscriptions\'}"

    invoke-static {v2, v6, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x65

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_creators\'}"

    invoke-static {v2, v3}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v14, "com.bloks.www.ig_subscriptions.fan_experience.subscriptions_list"

    new-instance v2, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    invoke-direct {v2, v3, v14}, Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;-><init>(Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)V

    const/16 v3, 0x66

    aput-object v2, v1, v3

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_for_professionals_pro_subs_hub\'}"

    invoke-static {v2, v6, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x67

    aput-object v3, v1, v2

    move-object/from16 v3, v22

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_instagram_plus\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    invoke-static {v2, v5, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_instagram_plus\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v2, v5, v12}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x68

    aput-object v3, v1, v2

    move-object/from16 v3, v22

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/0SW3;->A0F(Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    invoke-static {v2, v5, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v2, "{\'entrypoint\': \'ig_settings_pro_subs_meta_one\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v2, v5, v12}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x69

    aput-object v3, v1, v2

    move-object/from16 v2, v24

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0SW3;->A0f(Ljava/lang/Class;Ljava/lang/String;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    invoke-static {}, LX/007B;->A00()LX/007B;

    move-result-object v2

    invoke-static {v2, v3}, LX/0SW3;->A04(LX/007B;LX/0W7T;)Lcom/instagram/settings2/core/model/AndValue;

    move-result-object v11

    const v2, 0x7f136685

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    const v2, 0x7f136684

    invoke-static {v11, v3, v2}, LX/0SW3;->A0O(LX/0W7T;LX/0W7T;I)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v11

    move-object/from16 v3, v45

    move-object/from16 v2, v27

    invoke-static {v11, v3, v2}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x6a

    aput-object v3, v1, v2

    const-wide v2, 0x81051e00071752L

    const-string v12, "use_quest_url_override"

    move-object/from16 v11, v33

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    const-wide v2, 0x83051e0006022aL

    const-string v12, "quest_url_override"

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v3

    const-string v2, "https://meta.com/quest/quest-3/?utm_source=ig&utm_medium=growth&utm_campaign=ig-settings-bookmark&utm_content=ig-settings-bookmark-20240624-quest"

    invoke-static {v13, v3, v2}, LX/0SW3;->A0S(LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    new-instance v2, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    invoke-direct {v2, v3}, Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;-><init>(LX/0W7T;)V

    const/16 v3, 0x6b

    aput-object v2, v1, v3

    const/16 v2, 0x12f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x6c

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0U:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x6d

    aput-object v3, v1, v2

    move-object/from16 v12, v39

    move-object/from16 v11, v41

    move-wide/from16 v2, v35

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v2, "restricted_accounts"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v11, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x6e

    aput-object v3, v1, v2

    const v2, 0x7f136573

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.instagram.privacy.activity_center.activity_center_entry_tags_menu_screen"

    invoke-static {v11, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x6f

    aput-object v3, v1, v2

    move-object/from16 v11, v41

    move-wide/from16 v2, v35

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v2, "saved_home"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v11, v3, v2}, LX/0n7C;->A00(LX/0W7T;LX/0W7T;Ljava/lang/Integer;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x70

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x71

    aput-object v3, v1, v2

    const/16 v2, 0x5a

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x72

    aput-object v3, v1, v2

    const v2, 0x7f136542

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v12

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v11

    invoke-static/range {v30 .. v30}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v13, "settings"

    invoke-static {v13, v2}, LX/0SW3;->A0C(Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0x1ce

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v11, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x73

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x74

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0T:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x75

    aput-object v3, v1, v2

    move-object/from16 v12, v39

    move-object/from16 v11, v41

    move-wide/from16 v2, v35

    invoke-static {v12, v11, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    const-string v2, "settings_sharing_and_reuse"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    sget-object v2, LX/01fQ;->A0U:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v2

    invoke-static {v11, v3, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x76

    aput-object v3, v1, v2

    sget-object v2, LX/01fQ;->A0W:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x77

    aput-object v3, v1, v2

    const v2, 0x7f13664f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v11

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x517

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x78

    aput-object v3, v1, v2

    const v2, 0x7f136551

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v3, v2, v14}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x79

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'ig_settings_subscription\'}"

    invoke-static {v2, v6, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x7a

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_all_subscriptions\'}"

    invoke-static {v2, v6, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x7b

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_instagram_plus\'}"

    invoke-static {v2, v9, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x7c

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_meta_one_consumer\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v2, v5, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x7d

    aput-object v3, v1, v2

    invoke-static/range {v42 .. v42}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-string v2, "merged_subs_meta_one_pro_product_type"

    invoke-static {v2, v3}, LX/0SW3;->A0g(Ljava/lang/String;LX/0Nhb;)Lcom/instagram/settings2/core/model/ServerValue;

    move-result-object v3

    const-string v2, "MP4B"

    invoke-static {v3, v2}, LX/0SW3;->A0E(LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/EqualsValue;

    move-result-object v11

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_meta_one_pro\', \'deeplink_params\': {\'meta_subs_product_type\': \'MP4B\'}}"

    invoke-static {v2, v5, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v6

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_meta_one_pro\', \'deeplink_params\': {\'meta_subs_product_type\': \'AURA\'}}"

    invoke-static {v2, v5, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v11, v6, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x7e

    aput-object v3, v1, v2

    invoke-static/range {v40 .. v40}, LX/0SW3;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "{\'entrypoint\': \'instagram_settings_meta_verified\'}"

    invoke-static {v2, v9, v3}, LX/0T4R;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/settings2/core/model/BloksActionNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x7f

    aput-object v3, v1, v2

    const v2, 0x7f136561

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-static {v2, v13}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v6

    const/16 v2, 0x256

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v6, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x80

    aput-object v3, v1, v2

    const v2, 0x7f136563

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "com.bloks.www.ig_shop_similar.IGShopSimilarOptOutScreenController"

    invoke-static {v5, v3, v4, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x81

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x82

    aput-object v3, v1, v2

    sget-object v2, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v2}, LX/0n7C;->A01(Ljava/lang/Integer;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x83

    aput-object v3, v1, v2

    const-wide v2, 0x2081034700030cd6L    # 4.060392801240002E-152

    const-string v6, "tags_and_mentions_settings_enabled"

    move-object/from16 v5, v43

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v11

    sget-object v2, LX/01fQ;->A0Y:LX/01fQ;

    invoke-static {v2}, LX/0n6m;->A00(LX/0tId;)LX/0X3S;

    move-result-object v9

    const-wide v2, 0x81034700040cd7L

    const-string v6, "xav_cross_app_tagging_enabled"

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v12

    const v2, 0x7f13656f

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    const/16 v5, 0x1d4

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v2, v4, v6}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v5

    const v2, 0x7f13656e

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v3, v2, v6}, LX/0SW3;->A09(LX/0W7T;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v2

    invoke-static {v12, v5, v2, v11, v9}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x84

    aput-object v3, v1, v2

    const v2, 0x7f1365a6

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v19

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v20

    const/16 v2, 0x64

    invoke-static {v2}, LX/0SW3;->A0h(I)LX/0X3S;

    move-result-object v21

    const-string v2, "about_your_account_module"

    invoke-static {v2}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v22

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v24

    const/16 v2, 0x7a1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    new-instance v17, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;

    move-object/from16 v18, v4

    move-object/from16 v23, v4

    invoke-direct/range {v17 .. v25}, Lcom/instagram/settings2/core/model/BloksScreenQueryNavigationRowDestinationValue;-><init>(LX/0qxn;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/String;)V

    const/16 v2, 0x85

    aput-object v17, v1, v2

    move-object/from16 v6, v34

    move-wide/from16 v2, v28

    move-object/from16 v5, v33

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v14

    const-string v17, "com.instagram.barcelona"

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v3, v37

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v9, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "barcelona://mainfeed?app_referrer=ig_bookmark_v2_prefix_test"

    invoke-static {v6, v5, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v11

    move-object/from16 v6, v34

    move-wide/from16 v2, v28

    move-object/from16 v5, v33

    invoke-static {v6, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v13

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v3, v37

    move-object/from16 v2, v31

    invoke-static {v3, v2}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v9, v2}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "barcelona://mainfeed?app_referrer=ig_bookmark_v2"

    invoke-static {v6, v5, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v9

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v37 .. v37}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const-string v2, "ig_afm_bookmark"

    invoke-static {v3, v2, v5}, LX/0T4R;->A01(LX/0X3S;Ljava/lang/Object;Ljava/util/List;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const-string v2, "barcelona://mainfeed?app_referrer=ig_afm_bookmark"

    invoke-static {v9, v6, v3, v2}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v2

    invoke-static {v13, v12, v2, v14, v11}, LX/0SW3;->A0Q(LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x86

    aput-object v3, v1, v2

    const v2, 0x7f1365a8

    invoke-static {v2}, LX/0SW3;->A0K(I)Lcom/instagram/settings2/core/model/FbtModel;

    move-result-object v48

    new-instance v46, LX/0nvb;

    invoke-direct/range {v46 .. v52}, LX/0nvb;-><init>(LX/0qxn;Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;Ljava/util/HashMap;ZZ)V

    invoke-static/range {v46 .. v46}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v3

    const/16 v2, 0x87

    aput-object v3, v1, v2

    const-string v2, "instagram://silverstone?link_to_open=vibes%3A%2F%2Ffeed&utm_campaign=ig_vibes_bookmark&utm_medium=setting&utm_source=ig4a&entry_point=ig_vibes_bookmark"

    invoke-static {v2}, LX/0SW3;->A0a(Ljava/lang/Object;)Lcom/instagram/settings2/core/model/OpenUrlDestinationValue;

    move-result-object v3

    const/16 v2, 0x88

    aput-object v3, v1, v2

    move-object/from16 v4, v34

    move-wide/from16 v2, v28

    move-object/from16 v5, v33

    invoke-static {v4, v5, v2, v3, v0}, LX/0SW3;->A0W(Ljava/lang/String;Ljava/lang/String;JZ)LX/0X4r;

    move-result-object v9

    const-string v12, "com.whatsapp"

    invoke-static {v12}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v5

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "ig4a_bottom"

    move-object/from16 v2, v32

    invoke-static {v3, v2}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v2, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v2, v4, v11}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v4, "https://chat.whatsapp.com?source_surface=18"

    invoke-static {v6, v5, v2, v4}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v5

    invoke-static {v12}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v2

    invoke-static/range {v38 .. v38}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v6

    invoke-static {v10, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v7, v31

    invoke-static {v3, v7}, LX/0T4R;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, Lcom/instagram/settings2/core/model/DictionaryValue;

    invoke-direct {v3, v10, v7}, Lcom/instagram/settings2/core/model/DictionaryValue;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2, v6, v3, v4}, LX/0SW3;->A0X(LX/0W7T;LX/0W7T;LX/0W7T;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/MetaAppInvokeDestinationValue;

    move-result-object v2

    invoke-static {v9, v5, v2}, LX/0SW3;->A0P(LX/0W7T;LX/0W7T;LX/0W7T;)Lcom/instagram/settings2/core/model/IfValue;

    move-result-object v3

    const/16 v2, 0x89

    aput-object v3, v1, v2

    const-string v2, "whitehat_settings"

    invoke-static {v2, v8}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v3

    const/16 v2, 0x8a

    aput-object v3, v1, v2

    const v2, 0x7f1365af

    invoke-static {v2}, LX/0X3S;->A07(I)LX/0X3S;

    move-result-object v5

    invoke-static/range {v45 .. v45}, LX/0SW3;->A0j(Ljava/lang/Object;)LX/0X3S;

    move-result-object v4

    move-object/from16 v3, v16

    move-object/from16 v2, v44

    invoke-static {v3, v2}, LX/0SW3;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Lcom/instagram/settings2/core/model/DictionaryValue;

    move-result-object v3

    const/16 v2, 0x25

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v3, v2}, LX/0SW3;->A08(LX/0W7T;LX/0W7T;Lcom/instagram/settings2/core/model/DictionaryValue;Ljava/lang/String;)Lcom/instagram/settings2/core/model/BloksNavigationRowDestinationValue;

    move-result-object v3

    const/16 v2, 0x8b

    aput-object v3, v1, v2

    invoke-static {v15, v0}, LX/0SW3;->A0Y(Ljava/lang/String;Z)LX/0LGo;

    move-result-object v2

    const/16 v0, 0x8c

    aput-object v2, v1, v0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0A3e;

    invoke-direct {v0}, LX/0A3e;-><init>()V

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
