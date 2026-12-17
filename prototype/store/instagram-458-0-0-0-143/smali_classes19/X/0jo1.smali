.class public final LX/0jo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jo1;->$t:I

    iput-object p1, p0, LX/0jo1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0DJs;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0jo1;

    invoke-direct {v0, p1, p2}, LX/0jo1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DJs;->A0Y:LX/0sAY;

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0jo1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAa;

    goto/16 :goto_7

    :pswitch_1
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iBB;

    iget-object v0, v0, LX/0iBB;->A0A:LX/0NAa;

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fJi;

    iget-object v0, v0, LX/0fJi;->A03:LX/0wAG;

    goto :goto_0

    :pswitch_3
    iget-object v1, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eo3;

    iget-object v2, v1, LX/0eo3;->A00:LX/06ZG;

    iget-object v0, v2, LX/06ZG;->A00:LX/0eo3;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/06ZG;->A03:LX/1aA8;

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :pswitch_4
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dIW;

    iget-object v0, v0, LX/0dIW;->A04:LX/0wAG;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, LX/0wAG;->FOo()V

    return-void

    :pswitch_5
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gB1;

    iget-object v1, v0, LX/0gB1;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v10, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x1

    packed-switch v2, :pswitch_data_1

    :cond_1
    :goto_1
    iput-object v10, v0, LX/0gB1;->A01:Ljava/lang/Integer;

    return-void

    :pswitch_6
    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v5, "post_creation_tap"

    invoke-virtual/range {v2 .. v7}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06mb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_2

    const-string v1, "universal_creation_menu_story_composer"

    invoke-static {v2, v4, v1}, LX/0QjG;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0ge8;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_7
    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v4, "instants_creation_tap"

    const/4 v11, 0x0

    invoke-virtual/range {v1 .. v6}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    const/16 v1, 0xea

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SrX;

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v8

    move-object v9, v3

    invoke-virtual/range {v6 .. v11}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/029v;->A00:LX/029v;

    iget-object v3, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v4, "series_creation_tap"

    invoke-virtual/range {v1 .. v6}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    sget-object v1, LX/0hWN;->A05:LX/0hWN;

    invoke-static {v2, v1, v3}, LX/0mRb;->A02(Landroidx/fragment/app/FragmentActivity;LX/0hWN;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :pswitch_9
    iget-object v6, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0gB1;->A04:LX/0C6e;

    const-string v7, "unified_creation_menu_entrypoint"

    invoke-static {v2, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    invoke-static {v2}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v4, v6}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/06ua;->A14()V

    invoke-virtual {v4, v7}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A19()V

    sget-object v3, LX/091h;->A0H:LX/091h;

    const-string v2, "growth_campaign_type"

    invoke-virtual {v4, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/087E;->A0H:LX/087E;

    invoke-static {v2, v4}, LX/0E6d;->A1J(LX/01AK;LX/06ua;)V

    :cond_3
    iget-object v5, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    sget-object v4, LX/087C;->A02:LX/087C;

    const/16 v2, 0x193

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v5, v6, v7, v1}, LX/0S4w;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81134f000f6cc8L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, LX/087C;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :pswitch_a
    const/16 v1, 0x282

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v3, LX/0mb8;->A02:LX/0mb8;

    const/16 v2, 0x18

    const/4 v1, 0x0

    invoke-static {v5, v4, v3, v2, v1}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v2

    iget-object v1, v0, LX/0gB1;->A03:Landroid/app/Activity;

    invoke-static {v1, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v2, v1}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2}, LX/0ZMv;->A00(LX/02po;)Z

    move-result v4

    const/16 v2, 0x282

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    sget-object v2, LX/0mb8;->A03:LX/0mb8;

    new-instance v7, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move v12, v1

    invoke-direct/range {v7 .. v12}, Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;-><init>(Lcom/instagram/creatormessaging/intf/CategorySelectionScreenArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v7, v3, v2, v4}, LX/0pcW;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creatormessaging/intf/ChannelCreationFlowExtraArgs;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;Z)LX/0pcW;

    move-result-object v1

    invoke-virtual {v1}, LX/0pcW;->A01()LX/0tAM;

    move-result-object v1

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v6}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v5, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v5, :cond_1

    const/16 v1, 0x282

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/direct/channels/analytics/ChannelCreationSource;->A0F:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

    invoke-static {v4}, LX/0q4C;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0xc

    invoke-static {v4, v3, v10, v1, v2}, LX/0OS3;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/channels/analytics/ChannelCreationSource;LX/0mb8;IZ)LX/0tAM;

    move-result-object v1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v5}, LX/0tAM;->Ef4(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_1

    :pswitch_d
    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v13, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v14, "fundraiser_creation_tap"

    const/4 v6, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    const-string v4, "PROFILE_COMPOSER"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const/16 v2, 0x9e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v2, "com.instagram.social_impact.standalone_fundraiser_creation.view"

    invoke-static {v2, v3}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v4

    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v13}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/01za;)V

    iput-boolean v6, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    const-string v2, ""

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-static {v3, v4}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "bloks"

    invoke-static {v7, v2, v13, v5, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_e
    iget-object v8, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v8, :cond_1

    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tGh;

    iget-object v9, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    const-string v11, "universal_creation_menu"

    const/4 v13, 0x0

    move-object v12, v10

    invoke-interface/range {v7 .. v13}, LX/0tGh;->EfL(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_f
    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v13, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v14, "ai_creation_tap"

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-static {v13}, LX/06Ao;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const-string v5, "universal_create_menu"

    const-string v2, "AiStudioArgumentKeys.creation_entry_point"

    const-class v4, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v6, :cond_5

    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x72

    :goto_2
    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v3, v13, v4, v1}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0C()V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_ai_creation_template_prefetched"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0xe0

    goto :goto_2

    :pswitch_10
    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v13, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v14, "live_creation_tap"

    const/4 v4, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    const/16 v2, 0x128

    const/16 v1, 0xe

    invoke-static {v2, v1, v4}, LX/06sr;->A0U(IIZ)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v1, 0x20a

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_11
    iget-object v3, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03MC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/07dm;->A4y:LX/07dm;

    invoke-static {v2, v1, v3}, LX/0lhJ;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_6
    iget-object v3, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v3, :cond_1

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v3}, LX/0C7S;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v1, 0x7f139680

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0C7S;->A0G:Ljava/lang/String;

    const v1, 0x7f139699

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v1, 0x7f13969a

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v1}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v1, 0x7f080b79

    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v2, v1}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    invoke-virtual {v2}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_1

    :pswitch_12
    sget-object v11, LX/029v;->A00:LX/029v;

    iget-object v13, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v15, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v14, "reel_creation_tap"

    const/4 v4, 0x0

    move-object/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0SWH;->A0J(LX/07dm;Z)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v3

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-boolean v1, v2, LX/0feh;->A0y:Z

    iput-boolean v4, v2, LX/0feh;->A1E:Z

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "modal_dismiss_on_cancel"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v7, :cond_1

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81087c002c3002L    # 3.031999937219366E-306

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    const-class v5, Lcom/instagram/modal/ModalActivity;

    :goto_3
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81087c00232ffdL    # 3.031999936846356E-306

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "clips_creation_flow"

    :goto_4
    invoke-static {v7, v3, v13, v5, v1}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, LX/08KJ;->A0B()V

    :goto_6
    invoke-virtual {v1, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_8
    const-string v1, "clips_camera"

    goto :goto_4

    :cond_9
    const-class v5, Lcom/instagram/modal/TransparentModalActivity;

    goto :goto_3

    :pswitch_13
    iget-object v4, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v4, :cond_1

    iget-object v3, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    const v2, 0x48013

    invoke-static {v3, v1, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cNf;

    sget-object v2, LX/0fo6;->A00:LX/0fo6;

    iget-object v1, v1, LX/0cNf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v4, v1}, LX/0fo6;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0gB1;->A04:LX/0C6e;

    sget-object v5, LX/029y;->A05:LX/029y;

    iget-object v7, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v9, v0, LX/0gB1;->A06:Ljava/lang/String;

    const/16 v1, 0x24f

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "user_profile_header"

    invoke-virtual/range {v2 .. v9}, LX/029v;->A0L(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/029y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    sget-object v1, LX/0L3G;->A0E:LX/0L3G;

    invoke-static {v2, v1, v4}, LX/085N;->A06(Landroid/app/Activity;LX/0L3G;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_15
    sget-object v2, LX/029v;->A00:LX/029v;

    iget-object v4, v0, LX/0gB1;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0gB1;->A04:LX/0C6e;

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v0, LX/0gB1;->A06:Ljava/lang/String;

    const-string v5, "post_creation_tap"

    invoke-virtual/range {v2 .. v7}, LX/029v;->A0T(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v3

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, LX/0SWH;->A0J(LX/07dm;Z)V

    iget-object v2, v0, LX/0gB1;->A03:Landroid/app/Activity;

    if-eqz v2, :cond_1

    invoke-static {v0}, LX/0gB1;->A00(LX/0gB1;)LX/07dm;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/0ge8;->A00(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NAa;

    if-eqz v0, :cond_0

    :goto_7
    invoke-interface {v0}, LX/0NAa;->F93()V

    return-void

    :pswitch_17
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fDe;

    iget-object v0, v0, LX/0fDe;->A03:Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A0D:Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    iget-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A0E:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v5

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v3

    iget-object v2, v5, LX/01To;->A09:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x27

    aget-object v0, v1, v0

    invoke-static {v5, v2, v0, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    return-void

    :pswitch_19
    iget-object v2, v1, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gIo;

    iget-object v1, v2, LX/0gIo;->A03:LX/0DJs;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    iput-object v0, v1, LX/0DJs;->A0X:LX/0saZ;

    :cond_a
    iput-object v0, v2, LX/0gIo;->A02:LX/0DJt;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_16
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic F91()V
    .locals 3

    iget v1, p0, LX/0jo1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0eo3;

    iget-object v2, v1, LX/0eo3;->A00:LX/06ZG;

    iget-object v0, v2, LX/06ZG;->A00:LX/0eo3;

    if-ne v0, v1, :cond_0

    iget-object v1, v2, LX/06ZG;->A03:LX/1aA8;

    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0jo1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gIo;

    iget-object v0, v0, LX/0gIo;->A02:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A08()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception when clearing BottomSheet back stack"

    const-string v0, "AlbumPicker"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
