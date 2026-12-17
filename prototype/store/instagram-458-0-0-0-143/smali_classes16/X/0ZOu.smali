.class public final LX/0ZOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0ZOu;
    .locals 1

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0ZOu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;
    .locals 6
    .param p2    # Z
        .annotation runtime Lcom/instagram/monetization/constants/OnboardingEntryPoint$EntryPoint;
        .end annotation
    .end param

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p5, :cond_0

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object p5

    :cond_0
    const-string v0, "SETTINGS"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "user_click_appreciationonboarding_atomic"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x656

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, p5}, LX/0C2a;->A0T(LX/06ua;Ljava/lang/String;)V

    new-instance v4, LX/0G8F;

    invoke-direct {v4}, LX/01a1;-><init>()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Xpa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0XpX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_name"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0C2a;->A0S(LX/01a1;LX/06ua;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz p6, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p6, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "live"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8113bb00096e86L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    if-eqz p2, :cond_3

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    new-instance v5, LX/0VTB;

    invoke-direct {v5}, LX/0VTB;-><init>()V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v1, p5, v0}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "appreciation_logging_data"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "arg_start_onboarding"

    invoke-static {v0, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v3

    const-string v0, "arg_product_surface"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x84

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v5
.end method

.method public final A02(LX/0dPk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0Srh;
    .locals 13

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v4, p8

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0Srh;

    invoke-direct {v1}, LX/0Srh;-><init>()V

    new-instance v2, Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    move-object/from16 v0, p6

    invoke-direct {v2, p2, v7, v6, v0}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_appreciation_logging_fan_data"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "arg_buy_and_send_balance"

    move/from16 v2, p10

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const-string v0, "arg_buy_and_send_gift_price"

    move/from16 v2, p11

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const-string v0, "arg_buy_and_send_gif_url"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const-string v0, "arg_buy_and_send_gift_image_url"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "arg_buy_and_send_gift_id"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const-string v0, "arg_buy_and_send_creator_name"

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    filled-new-array/range {v6 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object p1, v1, LX/0Srh;->A02:LX/0dPk;

    return-object v1
.end method

.method public final A03(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0SoX;
    .locals 9

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v3, LX/0SoX;

    invoke-direct {v3}, LX/0SoX;-><init>()V

    invoke-static {p2}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v8

    const-string v0, "ext_balance"

    move/from16 v1, p10

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    const-string v5, "ext_is_premium_reactions"

    move/from16 v6, p12

    invoke-static {v5, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    new-instance v1, Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-object/from16 v0, p7

    invoke-direct {v1, p4, p6, v0, p5}, Lcom/instagram/appreciation/analytics/LoggingFanData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_appreciation_logging_fan_data"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_0

    const-string v0, "arg_live_gifting_context"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "arg_refill_entry_point"

    invoke-static {p3}, LX/0hpf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ext_price_in_stars"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ext_premium_reactions_session_id"

    move-object/from16 v1, p8

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ext_gift_name"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Str;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Str;

    invoke-direct {v4}, LX/0Str;-><init>()V

    const-string v0, "arg_media_id"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x4d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x25

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "arg_full_screen"

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    return-object v4
.end method
