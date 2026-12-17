.class public final LX/08Sb;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08Sb;->$t:I

    iput-object p1, p0, LX/08Sb;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    move-object/from16 v16, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v1, p7

    iget v7, v6, LX/08Sb;->$t:I

    if-eqz v7, :cond_1f

    const/4 v2, 0x1

    if-eq v7, v2, :cond_13

    const/4 v2, 0x2

    if-eq v7, v2, :cond_f

    const/4 v2, 0x3

    if-eq v7, v2, :cond_a

    const/4 v2, 0x4

    if-eq v7, v2, :cond_9

    const/4 v2, 0x5

    if-eq v7, v2, :cond_23

    check-cast v0, Ljava/util/List;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static/range {v16 .. v16}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    check-cast v5, LX/07Gi;

    check-cast v1, LX/0Nbo;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v9, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v9, LX/01PB;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/036b;

    invoke-virtual {v0}, LX/036b;->A00()LX/07Gi;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v9, LX/01PB;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810589000b19c6L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-static {v4}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/01PB;->A0D:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-static {v2}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0x278

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07bA;

    iget-object v10, v9, LX/01PB;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v10}, LX/07bA;->A01(Lcom/instagram/common/session/UserSession;)LX/02fB;

    move-result-object v0

    iget-object v7, v0, LX/02fB;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    iget-object v0, v9, LX/01PB;->A00:Landroid/content/Context;

    invoke-static {v0, v10, v6}, LX/0AMh;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v3, v14

    move v2, v13

    :cond_3
    :goto_3
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/01PB;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/02lG;->A00:LX/02lG;

    :cond_4
    new-instance v0, LX/0AN2;

    invoke-direct {v0, v6, v4, v3, v2}, LX/0AN2;-><init>(LX/07Gi;Ljava/lang/String;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x14

    if-le v3, v0, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    new-instance v10, LX/0AN0;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v8

    invoke-direct/range {v10 .. v15}, LX/0AN0;-><init>(LX/07Gi;LX/0Nbo;Ljava/util/List;IZ)V

    return-object v10

    :cond_9
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RA0;

    invoke-interface {v1}, LX/0RA0;->CHt()LX/0Bdx;

    move-result-object v2

    const-string v1, "android_purge_26_q3_InteractiveStickerActionHandler_handlePollOptionClick"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Bdx;->A04:LX/01yd;

    if-eqz v1, :cond_24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v4, v0

    move-object v5, v9

    move-object/from16 v6, v16

    move-object v2, v1

    invoke-interface/range {v2 .. v7}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_a
    check-cast v3, LX/0GZl;

    check-cast v0, LX/0C6e;

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    check-cast v5, LX/04Ic;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v2, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bbt;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0P7j;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810611000d1d26L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v4, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v10, LX/0iI8;->A0H:LX/0iI8;

    sget-object v11, LX/0iI3;->A05:LX/0iI3;

    const/4 v3, 0x6

    new-instance v2, LX/0Wbf;

    invoke-direct {v2, v3, v1}, LX/0Wbf;-><init>(ILkotlin/jvm/functions/Function0;)V

    move-object v7, v9

    move-object v8, v0

    move-object v9, v5

    move-object v12, v4

    move-object v13, v2

    invoke-static/range {v7 .. v13}, LX/02yz;->A0J(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0mEe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mEe;->A02()V

    goto/16 :goto_9

    :cond_b
    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0B:Ljava/lang/String;

    sget-object v6, LX/0iI8;->A0H:LX/0iI8;

    sget-object v7, LX/0iI3;->A05:LX/0iI3;

    move-object v3, v9

    move-object v4, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0lzH;->A01(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mOa;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v0, LX/0ohk;

    invoke-direct {v0, v1, v2}, LX/0ohk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0mOa;->A03:LX/0rzr;

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0mOa;->A00(LX/0DJt;LX/0mOa;)LX/02wS;

    goto/16 :goto_9

    :pswitch_1
    sget-object v0, LX/0BtM;->A00:LX/0Kku;

    invoke-virtual {v5, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x28e

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-ne v0, v7, :cond_c

    const/16 v1, 0x28f

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A07(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_4
    sget-object v3, LX/0QeH;->A00:LX/0QeH;

    iget-object v2, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A03:LX/01mS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v4, v9

    move-object v5, v2

    move-object v6, v1

    invoke-virtual/range {v3 .. v8}, LX/0QeH;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_c
    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto :goto_4

    :pswitch_2
    iget-object v5, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v4, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v3, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    const-string v2, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v1, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const-string v1, "383582548001955"

    const/4 v0, 0x0

    invoke-static {v9, v5, v0, v1, v6}, LX/0HJG;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v3, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    const-string v1, "clips_social_context_bubble_long_press"

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-static {v9, v3, v1, v0}, LX/0022;->A0L(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0U8r;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v5, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_24

    new-instance v2, LX/0DzN;

    invoke-direct {v2, v7}, LX/0DzN;-><init>(I)V

    new-instance v1, LX/08pN;

    invoke-direct {v1, v3}, LX/08pN;-><init>(LX/08lS;)V

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string/jumbo v11, "social_context_bubble_menu"

    move-object v7, v9

    move-object v8, v5

    move-object v9, v2

    move-object v10, v1

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0qWh;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aaW;LX/08pN;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    goto/16 :goto_9

    :pswitch_5
    iget-object v3, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_24

    const/16 v1, 0x122

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qhw;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    move-object v6, v9

    move-object v7, v9

    move-object v8, v3

    move-object v9, v2

    move-object v11, v0

    invoke-virtual/range {v5 .. v11}, LX/0Qhw;->A04(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_6
    const-string v0, "android_purge_26_q3_SocialContextNavigator_getDogfoodingAssistantDebugInfo"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_FriendlyViewerExperimentUtil_namesOfLaunchersForDebugBottomSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v5, "ig_android_clips_friendly_viewer_launch.friendly_comments_max_line"

    const-string v4, "ig_android_clips_friendly_viewer_launch.fv_comment_style"

    const-string v3, "ig_android_clips_friendly_viewer_launch.disable_high_value_check"

    const-string v1, "ig_android_clips_friendly_viewer_launch.is_friend_lane_comments_enabled"

    const-string v0, "ig_android_clips_friendly_viewer_launch.fv_comments_enabled"

    filled-new-array {v3, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, "Friendly Viewer Launchers"

    const-string v4, "Be sure to scroll several times to see changes"

    iget-object v2, v2, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0S25;

    invoke-direct {v0, v1}, LX/0S25;-><init>(I)V

    move-object v1, v9

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/09JD;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_9

    :cond_f
    check-cast v3, LX/06oj;

    check-cast v0, LX/00I0;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v4, Ljava/lang/Boolean;

    check-cast v5, Ljava/lang/Boolean;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v2, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06UO;

    iget-object v2, v2, LX/06UO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZi;

    if-eqz v3, :cond_24

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-le v12, v11, :cond_10

    const/4 v14, 0x1

    :cond_10
    iget-object v9, v2, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0FZi;->A05:LX/0rbt;

    iget-object v8, v2, LX/0FZi;->A06:LX/070N;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget v0, v0, LX/00I0;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    const/16 v0, 0xc77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v22}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-static {v3}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v0

    invoke-static {v0}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, v13, LX/03Cj;->A2z:LX/0Mbw;

    invoke-interface {v0, v6}, LX/0Mbw;->HVM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_24

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mbw;->HXJ(Ljava/lang/Float;)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_24

    int-to-float v0, v11

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mbw;->HXK(Ljava/lang/Float;)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_24

    int-to-float v0, v12

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mbw;->HXM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mbw;->HLs(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v10}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v6

    if-eqz v6, :cond_24

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A6F:Ljava/lang/Integer;

    invoke-interface {v6, v0}, LX/0Mbw;->HRz(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_24

    if-nez v16, :cond_11

    invoke-interface {v0}, LX/0Mbw;->HKD()LX/08Gd;

    :cond_11
    invoke-interface {v0, v5}, LX/0Mbw;->HIi(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v4}, LX/0Mbw;->HIh(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mbw;->HKB(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, LX/0Mbw;->HKC(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_24

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v3}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v9, v1, v8, v0, v2}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_12
    move-object/from16 v21, v2

    goto/16 :goto_5

    :cond_13
    check-cast v3, Landroid/widget/ProgressBar;

    check-cast v0, LX/06oj;

    check-cast v9, LX/00I0;

    check-cast v16, Ljava/lang/Number;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v0, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06UO;

    iget-object v2, v2, LX/06UO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FZi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v4

    int-to-double v5, v4

    invoke-virtual {v3}, Landroid/widget/ProgressBar;->getMax()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v5, v3

    iget-wide v3, v2, LX/0FZi;->A01:D

    mul-double/2addr v3, v5

    iput-wide v3, v2, LX/0FZi;->A02:D

    iget-wide v5, v2, LX/0FZi;->A03:J

    sub-long/2addr v7, v5

    long-to-float v10, v7

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v10, v5

    iget-wide v5, v2, LX/0FZi;->A00:D

    cmpl-double v7, v3, v5

    const/4 v15, 0x0

    if-lez v7, :cond_14

    const/4 v15, 0x1

    :cond_14
    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v7

    iget-object v8, v2, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v5, v2, LX/0FZi;->A01:D

    double-to-long v3, v5

    invoke-static {v8, v3, v4, v7}, LX/04nh;->A0M(Lcom/instagram/common/session/UserSession;JZ)Z

    move-result v14

    iget-wide v5, v2, LX/0FZi;->A00:D

    iget-wide v3, v2, LX/0FZi;->A02:D

    cmpg-double v8, v5, v3

    if-eqz v8, :cond_24

    if-eqz v7, :cond_16

    double-to-float v7, v5

    double-to-float v5, v3

    iget-boolean v8, v2, LX/0FZi;->A09:Z

    iget-object v1, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v1, LX/06ot;->A6F:Ljava/lang/Integer;

    iget-object v3, v2, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0FZi;->A05:LX/0rbt;

    iget-object v4, v2, LX/0FZi;->A06:LX/070N;

    iget v1, v9, LX/00I0;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v1, 0xc77

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v13

    if-eqz v13, :cond_24

    invoke-static {v0}, LX/02Fa;->A00(LX/08lS;)LX/02Fb;

    move-result-object v1

    invoke-static {v1}, LX/02Fc;->A00(LX/02Fb;)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v13, LX/03Cj;->A2z:LX/0Mbw;

    invoke-interface {v1, v2}, LX/0Mbw;->HVM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    if-nez v8, :cond_15

    const/4 v10, 0x0

    :cond_15
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HXJ(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HXK(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HXM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HLs(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    invoke-interface {v1, v5}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v1, v6}, LX/0Mbw;->HRz(Ljava/lang/Integer;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    int-to-float v1, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbu;->HaN(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    int-to-float v1, v11

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbu;->HaO(Ljava/lang/Float;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HKB(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0Mbw;->HKC(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :cond_16
    iget-wide v7, v2, LX/0FZi;->A01:D

    double-to-float v13, v7

    double-to-float v7, v5

    double-to-float v5, v3

    iget-boolean v8, v2, LX/0FZi;->A09:Z

    xor-int/lit8 v14, v14, 0x1

    iget-object v6, v2, LX/0FZi;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0FZi;->A05:LX/0rbt;

    iget-object v3, v2, LX/0FZi;->A06:LX/070N;

    iget v9, v9, LX/00I0;->A0E:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v9, 0xc77

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v9, v9, LX/03Cj;->A2z:LX/0Mbw;

    invoke-interface {v9, v13}, LX/0Mbw;->HVM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v13

    if-eqz v13, :cond_18

    if-nez v8, :cond_17

    const/4 v10, 0x0

    :cond_17
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v13, v9}, LX/0Mbw;->HXJ(Ljava/lang/Float;)LX/08Gd;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v9, v7}, LX/0Mbw;->HXK(Ljava/lang/Float;)LX/08Gd;

    move-result-object v9

    if-eqz v9, :cond_18

    iget-object v7, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v7, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v9, v7}, LX/0Mcg;->HCL(Ljava/lang/String;)LX/08Gd;

    move-result-object v9

    if-eqz v9, :cond_18

    if-eqz v16, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_6
    invoke-interface {v9, v7}, LX/0Mcg;->HCH(I)LX/08Gd;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Mbw;->HXM(Ljava/lang/Float;)LX/08Gd;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v7, v5}, LX/0Mbw;->HLs(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object v5, v9

    check-cast v5, LX/03Cj;

    iput-object v7, v5, LX/03Cj;->A0r:Ljava/lang/Long;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v5}, LX/0Mbw;->Hdd(Ljava/lang/Boolean;)LX/08Gd;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v5

    invoke-interface {v7, v5}, LX/0Mcd;->HKQ(Z)LX/08Gd;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v4}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v9

    check-cast v5, LX/03Cj;

    iput-object v7, v5, LX/03Cj;->A1D:Ljava/lang/String;

    invoke-static {v4}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/03Cj;->A2I:Ljava/lang/String;

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/03Cj;->A1J:Ljava/lang/String;

    int-to-float v4, v12

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v9, v4}, LX/0Mbu;->HaN(Ljava/lang/Float;)LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_18

    int-to-float v4, v11

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Mbu;->HaO(Ljava/lang/Float;)LX/08Gd;

    move-result-object v5

    if-eqz v5, :cond_18

    move-object v4, v5

    check-cast v4, LX/03Cj;

    iput-object v1, v4, LX/03Cj;->A1v:Ljava/lang/String;

    new-instance v4, LX/02Yx;

    invoke-direct {v4, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v1, 0x0

    invoke-static {v6, v5, v3, v4, v1}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    :cond_18
    invoke-virtual {v0}, LX/06oj;->A7E()Z

    move-result v5

    const/16 v1, 0x20

    new-instance v4, LX/0S68;

    invoke-direct {v4, v0, v2, v1}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v3, LX/0qbz;

    invoke-direct {v3, v0, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_6

    :goto_7
    :try_start_0
    const/16 v0, 0x17b

    new-instance v1, LX/0S89;

    invoke-direct {v1, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_24

    if-eqz v8, :cond_24

    invoke-virtual {v4}, LX/0S68;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3}, LX/0qbz;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cJz;

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x266

    invoke-static {v0, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v1, v2, LX/0FZi;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/06tS;->A00:LX/06tS;

    invoke-virtual {v3}, LX/06tS;->Aw1()Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/04qf;->A13:LX/04qf;

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v22, LX/03nl;->A08:LX/03nl;

    sget-object v7, LX/00eO;->A04:LX/00eO;

    new-instance v19, LX/03Bj;

    invoke-direct/range {v19 .. v19}, LX/03Bj;-><init>()V

    const/4 v12, 0x0

    const/16 v27, 0x0

    new-instance v18, LX/03Bl;

    move-object/from16 v20, v7

    move-object/from16 v24, v23

    move-object/from16 v26, v12

    invoke-direct/range {v18 .. v27}, LX/03Bl;-><init>(LX/03Bj;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v2, LX/0FZi;->A06:LX/070N;

    invoke-virtual {v2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_1c

    move-object v4, v3

    goto :goto_8

    :cond_1a
    invoke-interface {v0, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v3, LX/09jM;

    invoke-direct {v3, v12, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v4, v3

    invoke-interface {v0, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1c
    :goto_8
    check-cast v4, LX/09jM;

    if-eqz v4, :cond_1d

    invoke-static {v4}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1e

    :cond_1d
    const-string v9, ""

    :cond_1e
    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-interface {v0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/079f;

    move-object v13, v12

    move-object v14, v12

    invoke-direct/range {v6 .. v17}, LX/079f;-><init>(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v0, LX/03Ca;

    move-object v2, v0

    move-object v3, v6

    move-object/from16 v4, v18

    move-object v5, v12

    move-object v6, v12

    move/from16 v7, v27

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/03Ca;-><init>(LX/026g;LX/03Bl;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0FZi;->A0A:LX/1aXn;

    const-string/jumbo v0, "scrubber_qs_conversion"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1f
    check-cast v3, LX/06Si;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v4, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GtP;

    if-eqz v3, :cond_24

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1432f9db

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05pT;->A00(Ljava/lang/String;)LX/05pT;

    move-result-object v5

    const v0, 0x63917727

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_20

    const-string v9, ""

    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    sget-object v2, LX/05MP;->A05:LX/05MP;

    const v0, 0x9a72851

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/05MP;

    iget-object v2, v4, LX/0GtP;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3, v5, v9}, LX/0Qc5;->A03(Landroidx/fragment/app/FragmentActivity;LX/05MP;LX/05pT;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v4, LX/0GtP;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/03pj;->A60:LX/03pj;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0HY0;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    instance-of v1, v2, LX/0C6e;

    const/4 v0, 0x0

    if-eqz v1, :cond_21

    check-cast v2, LX/0C6e;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    :cond_21
    iput-object v0, v4, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v4}, LX/0HY0;->A0M()Z

    goto :goto_9

    :cond_22
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_23
    check-cast v3, LX/04Ic;

    check-cast v0, LX/09QR;

    check-cast v9, Ljava/lang/String;

    check-cast v16, Landroid/view/View;

    check-cast v4, LX/04p2;

    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v23

    check-cast v1, LX/02wS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v15, v6, LX/08Sb;->A00:Ljava/lang/Object;

    check-cast v15, LX/0BFM;

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v23}, LX/0BFM;->A03(Landroid/view/View;LX/04p2;LX/04Ic;LX/09QR;LX/02wS;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    :goto_9
    :pswitch_7
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
