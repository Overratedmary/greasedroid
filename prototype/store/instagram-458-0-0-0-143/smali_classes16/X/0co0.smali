.class public final LX/0co0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0co0;->$t:I

    iput-object p1, p0, LX/0co0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/0co0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fy5;

    invoke-static {v1}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    iget-object v0, v1, LX/0Fy5;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0J1p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0J1p;->A00:Landroid/app/Application;

    iput-object v2, v11, LX/0J1p;->A01:LX/02kA;

    iput-object v1, v11, LX/0J1p;->A02:LX/01za;

    :goto_0
    iput-object v0, v11, LX/0J1p;->A03:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :pswitch_0
    iget-object v8, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0JoH;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v1}, LX/0Zsd;->A01(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v5

    const-string v0, "arg_buy_and_send_creator_name"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arg_buy_and_send_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "arg_buy_and_send_gift_price"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "arg_buy_and_send_gif_url"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v11, LX/0VMW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0VMW;->A02:Landroid/app/Activity;

    iput-object v6, v11, LX/0VMW;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v11, LX/0VMW;->A03:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput-object v4, v11, LX/0VMW;->A06:Ljava/lang/String;

    iput v3, v11, LX/0VMW;->A00:I

    iput v2, v11, LX/0VMW;->A01:I

    iput-object v1, v11, LX/0VMW;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0VMW;->A04:LX/0C6e;

    goto :goto_1

    :pswitch_1
    iget-object v11, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v11, LX/0JoH;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v11}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v1}, LX/0Zsd;->A01(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v8

    const-string v0, "arg_premium_reactions_price_in_stars"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    const-string v0, "arg_premium_reactions_quotable_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "arg_premium_reactions_recipient_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "arg_premium_reactions_creator_username"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "arg_premium_reactions_creator_profile_pic_url"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "arg_premium_reactions_session_id"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "arg_premium_reactions_entry_point"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v11, LX/0VMX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0VMX;->A01:Landroid/app/Activity;

    iput-object v9, v11, LX/0VMX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0VMX;->A02:Lcom/instagram/appreciation/analytics/LoggingFanData;

    iput v7, v11, LX/0VMX;->A00:I

    iput-object v6, v11, LX/0VMX;->A08:Ljava/lang/String;

    iput-object v5, v11, LX/0VMX;->A09:Ljava/lang/String;

    iput-object v4, v11, LX/0VMX;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0VMX;->A05:Ljava/lang/String;

    iput-object v2, v11, LX/0VMX;->A0A:Ljava/lang/String;

    iput-object v1, v11, LX/0VMX;->A07:Ljava/lang/String;

    iput-object v0, v11, LX/0VMX;->A03:LX/0C6e;

    goto/16 :goto_1

    :pswitch_2
    new-instance v4, Lcom/instagram/model/venue/Venue;

    invoke-direct {v4}, Lcom/instagram/model/venue/Venue;-><init>()V

    iget-object v3, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JoH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xd7f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0fqz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0fqz;->A03:Lcom/instagram/model/venue/Venue;

    iput-object v2, v11, LX/0fqz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v11, LX/0fqz;->A00:Landroid/app/Application;

    iput-object v0, v11, LX/0fqz;->A01:Landroidx/loader/app/LoaderManager;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    iget-object v1, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/07An;->getSession()LX/01za;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_2
    new-instance v11, LX/0Quw;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0Quw;->A01:LX/01za;

    iput-object v0, v11, LX/0Quw;->A00:Landroid/app/Application;

    goto/16 :goto_1

    :pswitch_5
    iget-object v5, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GPu;

    invoke-static {v5}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v5, LX/0GPu;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0J1p;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0J1p;->A00:Landroid/app/Application;

    iput-object v3, v11, LX/0J1p;->A01:LX/02kA;

    iput-object v2, v11, LX/0J1p;->A02:LX/01za;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Stq;

    iget-object v0, v1, LX/0Stq;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v1

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v11, LX/0a7g;

    invoke-direct {v11, v1, v0}, LX/0a7g;-><init>(Lcom/instagram/appreciation/analytics/LoggingData;LX/02kA;)V

    return-object v11

    :pswitch_7
    iget-object v1, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ssu;

    iget-object v0, v1, LX/0Ssu;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v1

    invoke-static {v2, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v11, LX/0a7g;

    invoke-direct {v11, v1, v0}, LX/0a7g;-><init>(Lcom/instagram/appreciation/analytics/LoggingData;LX/02kA;)V

    return-object v11

    :pswitch_8
    iget-object v2, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ste;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ext_balance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v2, LX/0Ste;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v1}, LX/0Zsd;->A01(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v13

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    const-string v0, "ext_is_premium_reactions"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const/4 v14, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/0VMs;

    move-object/from16 v17, v14

    move/from16 v21, v20

    invoke-direct/range {v11 .. v21}, LX/0VMs;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZZ)V

    return-object v11

    :pswitch_9
    iget-object v1, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SoX;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ext_balance"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v18

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    iget-object v0, v1, LX/0SoX;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v2}, LX/0Zsd;->A01(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingFanData;

    move-result-object v13

    const-string v0, "appreciation_refill_balance"

    new-instance v15, LX/03lx;

    invoke-direct {v15, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v0, "ext_is_premium_reactions"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v1, "arg_live_gifting_context"

    const-class v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    const-string v0, "arg_refill_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_0

    aget-object v17, v3, v1

    invoke-static/range {v17 .. v17}, LX/0hpf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_0
    move-object/from16 v17, v4

    :cond_1
    const/16 v20, 0x0

    new-instance v11, LX/0VMs;

    move/from16 v21, v20

    invoke-direct/range {v11 .. v21}, LX/0VMs;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/analytics/LoggingFanData;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IZZZ)V

    return-object v11

    :pswitch_a
    iget-object v0, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sth;

    new-instance v11, LX/0YC1;

    invoke-direct {v11, v0}, LX/0YC1;-><init>(LX/0Sth;)V

    return-object v11

    :pswitch_b
    iget-object v2, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Sth;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, v2, LX/0Sth;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v0, "arg_gifting_media_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "arg_gifting_creator_id"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "arg_gifting_entry_point"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    const-string v0, "arg_gifting_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_3

    aget-object v16, v4, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v0, "DEFAULT"

    :goto_5
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2
    const-string v0, "IG_LIVE"

    goto :goto_5

    :cond_3
    const-string v0, "Unknown surface name \'"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' in arg_gifting_surface; falling back to DEFAULT"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppreciationGiftingBottomSheetFragment"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    const/4 v13, 0x0

    new-instance v11, LX/0VMr;

    invoke-direct/range {v11 .. v19}, LX/0VMr;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_c
    iget-object v4, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SpS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, LX/0BUB;->A07(Landroid/os/Bundle;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v13

    iget-object v0, v4, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v2, v13, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    iget-object v1, v13, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A04:Ljava/lang/String;

    const-string v0, "arg_live_gifting_entry_point"

    invoke-static {v3, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0VMr;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/0VMr;-><init>(Landroid/app/Activity;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_d
    iget-object v0, v1, LX/0co0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v1

    const-string v0, "FxChromeCustomTabsActivity"

    invoke-static {v1, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v11

    return-object v11

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Fragment not attached to activity"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
