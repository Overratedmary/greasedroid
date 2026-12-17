.class public final LX/0ldz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0ldz;->$t:I

    iput-object p2, p0, LX/0ldz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ldz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0ldz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0idr;

    iget-object v4, v0, LX/0idr;->A05:LX/0SpT;

    iget-object v3, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QTL;

    iget-object v0, v4, LX/0SpT;->A04:LX/02kA;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/06ua;->A02(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0AOJ;->A04:LX/0AOJ;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0D3f;->A0V:LX/0D3f;

    const-string v0, "target"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0AOA;->A04:LX/0AOA;

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0D3I;->A05:LX/0D3I;

    const-string v0, "subsurface"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v4, LX/0SpT;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YPc;

    invoke-virtual {v0, v3}, LX/0YPc;->A04(LX/0QTL;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0hbx;

    invoke-direct {v3, v1, v0}, LX/0hbx;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SZM;

    sget-object v0, LX/0SZM;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v9, v6, LX/0SZM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0SZM;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/0SZM;->A00:LX/0Yu8;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v15

    iget-object v7, v6, LX/0SZM;->A05:Ljava/lang/String;

    move-object v8, v7

    iget-object v11, v6, LX/0SZM;->A09:Ljava/lang/String;

    iget-object v12, v6, LX/0SZM;->A07:Ljava/lang/String;

    invoke-static {v9, v10, v11}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xd9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x660

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0sVo;->A02:LX/0sVo;

    const-string v0, "event"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v7, :cond_2

    invoke-static {v10}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-virtual {v2, v7}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0XLC;->A03:LX/0XLC;

    const-string v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XLC;->A02:LX/0XLC;

    const-string v0, "promoted_app"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v14, 0x0

    const-string v13, ""

    invoke-static/range {v9 .. v15}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    iget-object v1, v6, LX/0SZM;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v0, ""

    invoke-static {v10, v11, v12, v0, v2}, LX/0uVM;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0n(LX/01AM;)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0sVn;->A02:LX/0sVn;

    const-string v0, "event"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v8, :cond_4

    invoke-static {v10}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-virtual {v6, v8}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0XLB;->A03:LX/0XLB;

    const-string v0, "source_app"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XLB;->A02:LX/0XLB;

    const-string v0, "promoted_app"

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    invoke-virtual {v0, v4, v9, v3}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    const-string v0, "IG_SWITCHER_FB_ACQUISITION_INSTALL_UPSELL"

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    goto/16 :goto_0

    :cond_6
    if-eqz v5, :cond_1

    iget-object v2, v5, LX/0Yu8;->A0A:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "XavFbInstallMontageFullScreen: cannot launch FX linking flow, activity is null"

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Um5;

    iget-object v0, v3, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2s;

    iget-object v7, v3, LX/0Um5;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0F2s;->A03:LX/0dwo;

    const/4 v4, 0x0

    const-string v6, "comment"

    iget-object v2, v0, LX/0dwo;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_suggested_sticker_tray_send"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    new-instance v1, LX/0G6W;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "referrer_surface"

    invoke-virtual {v1, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_text_input_session_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-virtual {v1, v0, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "event_data"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "typeahead"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_7
    iget-object v0, v3, LX/0Um5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/064w;

    iget-object v1, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v1, LX/075q;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/064w;->A1A(LX/075q;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Um5;

    iget-object v0, v3, LX/0Um5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2U;

    iget-object v9, v3, LX/0Um5;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v6, LX/050r;

    iget-object v10, v6, LX/050r;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0F2U;->A00:LX/0dwo;

    const-string v8, "comment"

    const-string v7, "surface"

    iget-object v2, v0, LX/0dwo;->A00:LX/02kA;

    const-string v1, "contextual_recommendations_sticker_send"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "sticker_type"

    const-string v0, "GIPHY"

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "sticker_id"

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "composer_session_id"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v7, v8, v2, v1, v0}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0BSC;->A1Q(LX/06ua;Ljava/util/Map;)V

    :cond_8
    iget-object v0, v3, LX/0Um5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/064w;

    sget-object v2, LX/0azS;->A00:LX/0azS;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v5}, LX/0azS;->A01(Ljava/lang/Boolean;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apz;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/064w;->A03:LX/021X;

    new-instance v1, LX/0VDQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VDQ;->A00:LX/0apz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    invoke-static {v3}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0DJt;->A0V()Z

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Xy;

    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Neu;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_graduation_date_error_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x36b

    goto :goto_2

    :pswitch_4
    iget-object v0, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Xy;

    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Neu;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_graduation_date_dismiss_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x36a

    :goto_2
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v4, LX/05YH;->A0m:LX/05YH;

    goto :goto_4

    :pswitch_5
    iget-object v0, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Xy;

    sget-object v4, LX/05YH;->A0e:LX/05YH;

    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Neu;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_switch_schools_error_dialog_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x383

    goto :goto_3

    :pswitch_6
    iget-object v0, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Xy;

    sget-object v4, LX/05YH;->A0e:LX/05YH;

    iget-object v3, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Neu;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_switch_schools_dismiss_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x382

    :goto_3
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    :goto_4
    const-string v0, "surface"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    goto :goto_7

    :pswitch_7
    iget-object v0, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_insights_views_on_profile_self_view_nux_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x268

    goto :goto_5

    :pswitch_8
    iget-object v0, v5, LX/0ldz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, v5, LX/0ldz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_insights_views_on_profile_self_view_nux_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x269

    :goto_5
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "reels_grid"

    :goto_6
    const-string v0, "test_variant"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0xc4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_c
    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
