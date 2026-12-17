.class public final LX/0ntm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SkW;
.implements LX/0rtn;


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0aRo;

.field public A04:LX/0iyj;

.field public A05:LX/0ock;

.field public A06:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public A08:LX/06zL;

.field public A09:LX/0iTN;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ntm;->A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v4}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v3, :cond_7

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x37040473

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v4, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A08:LX/05nx;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    :goto_1
    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04nw;->A1D()Z

    move-result v0

    invoke-static {v0, v7}, LX/0248;->A1Z(IZ)Z

    move-result v7

    :cond_0
    iget-object v0, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ntm;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_4

    const/16 v0, 0x2c3

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v3, :cond_1

    const-string v2, "itas-android"

    const v0, -0x411c906b

    invoke-virtual {v3, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0e2p;

    invoke-direct {v5, v0}, LX/0e2p;-><init>(LX/08lS;)V

    :cond_1
    new-instance v3, LX/0fGi;

    invoke-direct {v3}, LX/0fGi;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_story_like"

    move/from16 v8, p8

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "reply_text"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "emoji_reaction"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reply_message_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stripped_media_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v1, "reply_timestamp_seconds"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string v0, "comment_text"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "comment_id"

    move-object/from16 v1, p7

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/direct/send/DirectSendShareManagerSendCommentReshareParcelable;->A00:LX/0e2p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x259

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    move-object v3, v1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final F37(LX/0iGi;)V
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0iGi;->A01:LX/04nw;

    iget-object v2, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0aak;->Cea()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ntm;->A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, LX/05mQ;->A13:LX/05mQ;

    invoke-virtual {v3, v0}, Lcom/instagram/model/reels/ReelItem;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v4

    iget-object v0, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A09()Lcom/instagram/user/model/Product;

    move-result-object v8

    iget-object v6, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ntm;->A02:LX/0Mar;

    const-string v9, "reel_dashboard"

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    invoke-virtual {v1, v0, v10}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0mrC;->A0A:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v1}, LX/0mrC;->A06(LX/0mrC;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getFragmentFactory()LX/0VHm;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0VHm;->A00(Ljava/lang/String;)LX/0Qy6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DSG;

    iget-object v7, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0ntm;->A02:LX/0Mar;

    iget-object v1, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v2}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v5

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    const-string v9, "DEFAULT"

    invoke-virtual/range {v3 .. v9}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_0
    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final F8e(LX/0X12;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntm;->A05:LX/0ock;

    invoke-virtual {v0, p1}, LX/0ock;->A03(LX/0X12;)V

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v5, p2

    invoke-static {v15, v9, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0ntm;->A00:LX/07An;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v4, v1, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07qZ;->A1V:LX/07qZ;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iget-object v2, v1, LX/0ntm;->A08:LX/06zL;

    iget-object v0, v1, LX/0ntm;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v7

    iget-object v6, v1, LX/0ntm;->A03:LX/0aRo;

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v7, v6}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;)V

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    new-instance v11, LX/0LhR;

    invoke-direct {v11, v5}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-boolean v13, v9, LX/04nw;->A1t:Z

    const/4 v12, -0x1

    new-instance v9, LX/0Cht;

    invoke-direct/range {v9 .. v14}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v9, v2, LX/06zL;->A09:LX/0Cht;

    iget-object v0, v1, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0h3l;

    invoke-direct {v0, v1, v5}, LX/0TQX;-><init>(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    invoke-static {v0, v2, v15}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    new-instance v0, LX/0ClY;

    invoke-direct {v0, v4}, LX/0ClY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v3, v8, v2}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    :cond_0
    return-void
.end method

