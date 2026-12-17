.class public final LX/0aQ4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0VSL;I)V
    .locals 0

    iput p2, p0, LX/0aQ4;->$t:I

    iput-object p1, p0, LX/0aQ4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0iww;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0aQ4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0aQ4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0aQ4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0aQ4;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0aQ4;
    .locals 1

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, p0, p1}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0aQ4;

    invoke-direct {v0, p1, p2}, LX/0aQ4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v1, p0

    iget v0, v1, LX/0aQ4;->$t:I

    move-object/from16 v8, p1

    packed-switch v0, :pswitch_data_0

    const v0, 0x21525247

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mJT;

    iget-object v1, v1, LX/0mJT;->A02:LX/0fVM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0fVM;->A01()V

    :cond_0
    const v1, -0x4a5a4ed4

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x5c21af97

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;

    iget-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A01:LX/0fuG;

    if-nez v1, :cond_1

    const-string v0, "debugInfoLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1
    iget-object v1, v1, LX/0fuG;->A00:LX/07ak;

    invoke-virtual {v1}, LX/07ak;->A02()V

    iget-object v2, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A00:LX/0jwX;

    if-nez v2, :cond_2

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_d

    :cond_2
    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v2, LX/0jwX;->A00:Ljava/util/List;

    invoke-static {v2}, LX/0jwX;->A00(LX/0jwX;)V

    const-string v1, ""

    iput-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A03:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/analytics/eventlog/EventLogListFragment;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    const v1, -0x5b248ce8

    goto :goto_0

    :pswitch_1
    const v0, 0x273e16f9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x68c50836

    goto :goto_0

    :pswitch_2
    const v0, 0x5486ed5d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Stq;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, LX/0Xpc;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    move-result-object v4

    iget-object v1, v3, LX/0Stq;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a7g;

    sget-object v12, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A03:Ljava/lang/Integer;

    iget-boolean v6, v4, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v5, v4, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v14, v4, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v16

    move-object v11, v10

    move-object v15, v10

    invoke-virtual/range {v7 .. v16}, LX/0a7g;->A07(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v3, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v1}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v1

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/16 v1, 0x86

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, Lcom/instagram/appreciation/analytics/LoggingData;->A01:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/appreciation/analytics/LoggingData;->A00:Ljava/lang/String;

    new-instance v4, LX/0Ssu;

    invoke-direct {v4}, LX/0Ssu;-><init>()V

    new-instance v2, Lcom/instagram/appreciation/analytics/LoggingData;

    invoke-direct {v2, v3, v1}, Lcom/instagram/appreciation/analytics/LoggingData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appreciation_logging_data"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    new-instance v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    iput-boolean v5, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    iput-object v14, v2, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "appreciation_creator_logging_data"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    invoke-virtual {v8, v7, v4}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    const v1, -0xe777c49

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x16b18d67

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l3r;

    iget-object v1, v1, LX/0l3r;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x519ddfe9

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x350e8cb7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_3
    const v1, -0x45347544

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x72984e90

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SoX;

    invoke-static {v5}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ext_is_premium_reactions"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v5, LX/0SoX;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0AzL;

    iget-object v10, v4, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    iget-object v11, v4, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ext_premium_reactions_session_id"

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/0Wyc;->A0P:LX/0Wyc;

    const-string v8, "refill_sheet"

    const-string v9, "purchase_sheet"

    invoke-static/range {v6 .. v12}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v5, LX/0SoX;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v1, v5, LX/0SoX;->A0B:LX/0VUU;

    invoke-static {v1}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x15f7fbf9

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x1d38bd22

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Srr;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Srr;->A03:Z

    iget-object v1, v3, LX/0Srr;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AzL;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_premium_reactions_creator_id"

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_premium_reactions_media_id"

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_premium_reactions_session_id"

    invoke-static {v2, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0Wyc;->A0S:LX/0Wyc;

    const-string v6, "welcome_sheet"

    const/16 v1, 0x6c

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0AzL;->A07(LX/0Wyc;LX/0AzL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Srr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const v1, 0x2c47b216

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x221e4914

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x60bd3f11

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x7f62e1c8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Srt;

    iget-object v4, v7, LX/0Srt;->A06:LX/0DJt;

    if-eqz v4, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/0Srt;->A0B:Z

    invoke-static {v7}, LX/0Zsd;->A02(Landroidx/fragment/app/Fragment;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v9

    iget-object v1, v7, LX/0Srt;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v1, v1, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0SWp;

    if-eqz v1, :cond_7

    check-cast v2, LX/0SWp;

    if-eqz v2, :cond_7

    iget v3, v2, LX/0SWp;->A00:I

    :goto_1
    sget-object v8, LX/0a2c;->A00:LX/0a2c;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v8, v2, v6, v1}, LX/0a2c;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v2

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v12, v9, Lcom/instagram/appreciation/analytics/LoggingFanData;->A03:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/appreciation/analytics/LoggingFanData;->A01:Ljava/lang/String;

    iget-object v14, v9, Lcom/instagram/appreciation/analytics/LoggingFanData;->A02:Ljava/lang/String;

    iget-object v15, v9, Lcom/instagram/appreciation/analytics/LoggingFanData;->A00:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "arg_premium_reactions_price_in_stars"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v1, "arg_premium_reactions_session_id"

    invoke-static {v6, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v9, 0x0

    const-string v17, ""

    move-object v11, v9

    move/from16 v18, v3

    move/from16 v20, v5

    invoke-virtual/range {v8 .. v20}, LX/0ZOu;->A03(Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/0SoX;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_6
    const v1, 0x3744f13f

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_9
    const v0, -0x2ba7a831

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, -0x1420af95

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x114e989

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l3s;

    iget-object v1, v1, LX/0l3s;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x78819cac

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2f621bd8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    invoke-static {v1}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v1

    invoke-virtual {v1}, LX/0F8D;->A1B()V

    const v1, -0x435ab0c9

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x11d8451

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    invoke-static {v1}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v2

    sget-object v1, LX/0WOP;->A04:LX/0WOP;

    invoke-static {v1, v2}, LX/0F8D;->A08(LX/0WOP;LX/0F8D;)V

    const v1, 0x799cfcc2

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3cbac689

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpS;

    invoke-static {v1}, LX/0SpS;->A00(LX/0SpS;)LX/0F8D;

    move-result-object v2

    sget-object v1, LX/0WOP;->A03:LX/0WOP;

    invoke-static {v1, v2}, LX/0F8D;->A08(LX/0WOP;LX/0F8D;)V

    const v1, -0x4b6ee43b

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x2c8aead2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VNG;

    iget-object v1, v1, LX/0VNG;->A00:LX/0YC1;

    iget-object v1, v1, LX/0YC1;->A00:LX/0Sth;

    iget-object v1, v1, LX/0Sth;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8D;

    sget-object v1, LX/0WOP;->A03:LX/0WOP;

    invoke-static {v1, v2}, LX/0F8D;->A08(LX/0WOP;LX/0F8D;)V

    const v1, 0x56d2351

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x64fd6c4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, 0x14128eee

    goto/16 :goto_0

    :pswitch_10
    const v0, 0xa6530f1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e950000519cL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/0WOu;

    sget-object v3, LX/0WOu;->A06:LX/0WOu;

    if-eq v5, v3, :cond_9

    iget-boolean v5, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    if-nez v5, :cond_9

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0lgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, 0x7f1326fd

    invoke-static {v1, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f080ef4

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0bFd;

    invoke-direct {v14, v1, v7}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/01mC;->A0M(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v11, 0x0

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v22

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v9

    const-wide v5, 0x810e1900024f85L

    invoke-static {v9, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A07(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x7f137ec3

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f080e40

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v2, 0x1

    new-instance v14, LX/0bFd;

    invoke-direct {v14, v1, v2}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v11, 0x0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const v2, 0x7f137fa0

    invoke-static {v1, v2}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f08131a

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v2, 0x2

    new-instance v14, LX/0bFd;

    invoke-direct {v14, v1, v2}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v36, 0x1

    new-instance v9, LX/0lrW;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v37, v7

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/0WOu;

    if-eq v2, v3, :cond_a

    invoke-static {v1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8104bc00001528L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f08128f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v2, 0x3

    new-instance v14, LX/0bFd;

    invoke-direct {v14, v1, v2}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    const-string v29, "Recap"

    new-instance v9, LX/0lrW;

    invoke-direct/range {v9 .. v37}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v3, v2, v11, v7}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v1, v8, v11, v7}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    :goto_3
    const v1, -0x2f071eb7

    goto/16 :goto_0

    :cond_b
    const v5, 0x7f1323f8

    invoke-static {v1, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f0813aa

    invoke-virtual {v6, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, LX/0bFf;

    invoke-direct {v14, v2, v1, v7}, LX/0bFf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "ArchiveHomeFragment"

    new-instance v6, LX/0WRI;

    invoke-direct {v6, v5, v4, v3}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f135d6b

    invoke-virtual {v6, v3}, LX/0WRI;->A01(I)V

    iget-object v3, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/0WOu;

    sget-object v7, LX/0WOu;->A06:LX/0WOu;

    if-eq v3, v7, :cond_e

    iget-boolean v3, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A01:Z

    if-nez v3, :cond_e

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0lgB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v4, 0x7f1326fd

    const/16 v3, 0x16

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    :cond_d
    invoke-static {v1}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x810e1900024f85L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A07(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)Z

    move-result v3

    if-nez v3, :cond_e

    const v5, 0x7f137ec3

    const/16 v3, 0x17

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v4

    :goto_4
    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v6, v4, v5}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_e
    const v4, 0x7f137fa0

    const/16 v3, 0x18

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    iget-object v3, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A00:LX/0WOu;

    if-eq v3, v7, :cond_f

    invoke-static {v1}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8104bc00001528L

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v3, 0x15

    invoke-static {v1, v3}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v3

    const-string v1, "Recap"

    invoke-virtual {v6, v1, v3}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_f
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v6}, LX/0mQd;-><init>(LX/0WRI;)V

    if-eqz v2, :cond_3f

    invoke-virtual {v1, v2}, LX/0mQd;->A04(Landroid/app/Activity;)V

    goto/16 :goto_3

    :cond_10
    const v5, 0x7f1323f8

    const/16 v3, 0xf

    new-instance v4, LX/0E7R;

    invoke-direct {v4, v2, v1, v3}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_11
    const v0, -0x2dd969d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A04(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, 0x13f0aade

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x8b1b4d0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0JoH;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "ArchiveHomeFragment"

    new-instance v6, LX/0WRI;

    invoke-direct {v6, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v9}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81036b00000dd1L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_11

    sget-object v5, LX/0WOu;->A09:LX/0WOu;

    iget v1, v5, LX/0WOu;->A00:I

    invoke-static {v9, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f0813b3

    const/16 v2, 0xe

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v5, v9, v2}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v3, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_11
    sget-object v4, LX/0WOu;->A07:LX/0WOu;

    sget-object v7, LX/0WOu;->A08:LX/0WOu;

    iget v1, v4, LX/0WOu;->A00:I

    invoke-static {v9, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081228

    const/16 v5, 0xe

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v4, v9, v5}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    sget-object v4, LX/0WOu;->A06:LX/0WOu;

    iget v1, v4, LX/0WOu;->A00:I

    invoke-static {v9, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f081104

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v4, v9, v5}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/03fL;->A0U(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x7f134ffa

    invoke-static {v9, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f080cb7

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v7, v9, v5}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v3, v2, v1}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_12
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v8, v2, v6, v4}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    const v1, -0x223a6287

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x63bd7e15

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    const/4 v2, 0x0

    iget-object v1, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZE;

    invoke-virtual {v1, v2}, LX/0XZE;->A1B(Z)V

    const v1, -0x1e118d85

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x60034bf8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-virtual {v2}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->onBackPressed()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_13
    const v1, 0x79e04786

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x133edc47

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A03(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, 0x101fc8bb

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x70913b84

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A02(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, -0x34e5466c    # -1.0140052E7f

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x74eb0279

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XZE;

    invoke-virtual {v1, v2}, LX/0XZE;->A1B(Z)V

    const v1, -0x8f60011

    goto/16 :goto_0

    :pswitch_18
    const v0, -0x11fc4c4a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    invoke-static {v1}, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A04(Lcom/instagram/archive/fragment/ArchiveHomeFragment;)V

    const v1, 0x607b14a8

    goto/16 :goto_0

    :pswitch_19
    const v0, 0xe01a653

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XFr;

    iget-object v2, v1, LX/0XFr;->A02:Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const v1, 0x7f13274d

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f13272c    # 1.955999E38f

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1326fc

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x6

    new-instance v5, LX/0a9d;

    invoke-direct {v5, v2, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f13156a

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v21, 0x1

    const/16 v23, 0x0

    new-instance v2, LX/0qSw;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v18, v4

    move-object/from16 v20, v4

    move/from16 v22, v21

    invoke-direct/range {v2 .. v23}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v2}, LX/0qSw;->A01()V

    const v1, 0xb0005fb

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x10490b24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XFr;

    iget-object v1, v1, LX/0XFr;->A02:Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v1, v1, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x25

    invoke-static {v3, v2, v1}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x43d69018

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x49f18d8a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XDs;

    iget-object v1, v1, LX/0XDs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x2d6ac70a

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x369b34b5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iww;

    iget-object v1, v2, LX/0iww;->A06:LX/0o0u;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v2}, LX/0o0u;->A00(Landroidx/fragment/app/Fragment;LX/0iww;)V

    const v1, -0x5b660534

    goto/16 :goto_0

    :pswitch_1d
    const v0, -0x1744edd3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qT0;

    iget-object v8, v1, LX/0qT0;->A0R:LX/0iww;

    if-eqz v8, :cond_14

    iget-object v7, v8, LX/0iww;->A06:LX/0o0u;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0o0u;->A02:LX/0SO1;

    if-eqz v1, :cond_14

    iget-object v5, v1, LX/0SO1;->A03:Ljava/lang/String;

    if-eqz v5, :cond_14

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/0o0u;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "InfoCenterContentController"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v3, 0x7f1399af

    const/16 v2, 0xd

    new-instance v1, LX/0Qqd;

    invoke-direct {v1, v8, v7, v5, v2}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v2, 0x7f13826d

    new-instance v1, LX/0Hog;

    invoke-direct {v1, v8, v6, v7, v5}, LX/0Hog;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/0o0u;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v2, LX/0mQd;

    invoke-direct {v2, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0mQd;->A06(Landroid/content/Context;)V

    :cond_14
    const v1, 0x64c2e00

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x22cec39d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qT0;

    iget-object v5, v1, LX/0qT0;->A0R:LX/0iww;

    if-eqz v5, :cond_15

    iget-object v2, v5, LX/0iww;->A07:LX/0pw3;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v1, 0x3b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0pw3;->A01(Ljava/lang/String;)V

    sget-object v4, LX/0DiG;->A00:LX/0DiG;

    iget-object v3, v5, LX/0iww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/03Yl;->A1o:LX/03Yl;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {v4, v1, v3, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v1

    invoke-virtual {v1}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_15
    const v1, -0x75eddfb9

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x1099a4c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qT0;

    iget-object v7, v1, LX/0qT0;->A0R:LX/0iww;

    if-eqz v7, :cond_17

    iget-object v2, v7, LX/0iww;->A07:LX/0pw3;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, "info_button_click"

    invoke-virtual {v2, v1}, LX/0pw3;->A01(Ljava/lang/String;)V

    iget-object v8, v7, LX/0iww;->A06:LX/0o0u;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v5, v7, LX/0iww;->A00:LX/06lS;

    if-eqz v5, :cond_41

    const/16 v1, 0x5d4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v8, LX/0o0u;->A02:LX/0SO1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0SO1;->A00:LX/0X8m;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0X8m;->A00:LX/0YFp;

    if-eqz v1, :cond_17

    iget-object v3, v1, LX/0YFp;->A00:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v2, v1, LX/0YFp;->A02:Ljava/util/HashMap;

    if-nez v2, :cond_16

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    :cond_16
    const-string v1, "module"

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v8, LX/0o0u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v1, LX/0GpE;

    invoke-direct {v1, v2, v5, v7, v7}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    :cond_17
    const v1, 0x28ba97cc

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x53870b93

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qT0;

    iget-object v1, v1, LX/0qT0;->A0R:LX/0iww;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_18
    const v1, -0x72b4be

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x3ced0a3a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qT0;

    iget-object v1, v1, LX/0qT0;->A0R:LX/0iww;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Landroid/app/Activity;->onBackPressed()V

    :cond_19
    const v1, -0x396414a

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x195ef113

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iww;

    invoke-virtual {v1}, LX/0iww;->A01()V

    const v1, -0x24684161

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x7f044d96

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iww;

    invoke-virtual {v1}, LX/0iww;->A01()V

    const v1, 0x621afbf1

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x2dd99140

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G57;

    iget-object v5, v1, LX/0G57;->A01:LX/0Sm4;

    iget-object v1, v5, LX/0Sm4;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F77;

    iget-object v6, v5, LX/0Sm4;->A00:LX/02lD;

    const-string v12, "productType"

    if-nez v6, :cond_1a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1a
    iget-object v2, v4, LX/0F77;->A00:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YOr;

    if-eqz v3, :cond_1b

    const-string v1, "disabled"

    iput-object v1, v3, LX/0YOr;->A00:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v2, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0F77;->A02:LX/01GM;

    iget-object v7, v4, LX/0F77;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_23

    const/4 v1, 0x2

    if-eq v6, v1, :cond_22

    const/16 v1, 0x9

    if-eq v6, v1, :cond_22

    const/16 v1, 0xa

    if-eq v6, v1, :cond_21

    const/16 v1, 0xb

    if-eq v6, v1, :cond_20

    const/16 v1, 0xf

    if-eq v6, v1, :cond_22

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    const/16 v1, 0x9

    new-instance v6, LX/0KKR;

    invoke-direct {v6, v1}, LX/0KKR;-><init>(I)V

    iget-object v7, v7, Lcom/instagram/monetization/repository/MonetizationRepository;->A06:Lcom/instagram/monetization/api/MonetizationApi;

    const/16 v19, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_1f

    const/4 v1, 0x1

    if-eq v8, v1, :cond_1e

    const/4 v1, 0x2

    if-eq v8, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v8, v1, :cond_1c

    const-string v11, "IG_CREATOR_FUND_ONGOING"

    :goto_6
    const/4 v10, 0x0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "appeal_source"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v11, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x7c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v10, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_id"

    invoke-static {v9, v10, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v7, Lcom/instagram/monetization/api/MonetizationApi;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v1, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "input"

    iget-object v1, v14, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v9, v8}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-class v15, LX/0HRA;

    sget-object v18, LX/0cmY;->A00:LX/0cmY;

    const/16 v1, 0x92

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v16, "IGMonetizationEligibilityAppeal"

    new-instance v13, LX/03oJ;

    invoke-direct/range {v13 .. v19}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v7}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v1}, LX/03oK;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v7, v1}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v1, LX/0c0z;

    invoke-direct {v1, v3, v4, v6}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v1}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    iget-object v2, v5, LX/0Sm4;->A00:LX/02lD;

    if-nez v2, :cond_24

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_1c
    const-string v11, "IG_AFFILIATE"

    goto :goto_6

    :cond_1d
    const-string v11, "IGTV_BRAND_SAFETY"

    goto :goto_6

    :cond_1e
    const-string v11, "IG_BRANDED_CONTENT"

    goto :goto_6

    :cond_1f
    const-string v11, "INSTAGRAM_MONETIZATION_HUB"

    goto :goto_6

    :cond_20
    sget-object v8, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_21
    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_22
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_23
    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_24
    sget-object v1, LX/02lD;->A04:LX/02lD;

    if-ne v2, v1, :cond_25

    iget-object v1, v5, LX/0Sm4;->A05:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_monetization_hub_appeal_request_sent"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_25
    const v1, -0x5400e7da

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x5e0825a2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x53da5f1a

    goto/16 :goto_0

    :pswitch_26
    const v0, -0xf8280f3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sn5;

    iget-object v3, v6, LX/0Sn5;->A04:Ljava/util/List;

    iget-boolean v2, v6, LX/0Sn5;->A07:Z

    iget-boolean v1, v6, LX/0Sn5;->A08:Z

    invoke-static {v3, v2, v1}, LX/0dTm;->A02(Ljava/util/List;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v6, LX/0Sn5;->A04:Ljava/util/List;

    iget-object v8, v6, LX/0Sn5;->A0H:[[B

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_26

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_d

    :cond_26
    check-cast v3, LX/0dTm;

    instance-of v1, v3, LX/0bMg;

    if-eqz v1, :cond_27

    check-cast v3, LX/0bMg;

    iget-object v1, v3, LX/0bMg;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bMk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0bMk;->A00:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_7

    :cond_27
    instance-of v2, v3, LX/0bMh;

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    check-cast v3, LX/0bMh;

    iget-object v7, v3, LX/0bMh;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2b

    array-length v2, v8

    if-ge v4, v2, :cond_28

    aget-object v4, v8, v4

    if-eqz v4, :cond_28

    const-string v3, ""

    const/16 v2, 0x42

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v2}, LX/0TsR;-><init>(I)V

    invoke-static {v3, v3, v3, v1, v4}, LX/017v;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v1

    :cond_28
    new-instance v2, LX/0bMn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bMn;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0bMn;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_29
    sget-object v1, LX/0bMi;->A00:LX/0bMi;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, LX/0bMj;->A00:LX/0bMj;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v6}, LX/0BUB;->A0D(LX/0Sn5;)LX/0AzL;

    move-result-object v3

    invoke-static {v6}, LX/0Sn5;->A00(LX/0Sn5;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Wyc;->A0B:LX/0Wyc;

    invoke-static {v1, v3, v2}, LX/0AzL;->A04(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0Sn5;->A08:Z

    invoke-static {v6}, LX/0Sn5;->A04(LX/0Sn5;)V

    invoke-static {v6}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0cjt;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0cjt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2b
    const v1, -0x569567ab

    goto/16 :goto_0

    :pswitch_27
    const v0, 0xab01340

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5b683825

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x1a8efd21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SpY;

    invoke-static {v1}, LX/0SpY;->A09(LX/0SpY;)V

    const v1, -0x87e729c

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x2c1383db

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SpY;

    iget-object v2, v5, LX/0SpY;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2f

    invoke-static {v5}, LX/0SpY;->A0D(LX/0SpY;)Z

    move-result v1

    if-nez v1, :cond_2f

    iget-boolean v1, v5, LX/0SpY;->A0B:Z

    if-nez v1, :cond_2f

    const/4 v6, 0x0

    const/4 v4, 0x4

    const/4 v2, 0x3

    new-instance v1, LX/02be;

    invoke-direct {v1, v6, v2}, LX/02be;-><init>(II)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v1, v3

    check-cast v1, LX/018I;

    invoke-virtual {v1}, LX/018I;->A00()I

    move-result v2

    iget-object v1, v5, LX/0SpY;->A0P:[Landroid/graphics/Bitmap;

    aget-object v1, v1, v2

    if-nez v1, :cond_2d

    iget-object v1, v5, LX/0SpY;->A0R:[Ljava/lang/String;

    aget-object v1, v1, v2

    if-eqz v1, :cond_2c

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2c

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_d

    :cond_2e
    if-ne v6, v4, :cond_2f

    invoke-static {v5}, LX/0BUB;->A0E(LX/0SpY;)LX/0AzL;

    move-result-object v3

    invoke-static {v5}, LX/0SpY;->A00(LX/0SpY;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Wyc;->A08:LX/0Wyc;

    invoke-static {v1, v3, v2}, LX/0AzL;->A02(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0SpY;->A0B:Z

    invoke-static {v5}, LX/0SpY;->A07(LX/0SpY;)V

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x19

    new-instance v1, LX/0ckL;

    invoke-direct {v1, v5, v3, v2}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2f
    const v1, -0x402c236b

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x637ef4e5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Sm4;

    iget-object v1, v7, LX/0Sm4;->A04:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x3d

    new-instance v1, LX/029R;

    invoke-direct {v1, v5, v3, v2}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v7, LX/0Sm4;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x75225225

    invoke-static {v3, v2, v1}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_branded_content_opt_in_request_sent"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const v1, 0x410e120c

    invoke-interface {v4, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "account_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    const v1, -0x50e91b82

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x209a0ff5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v9, LX/0SZx;

    iget-object v1, v9, LX/0SZx;->A01:LX/0Suq;

    const/4 v15, 0x0

    if-nez v1, :cond_30

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_d

    :cond_30
    invoke-virtual {v1}, LX/0Suq;->A0G()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v1, v9, LX/0SZx;->A02:LX/0QG9;

    if-eqz v1, :cond_33

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x169c3fa

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v7, LX/0GsT;

    invoke-direct {v7, v1}, LX/0GsT;-><init>(LX/08lS;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_31
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/0SZx;->A0A:Ljava/util/Map;

    sget-object v1, LX/0LD4;->A04:LX/0LD4;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v9, LX/0SZx;->A03:LX/0G9F;

    if-eqz v1, :cond_32

    iget-object v2, v1, LX/06Sf;->A01:LX/08lS;

    const v1, 0x389a5892

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v2, -0x7e9dc49

    const-string v1, "itas-android"

    invoke-interface {v3, v1, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v13, LX/0GtK;

    invoke-direct {v13, v1}, LX/0GtK;-><init>(LX/08lS;)V

    :goto_a
    const-string v12, "follow_from_other_accounts_fragment"

    iget-object v11, v9, LX/0SZx;->A05:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v11, :cond_44

    iget-object v10, v9, LX/0SZx;->A06:Ljava/lang/String;

    iget-object v3, v9, LX/0SZx;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/0SZx;->A07:Ljava/lang/String;

    iget-object v1, v9, LX/0SZx;->A04:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    new-instance v4, LX/0XGq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0XGq;->A00:Landroid/content/Context;

    iput-object v7, v4, LX/0XGq;->A04:LX/0GsT;

    iput-object v13, v4, LX/0XGq;->A03:LX/0GtK;

    iput-object v12, v4, LX/0XGq;->A05:Ljava/lang/String;

    iput-object v11, v4, LX/0XGq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    iput-object v10, v4, LX/0XGq;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0XGq;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0XGq;->A07:Ljava/lang/String;

    iput-object v1, v4, LX/0XGq;->A01:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/02bn;->A0C:LX/02bo;

    new-instance v2, LX/0bni;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0bni;->A00:LX/0XGq;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bnu;

    invoke-direct {v1, v9, v6}, LX/0bnu;-><init>(LX/0SZx;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v6}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_31

    sget-object v1, LX/0LD4;->A02:LX/0LD4;

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_32
    move-object v13, v15

    goto :goto_a

    :cond_33
    const v1, 0x7a5d4476

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x5caf3f01

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sov;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v6, LX/0Sov;->A03:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/03pj;->A3r:LX/03pj;

    iget-object v1, v6, LX/0Sov;->A01:Ljava/lang/String;

    const-string v2, "https://help.instagram.com/537304753874814"

    invoke-static {v5, v4, v3, v2, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "secondary_button_clicked"

    invoke-static {v6, v1, v2}, LX/0Sov;->A00(LX/0Sov;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x61dfd233

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x6cadfc0b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0e()V

    const v1, 0x617d51fe

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x27855594

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sp7;

    const-string v8, "CreatorRevshareAdsAboutFragment"

    iget-object v7, v4, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v7}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v1

    const-wide v5, 0x83024d000a0099L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "primary_button_clicked"

    const-string v1, "feature_preview"

    invoke-virtual {v4, v2, v1, v8, v3}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v7}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v1

    invoke-static {v1, v5, v6}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03pj;->A58:LX/03pj;

    invoke-static {v4, v3, v1, v2, v8}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x44d65a41

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x4edd997e    # 1.858912E9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sp7;

    const-string v5, "CreatorRevshareAdsAboutFragment"

    const-string v4, "https://www.facebook.com/help/instagram/512371932629820"

    const-string v2, "primary_button_clicked"

    const-string v1, "feature_preview"

    invoke-virtual {v6, v2, v1, v5, v4}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v6, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A59:LX/03pj;

    invoke-static {v3, v2, v1, v4, v5}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x44081544

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x4a9b89e0    # 5096688.0f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Sp7;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, v6, LX/0Sp7;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A3r:LX/03pj;

    const-string v4, "CreatorRevshareAdsAboutFragment"

    const-string v3, "https://www.facebook.com/help/instagram/512371932629820"

    invoke-static {v5, v2, v1, v3, v4}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "secondary_button_clicked"

    const-string v1, "feature_preview"

    invoke-virtual {v6, v2, v1, v4, v3}, LX/0Sp7;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x529042c2

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x21c1b60d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VSP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v6, LX/09Br;

    invoke-direct {v6, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/09Br;->A0E:Z

    const/16 v1, 0xe4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6C;

    iget-object v1, v1, LX/0F6C;->A01:LX/02lD;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6C;

    iget-object v1, v1, LX/0F6C;->A09:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YNv;

    iget-object v4, v1, LX/0YNv;->A00:Ljava/lang/String;

    new-instance v3, LX/0YQV;

    invoke-direct {v3}, LX/0YQV;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ARGUMENT_PRODUCT_TYPE"

    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x207

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, LX/09Br;->A08()V

    const v1, -0x1eb6f775

    goto/16 :goto_0

    :pswitch_32
    const v0, -0x6034540a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WFP;->A00:LX/0WFP;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5f1c4837

    goto/16 :goto_0

    :pswitch_33
    const v0, -0x70a0bf4d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WFZ;->A00:LX/0WFZ;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x56c98856

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x670a9ffa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0WFr;->A00:LX/0WFr;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x29b5dd1e

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x6ac4c1e8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xy9;

    iget-object v1, v1, LX/0Xy9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1bd7c1c2

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x4a4b976d    # 3335643.2f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    const v1, 0x3540691d

    goto/16 :goto_0

    :pswitch_37
    const v0, 0x1edb649a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sqv;

    iget-object v2, v1, LX/0Sqv;->A04:LX/0XIO;

    if-nez v2, :cond_34

    const-string v0, "controller"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_34
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0XIO;->A00(Landroidx/loader/app/LoaderManager;)V

    const v1, -0x396f22a

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x2b92aa3d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAb;

    invoke-interface {v1}, LX/0aAb;->G7a()V

    const v1, 0x3f14ad55

    goto/16 :goto_0

    :pswitch_39
    const v0, 0x393f5c55

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0t2J;

    check-cast v1, LX/0r2y;

    invoke-virtual {v1}, LX/0r2y;->A01()V

    const v1, -0x648eccf9

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x31ca2be2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0r2y;

    invoke-virtual {v1}, LX/0r2y;->A01()V

    const v1, 0x32deffea

    goto/16 :goto_0

    :pswitch_3b
    const v0, 0x63a732c9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aAb;

    invoke-interface {v1}, LX/0aAb;->G7a()V

    const v1, -0x6effb1f

    goto/16 :goto_0

    :pswitch_3c
    const v0, -0x60ff07e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    invoke-virtual {v1}, LX/0E46;->A0c()V

    const v1, 0x281611d4

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x3bb84dbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E46;

    invoke-static {v1}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v1}, LX/0E46;->A01(LX/0E46;)LX/0WyC;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v4, v3, v5, v2, v1}, LX/0eIO;->A00(Landroid/app/Activity;LX/0WyC;Lcom/instagram/common/session/UserSession;ZZ)V

    const v1, -0x3c8444a1

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x3de0ac3c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0E46;

    iget-object v2, v6, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v1, v2, LX/0YJO;->A02:Z

    if-nez v1, :cond_36

    iget-object v2, v2, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v1, v6, LX/0E46;->A08:LX/0mQd;

    if-nez v1, :cond_36

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v10

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v1, 0x7

    new-instance v12, LX/0S30;

    invoke-direct {v12, v1, v4, v8, v6}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40

    new-instance v11, LX/0S7o;

    invoke-direct {v11, v8, v6, v1}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/02iz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-string v1, "bulk_follower_removal_confirmation"

    new-instance v5, LX/0WRI;

    invoke-direct {v5, v13, v2, v1}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f110072

    invoke-static {v2, v3, v1}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f1313b0

    if-ne v3, v4, :cond_35

    const v1, 0x7f1313b1

    :cond_35
    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/0WRI;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const v3, 0x7f1313b8

    const/16 v2, 0x2a

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v12, v7, v2}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A02(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f1313af

    const/16 v2, 0x2b

    new-instance v1, LX/0E7R;

    invoke-direct {v1, v11, v7, v2}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0Soj;

    invoke-direct {v1, v7, v11, v9}, LX/0Soj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0WRI;->A04:LX/0saX;

    new-instance v9, LX/0mQd;

    if-nez v10, :cond_3a

    invoke-direct {v9, v5}, LX/0mQd;-><init>(LX/0WRI;)V

    :goto_b
    iput-object v9, v8, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v9, v6, LX/0E46;->A08:LX/0mQd;

    if-nez v10, :cond_37

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v4, v9, LX/0mQd;->A02:LX/0DJt;

    iget-object v1, v9, LX/0mQd;->A06:LX/0WRI;

    iget-object v3, v1, LX/0WRI;->A00:Landroid/content/Context;

    iget-object v2, v9, LX/0mQd;->A07:LX/0f1N;

    const/4 v1, 0x0

    invoke-static {v7, v3, v2, v4, v1}, LX/0DJt;->A00(Landroid/content/Context;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0DJt;LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-static {v9}, LX/0mQd;->A02(LX/0mQd;)V

    invoke-static {v9}, LX/0mQd;->A01(LX/0mQd;)V

    :cond_36
    :goto_c
    const v1, -0x48be65c3

    goto/16 :goto_0

    :cond_37
    invoke-static {v6}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v2

    iget-object v1, v5, LX/0WRI;->A04:LX/0saX;

    iput-object v1, v2, LX/0DJs;->A0X:LX/0saZ;

    invoke-virtual {v9, v2, v4}, LX/0mQd;->A07(LX/0DJs;Z)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_38
    iget-object v2, v6, LX/0E46;->A08:LX/0mQd;

    iget-object v1, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    const/4 v1, 0x0

    iput-object v1, v6, LX/0E46;->A08:LX/0mQd;

    :cond_39
    iget-object v1, v5, LX/0WRI;->A04:LX/0saX;

    if-eqz v1, :cond_36

    invoke-interface {v1}, LX/0saX;->FOs()V

    goto :goto_c

    :cond_3a
    invoke-direct {v9, v5, v10}, LX/0mQd;-><init>(LX/0WRI;LX/0DJt;)V

    goto :goto_b

    :pswitch_3f
    const v0, -0x568389f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v2, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A07:LX/0CYF;

    const/4 v6, 0x0

    if-nez v2, :cond_3b

    const-string v0, "friendingCenterEntryPointLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3}, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A01(Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "self_follow_lists"

    invoke-virtual {v2, v1, v5}, LX/0CYF;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0X:LX/0VUU;

    invoke-static {v2, v1}, LX/0213;->A0G(Landroidx/fragment/app/FragmentActivity;LX/0VUU;)LX/09Br;

    move-result-object v4

    invoke-virtual {v4}, LX/09Br;->A0C()V

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    const-string v1, "suggested_users"

    invoke-virtual {v3, v2, v5, v1}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v1

    invoke-virtual {v4, v6, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    const v1, 0x33365767

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x67f024cb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F39;

    iget-object v3, v4, LX/0F39;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3c

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/00GB;->A0A(Z)Z

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/4 v1, 0x1

    invoke-static {v4, v2, v1}, LX/0F39;->A00(LX/0F39;ZZ)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3c
    const v1, 0x761daf06

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x5ed3d5ea

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spe;

    iget-object v1, v2, LX/0Spe;->A07:LX/0VUU;

    invoke-static {v1}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v3, LX/0pop;

    invoke-direct {v3, v2, v1}, LX/0pop;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1c

    invoke-static {v3, v4, v2, v1}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    const v1, 0x18f3fca3

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x40381964

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Spe;

    iget-object v6, v5, LX/0Spe;->A05:LX/0VUU;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v1

    invoke-static {v1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v1, v5, LX/0Spe;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/0IvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, LX/0a4E;->A01(LX/02kA;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x12d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Sqx;

    invoke-direct {v4}, LX/0Sqx;-><init>()V

    invoke-static {v6}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    const v1, 0x7f1352fc

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    const/4 v2, 0x3

    new-instance v1, LX/0boS;

    invoke-direct {v1, v5, v2}, LX/0boS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {v5, v4, v3}, LX/024Q;->A11(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    const v1, 0x2a738a7f

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x2586bfa4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    const v1, 0x1383ef34

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x1447e7e6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0v;

    iget-object v1, v1, LX/0j0v;->A0D:LX/0jwF;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0jwF;->A0G()V

    const v1, -0x2b6818d2

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x5a59a82a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0aQ4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sqg;

    iget-object v1, v3, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "Required value was null."

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v8, v3, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x595

    :goto_e
    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/08KJ;

    invoke-direct/range {v5 .. v10}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    iget-object v2, v3, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_45

    const/16 v1, 0x84e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "mwb_ondevice_nudity_control_events"

    invoke-virtual {v2, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, LX/0Wxv;->A07:LX/0Wxv;

    invoke-static {v1, v2, v3}, LX/0C23;->A10(LX/01AK;LX/01AY;Ljava/lang/String;)V

    :cond_3d
    const v1, 0x2b2760bc

    goto/16 :goto_0

    :cond_3e
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    const/16 v1, 0x1617

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v7, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v8, v3, LX/0Sqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v9, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v1, 0x174

    goto :goto_e

    :cond_3f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
