.class public final LX/0qgx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ugg;LX/0Wid;I)V
    .locals 1

    iput p3, p0, LX/0qgx;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0qgx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgx;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qgx;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgx;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qgx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qgx;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qgx;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    iget v0, v5, LX/0qgx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    :goto_0
    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SRq;->A1Z(Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fEp;

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DJu;

    iget-object v7, v1, LX/0fEp;->A00:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v0, "botId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v0, LX/0DJu;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v0, LX/0DJu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_2

    invoke-static {v1}, LX/0R92;->A0M(LX/0JoH;)Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0339;->A16(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fFO;

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUT;

    iget-object v6, v0, LX/0aUT;->A01:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "entry_point"

    iget-object v0, v4, LX/0fFO;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0fFO;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0fFO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/model/UtmMetadata;

    const-string/jumbo v0, "utm_metadata"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v3, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iget-object v0, v0, LX/0f7m;->A14:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ieK;

    iget-object v15, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v15, Landroid/app/Activity;

    iget-object v5, v6, LX/0ieK;->A00:Landroid/os/Bundle;

    const-string v1, "browser_card_promo_sheet_opened"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0ieK;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0ieK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0gRM;

    if-eqz v0, :cond_0

    check-cast v4, LX/0gRM;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0ieK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v6, LX/0ieK;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ioS;

    iget-object v0, v6, LX/0ieK;->A03:Ljava/lang/String;

    iget-object v7, v4, LX/0gRM;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0ieK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v4, LX/0gRM;->A00:Ljava/lang/String;

    iget-object v12, v4, LX/0gRM;->A01:Ljava/lang/String;

    iget-object v13, v4, LX/0gRM;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v16, LX/02s2;->A03:LX/02s2;

    const/4 v10, 0x0

    const/16 v19, 0x0

    new-instance v4, LX/0WiX;

    move-object v14, v4

    move/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0WiX;-><init>(Landroid/app/Activity;LX/02s2;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v5, v1, LX/0ioS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v11, "embedded_browser_full_screen"

    const-string v9, ""

    invoke-virtual/range {v4 .. v13}, LX/0WiX;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v7, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v7, LX/0k2X;

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9o;

    iget-object v6, v0, LX/0N9o;->A02:Ljava/lang/String;

    const-string v0, "android_purge_26_q4_FanClubCreatorGuidanceFragment_onUserRowClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "fan_club_guidance_user_list"

    iget-object v0, v7, LX/0k2X;->A00:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v7, v5}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v0

    invoke-static {v7, v0}, LX/0E6d;->A1E(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cK9;

    iget-object v0, v0, LX/0cK9;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cK9;

    iget-object v0, v4, LX/0cK9;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v3

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jOy;

    invoke-virtual {v0}, LX/0jOy;->A07()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/0jOy;->A03()Lcom/facebook/android/maps/model/LatLng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0, v2}, LX/0SRq;->A1R(Lcom/facebook/android/maps/model/LatLng;LX/0jOy;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v4}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :pswitch_7
    iget-object v3, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cK9;

    iget-object v0, v3, LX/0cK9;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0D4F;->A0U(LX/0VUU;)LX/0SRq;

    move-result-object v2

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d19;

    iget-object v0, v0, LX/0d19;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kzS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kzS;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0SRq;->A1T(LX/0saN;)V

    invoke-static {v3}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    :goto_2
    invoke-virtual {v0}, LX/00da;->A01()I

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEu;

    invoke-virtual {v1, v0}, LX/0SRq;->A1V(LX/0gEu;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SRq;

    iget-object v2, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOy;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/0lBV;

    invoke-direct {v0, v2, v1}, LX/0lBV;-><init>(LX/0jOy;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fsA;

    iget-object v3, v0, LX/0fsA;->A01:LX/0SRq;

    iget-object v2, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jOy;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/0lBV;

    invoke-direct {v0, v2, v1}, LX/0lBV;-><init>(LX/0jOy;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0SRq;->A1T(LX/0saN;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v3

    iget-object v2, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wid;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ugg;

    goto :goto_3

    :pswitch_c
    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v3

    iget-object v1, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wid;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v1, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ugg;

    invoke-virtual {v3, v1, v2, v0}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    goto :goto_4

    :pswitch_d
    sget-object v4, LX/0BPg;->A06:LX/0BPg;

    iget-object v3, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wid;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v3, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ig_default"

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QZl;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0BPg;->A07(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0SjC;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v3

    iget-object v2, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wid;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ugg;

    invoke-virtual {v3, v2, v1, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v1

    const-string v0, "igpc_blocking_interstitial"

    invoke-virtual {v1, v0}, LX/0Vi5;->A06(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v3

    iget-object v2, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wid;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, v2, LX/0Wid;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lra;

    :goto_3
    invoke-virtual {v3, v2, v1, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    :goto_4
    const-string v1, "ig_default"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v2, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G4x;

    const/16 v0, 0x5ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, LX/0G4x;->A07:Z

    const/16 v0, 0x62

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v2, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v0, "entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_4

    check-cast v1, LX/0J0B;

    :goto_5
    iput-object v1, v2, LX/0G4x;->A04:LX/0J0B;

    const/16 v0, 0x17a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramProfileSongPageEntryPoint"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cCh;

    iput-object v1, v2, LX/0G4x;->A01:LX/0cCh;

    goto/16 :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_11
    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G3A;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, v1, LX/0G3A;->A02:LX/0VUU;

    invoke-static {v0, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/0GQe;

    invoke-direct {v0}, LX/0GQe;-><init>()V

    invoke-static {v1, v0, v2}, LX/0248;->A12(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v4, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x33f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/16 v0, 0x455

    invoke-virtual {v1, v6, v0}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v5, LX/0qgx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    sget-object v0, LX/0UXr;->A00:LX/1aYm;

    invoke-static {v2, v1}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0fEf;

    invoke-direct {v0}, LX/0fEf;-><init>()V

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hzs;

    iget-object v1, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v1, LX/07SN;

    iget-object v0, v2, LX/0hzs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v4, v1, LX/07SN;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0hzs;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v3, v2, v0}, LX/0248;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wia;

    iget-object v2, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AsS;

    sget-object v0, LX/0BuI;->A03:Landroid/widget/LinearLayout$LayoutParams;

    const-string v0, "Refreshing SSO/Reg flags\u2026"

    invoke-virtual {v3, v0}, LX/0BuI;->A06(Ljava/lang/String;)V

    new-instance v1, LX/0VlA;

    invoke-direct {v1, v3}, LX/0VlA;-><init>(LX/0Wia;)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/0AsS;->A05(LX/0AsS;LX/0PYp;ZZ)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/pip/ui/ClipsPiPViewerConfig;

    const/16 v0, 0x119

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0fEZ;

    invoke-direct {v0}, LX/0fEZ;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_17
    iget-object v1, v5, LX/0qgx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const/16 v0, 0x198c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, v5, LX/0qgx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "upcoming_event"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