.method public final FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V
    .locals 14

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    invoke-static {p1, v3, v10}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p0

    move-object/from16 v6, p4

    if-eqz p4, :cond_2

    iget-object v0, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811219000d6667L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v12, p1, LX/0X12;->A0L:Z

    iget-object v8, p1, LX/0X12;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0X12;->A04:LX/0bw4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x111b8523

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const/4 v5, 0x0

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v4 .. v12}, LX/0ntm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, -0x7dd9186e

    invoke-static {v3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    iget-object v8, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ntm;->A02:LX/0Mar;

    const v0, 0x104270a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x57f33ff6

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dMT;

    invoke-direct {v12, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, p0, LX/0ntm;->A04:LX/0iyj;

    move/from16 v13, p5

    invoke-static/range {v6 .. v13}, LX/0khY;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0iyj;LX/0dMT;Z)V

    return-void
.end method

.method public final FX0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ntm;->A05:LX/0ock;

    iget-object v0, v1, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    const-string v7, "StoryDashboardViewersActionsDelegate"

    invoke-static {v3}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v2

    const-string v0, "FacebookAppDeeplinkingCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v0

    iget-object v6, v0, LX/04KS;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0qtz;->A00(Lcom/instagram/common/session/UserSession;)LX/0qtz;

    move-result-object v3

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    sget-object v0, LX/0mRk;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0P(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "bucketID"

    invoke-virtual {v2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, "storyID"

    invoke-virtual {v2, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const/16 v0, 0x1927

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VIEWER_SHEET"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "source"

    const-string v0, "deeplink"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v2}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "destination_url"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v12, LX/0L5p;->A03:LX/0L5p;

    sget-object v10, LX/02jc;->A00:LX/02jc;

    move-object v8, v7

    move-object v11, v10

    invoke-virtual/range {v3 .. v12}, LX/0Q5f;->A02(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0L5p;)V

    :cond_0
    return-void
.end method

.method public final FgQ(LX/0C6e;JJZZZ)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ntm;->A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v0}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3085c684

    invoke-static {v2, v1, v0, v5}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2c1

    invoke-static {v1, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, p0, LX/0ntm;->A04:LX/0iyj;

    const/4 v3, 0x0

    iget-object v6, v4, LX/0iyj;->A00:LX/02kA;

    const-string v2, "reel_viewer_dashboard_impression"

    invoke-static {v6, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, p1}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "target_user_id"

    invoke-interface {v2, v6, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v2, p4, p5}, LX/0D79;->A18(LX/01AY;J)V

    const-wide/16 v6, 0x1

    if-eqz p7, :cond_3

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_reaction"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_avatar_reaction"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-nez p8, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_reply"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_like"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_spam_viewer"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "search_query"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iyj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final FgR(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v3, p5

    move v8, p6

    move-object v7, v6

    invoke-virtual/range {v0 .. v8}, LX/0ntm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge FgS(LX/02gl;)V
    .locals 0

    return-void
.end method

.method public final bridge FgV(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fmf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)Z
    .locals 7

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ntm;->A00:LX/07An;

    iget-object v4, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v6, LX/0qdp;

    invoke-direct {v6, v0, p2, p1, p0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v2

    invoke-static/range {v1 .. v6}, LX/0ki3;->A00(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V
    .locals 12

    invoke-static {p1, p3}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntm;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x46ddea9e

    invoke-static {p3, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v7

    iget-object v2, p0, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "DefaultReelDashboardViewersDelegateImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    iget-object v11, v0, LX/04KS;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v2}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v0

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v5

    const/16 v0, 0x2cb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0X12;->A04:LX/0bw4;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    iget-object v0, p1, LX/0X12;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p1, LX/0X12;->A03:LX/0bvf;

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const/16 v8, 0x377

    invoke-static {v7, v8}, LX/0ArC;->A0a(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v9, :cond_6

    const v0, 0x7f133388

    if-nez v6, :cond_3

    :goto_0
    const v0, 0x7f133386

    :cond_3
    :goto_1
    invoke-static {v4, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v6

    const/16 v3, 0xd1b

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x6a3948a4

    invoke-static {v7, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v8, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p1, LX/0X12;->A04:LX/0bw4;

    iget-object v6, p1, LX/0X12;->A0H:Ljava/lang/String;

    new-instance v3, LX/0fDq;

    invoke-direct {v3}, LX/0JoH;-><init>()V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "args_media_owner_obid"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_user_id"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_media_viewer_namme"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_profile_pic_url"

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_bottomsheet_title"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x111b8523

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "args_emoji_unicode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "args_reply_text"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v4, v3}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_7

    const v0, 0x7f133387

    goto :goto_1

    :cond_7
    const v0, 0x7f133384    # 1.95664E38f

    if-eqz v3, :cond_3

    goto :goto_0
.end method

.method public final Fwh(LX/0X12;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntm;->A05:LX/0ock;

    invoke-virtual {v0, p1}, LX/0ock;->A04(LX/0X12;)V

    return-void
.end method

.method public final GU1(LX/0iGi;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0ntm;->A07:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    invoke-virtual {v1}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Z()Lcom/instagram/model/reels/ReelItem;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v13, v3, LX/0ntm;->A09:LX/0iTN;

    if-nez v13, :cond_0

    iget-object v2, v3, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0ntm;->A00:LX/07An;

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0iTN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0iTN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0iTN;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v13, LX/0iTN;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0ntm;->A09:LX/0iTN;

    :cond_0
    iget-object v12, v3, LX/0ntm;->A06:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v1, 0x1

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v13, LX/0iTN;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, v14, LX/0iGi;->A01:LX/04nw;

    iget-object v2, v2, LX/04nw;->A0i:LX/0aak;

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0aak;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A21()Z

    move-result v4

    iget-boolean v2, v14, LX/0iGi;->A02:Z

    iget-object v3, v13, LX/0iTN;->A00:Landroid/content/Context;

    if-eqz v3, :cond_1

    if-eqz v2, :cond_3

    const v2, 0x7f139659

    if-eqz v4, :cond_2

    const v2, 0x7f13965e

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, v13, LX/0iTN;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const/16 v10, 0x1b

    new-instance v9, LX/0VYH;

    invoke-direct/range {v9 .. v14}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v3, v9, v1, v0}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v6

    const/16 v0, 0x44a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v8

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v9

    invoke-static/range {v4 .. v9}, LX/0dXb;->A07(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_5

    const v2, 0x7f134990

    invoke-static {v3, v5, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f13498f

    :goto_2
    invoke-static {v3, v5, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v2, v14, LX/0iGi;->A02:Z

    const v4, 0x7f13496c

    if-eqz v2, :cond_4

    const v4, 0x7f136905

    :cond_4
    iget-object v2, v13, LX/0iTN;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v0}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x1c

    new-instance v15, LX/0VYH;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0VYH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2, v15, v1, v0}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v7

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x44b

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v2

    invoke-static {v4, v3, v2, v1, v0}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v8

    const/16 v0, 0x44c

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v11

    invoke-static {}, LX/0248;->A0v()LX/0C2d;

    move-result-object v12

    invoke-static/range {v5 .. v12}, LX/0dXb;->A04(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const v2, 0x7f13497f

    invoke-static {v3, v5, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v2, 0x7f13497e

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final GU2(LX/0c0T;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ntm;->A05:LX/0ock;

    invoke-virtual {v0, p1}, LX/0ock;->A05(LX/0c0T;)V

    return-void
.end method

.method public final GeM(LX/0X12;)V
    .locals 18

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v4, LX/0X12;->A06:LX/02gl;

    if-eqz v6, :cond_a

    const-string v10, "ig4a-instagram-schema"

    const v0, -0x6209fe2a

    invoke-static {v6, v10, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    sget-object v7, LX/018G;->A00:LX/018G;

    move-object/from16 v5, p0

    iget-object v13, v5, LX/0ntm;->A04:LX/0iyj;

    iget-object v3, v4, LX/0X12;->A06:LX/02gl;

    iget-object v0, v4, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_0
    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    const v0, 0x2585af9

    invoke-static {v3, v10, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const v0, -0x4a7ad41e

    invoke-static {v1, v10, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    iget-object v1, v13, LX/0iyj;->A00:LX/02kA;

    const-string v0, "reel_viewer_dashboard_profile_click"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v8, ""

    const-string v0, "radio_type"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x2be

    invoke-static {v9, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v14}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0D79;->A18(LX/01AY;J)V

    invoke-static {v3, v8}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0X12;->A0P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_search_result"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v13, LX/0iyj;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0D4F;->A1L(LX/01AY;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    iget-object v8, v4, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v4, LX/0X12;->A0H:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    iget-object v0, v4, LX/0X12;->A04:LX/0bw4;

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0X12;->A0M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const v14, 0x4231e12c

    invoke-interface {v12, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v3

    const-string v17, "Required value was null."

    if-eqz v8, :cond_10

    if-nez v15, :cond_6

    if-eqz v1, :cond_10

    :cond_6
    iget-object v1, v5, LX/0ntm;->A02:LX/0Mar;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0X12;->A06:LX/02gl;

    if-eqz v12, :cond_9

    iget-object v15, v4, LX/0X12;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v15, :cond_9

    const v0, 0x2bc93bb5

    invoke-static {v12, v10, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    iget-object v15, v15, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v15, :cond_c

    const v0, -0x45cf9d5a

    invoke-static {v15, v10, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v16, 0x1

    :goto_1
    iget-object v10, v4, LX/0X12;->A0H:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v10, :cond_7

    const-string v0, ""

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    iget-object v0, v4, LX/0X12;->A04:LX/0bw4;

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0X12;->A0M:Z

    if-nez v0, :cond_b

    :goto_2
    iget-object v10, v13, LX/0iyj;->A00:LX/02kA;

    const-string v0, "reel_viewer_dashboard_expand_feedback"

    invoke-static {v10, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v10

    invoke-static {v10, v1}, LX/0339;->A18(LX/01AY;LX/0C6e;)V

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_user_id"

    invoke-interface {v10, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12, v14}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0D79;->A18(LX/01AY;J)V

    if-eqz v16, :cond_f

    const/16 v0, 0x2bd

    invoke-static {v2, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_reaction"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_reply"

    invoke-interface {v10, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v10}, LX/01AY;->EhE()V

    :cond_9
    if-ne v3, v9, :cond_e

    const-string v1, "itas-android"

    const v0, 0x4c1e9ade    # 4.1577336E7f

    invoke-virtual {v6, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v7, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0c0R;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v4, v8, v0}, LX/0ntm;->FqM(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c0R;)V

    :cond_a
    return-void

    :cond_b
    const/4 v15, 0x0

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    goto :goto_1

    :cond_d
    move-object v1, v2

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v9

    invoke-static {v6}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0X12;->A02:LX/04nw;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    if-eq v3, v9, :cond_12

    if-eqz v8, :cond_12

    iget-object v0, v5, LX/0ntm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811219000e6668L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v9

    invoke-static {v6}, LX/0kIl;->A00(LX/02gl;)LX/0c09;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v4, LX/0X12;->A02:LX/04nw;

    if-nez v0, :cond_11

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0}, LX/04nw;->A0w()Z

    move-result v11

    move-object v7, v4

    move-object v6, v5

    invoke-virtual/range {v6 .. v11}, LX/0ntm;->FNn(LX/0X12;Lcom/instagram/model/reels/ReelItem;LX/0c09;Ljava/lang/String;Z)V

    return-void

    :cond_12
    iget-object v2, v5, LX/0ntm;->A05:LX/0ock;

    if-ne v3, v9, :cond_13

    const-string v1, "itas-android"

    const v0, -0x7b4e6d03

    invoke-static {v6, v1, v0, v11}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x7f70e2bd

    invoke-static {v1, v0}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    invoke-static {v7, v0, v10}, LX/0222;->A1Y(Ljava/util/List;ILjava/lang/String;)V

    iget-object v0, v2, LX/0ock;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0ock;->A03:LX/0C6e;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x156b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0mRk;->A03(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ock;->A06(Ljava/lang/String;)V

    return-void
.end method
