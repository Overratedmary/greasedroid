.class public final LX/0pvO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0BXN;

.field public final A04:LX/0q06;

.field public final A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0q06;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    new-instance p4, LX/0q06;

    invoke-direct {p4, p2, p3}, LX/0q06;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p3}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0pvO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0pvO;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0pvO;->A04:LX/0q06;

    iput-object v0, p0, LX/0pvO;->A03:LX/0BXN;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0BTb;II)V
    .locals 7

    const/4 v0, -0x1

    if-eq p4, v0, :cond_1

    const/16 v0, 0x25d3

    if-eq p4, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eq p3, v1, :cond_7

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    const/4 v0, 0x4

    if-eq p3, v0, :cond_4

    const/4 v0, 0x5

    if-eq p3, v0, :cond_3

    const/16 v0, 0x2573

    if-ne p3, v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0n3U;->A09:LX/0n3U;

    goto :goto_0

    :cond_3
    const v0, 0x7f133da5

    invoke-static {p1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, LX/0n3U;->A05:LX/0n3U;

    goto :goto_0

    :cond_4
    const v0, 0x7f133da5

    invoke-static {p1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, LX/0n3U;->A07:LX/0n3U;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v2

    instance-of v0, v2, LX/11yc;

    if-eqz v0, :cond_6

    check-cast v2, LX/11yc;

    if-eqz v2, :cond_6

    sput-boolean v3, LX/08Dz;->A00:Z

    sget-object v0, LX/03dz;->A0C:LX/03dz;

    invoke-interface {v2, v0}, LX/11yc;->HaB(LX/03dz;)V

    :cond_6
    sget-object v0, LX/0n3U;->A03:LX/0n3U;

    goto :goto_0

    :cond_7
    const v0, 0x7f133da5

    invoke-static {p1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, LX/0n3U;->A06:LX/0n3U;

    goto :goto_0

    :cond_8
    sget-object v0, LX/0n3U;->A04:LX/0n3U;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0pvO;->A03:LX/0BXN;

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pvO;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_settings_recommendations_recommendation_completed"

    invoke-static {v1, v4, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v5, LX/0BXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    return-void
.end method

.method public final A01(LX/0n3U;Ljava/lang/Integer;)V
    .locals 14

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0pvO;->A03:LX/0BXN;

    iget-object v5, p0, LX/0pvO;->A05:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_settings_recommendations_recommendation_tapped"

    move-object/from16 v4, p2

    invoke-static {v1, v4, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    iget-object v0, v3, LX/0BXN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-interface {v1, v4, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x4

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, LX/0248;->A0P()LX/0qNR;

    iget-object v4, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x188

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void

    :pswitch_3
    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0O:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v2, 0x1c

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    goto/16 :goto_3

    :pswitch_4
    iget-object v4, p0, LX/0pvO;->A04:LX/0q06;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x342

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x96c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v1, "InterestBasedChannelType"

    const-string v0, "Broadcast"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x147

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v4, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v4, v4, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "channel_creation_configure"

    invoke-static {v4, v3, v2, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0pvO;->A04:LX/0q06;

    invoke-virtual {v0}, LX/0q06;->A00()V

    return-void

    :pswitch_6
    const-string v0, "android_purge_26_q4_FanClubSettingsRecommendationsNavigator_navigateToScheduleExclusiveLive"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-static {v6}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "prior_module_name"

    const-string v0, "FanClubSettingsRecommendations"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0pvO;->A04:LX/0q06;

    const-string v1, "next_step_recommendations"

    iget-object v0, v2, LX/0q06;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/0q06;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.user_pay.fan_club.screens.creator_onboarding.special_deals"

    invoke-static {v3, v0, v1}, LX/0T43;->A0W(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0WSF;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0pvO;->A04:LX/0q06;

    invoke-virtual {v0, v2}, LX/0q06;->A02(Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0pvO;->A04:LX/0q06;

    invoke-virtual {v0, v2}, LX/0q06;->A03(Z)V

    return-void

    :pswitch_a
    const/16 v0, 0x4e8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x3

    :goto_1
    iget-object v2, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    iget-object v3, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v0, v2, v1, v5}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v2

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    iget-object v1, p0, LX/0pvO;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v4}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_0
    invoke-virtual {v2, v3, v4}, LX/08KJ;->A0F(Landroid/app/Activity;I)V

    return-void

    :pswitch_b
    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v1

    iget-object v2, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07dm;->A3U:LX/07dm;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v7, LX/01Ys;->A00:LX/01Ys;

    iget-object v5, p0, LX/0pvO;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/07An;

    if-eqz v0, :cond_1

    check-cast v5, LX/07An;

    :goto_2
    const/16 v0, 0x3c

    new-instance v10, LX/0T4X;

    invoke-direct {v10, v0}, LX/0T4X;-><init>(I)V

    const-string v9, "reel_user_pay_subscriber_chat_story_sticker"

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x5

    goto :goto_5

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_c
    const/16 v0, 0x282

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0O:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0mb8;->A03:LX/0mb8;

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_d
    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v1

    iget-object v2, p0, LX/0pvO;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, LX/0pvO;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07dm;->A3U:LX/07dm;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v7, LX/01Ys;->A00:LX/01Ys;

    iget-object v5, p0, LX/0pvO;->A00:Landroidx/fragment/app/Fragment;

    instance-of v0, v5, LX/07An;

    if-eqz v0, :cond_2

    check-cast v5, LX/07An;

    :goto_4
    const/16 v0, 0x3d

    new-instance v10, LX/0T4X;

    invoke-direct {v10, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0x49

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x2

    :goto_5
    move-object v11, v3

    invoke-virtual/range {v1 .. v13}, LX/0SVF;->A00(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;LX/07An;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[IIZ)V

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_8
        :pswitch_6
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
