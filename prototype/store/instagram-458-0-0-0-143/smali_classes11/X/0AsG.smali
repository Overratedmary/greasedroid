.class public final LX/0AsG;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0AsG;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const-class v4, LX/030p;

    const-string v6, "showStoryPeekOrFallback(Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lcom/instagram/profile/header/feature/avatar/feature/common/domain/ProfileAvatarActionHandlerUser;)V"

    const-string v5, "showStoryPeekOrFallback"

    :goto_0
    const/4 v2, 0x3

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onRowImpression(Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;)V"

    const-string v5, "onRowImpression"

    goto :goto_0

    :cond_1
    const-class v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const-string v6, "onAvatarClick(Landroidx/compose/ui/geometry/Rect;Lcom/instagram/newsfeed/viewmodel/ActivityFeedItem;Lkotlin/jvm/functions/Function0;)V"

    const-string v5, "onAvatarClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    iget v2, v3, LX/0AsG;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    check-cast v10, LX/04nw;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v7, LX/033r;

    invoke-static {v10, v1, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/030p;

    iget-object v0, v4, LX/030p;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v3, v4, LX/030p;->A04:LX/026i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-static {v1}, LX/024Y;->A00(Landroid/graphics/RectF;)LX/024N;

    move-result-object v1

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v12, LX/0qdE;

    invoke-direct {v12, v10, v4, v0}, LX/0qdE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v13, LX/0URS;

    invoke-direct {v13, v7, v4, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v15, LX/0qpB;

    invoke-direct {v15, v4, v7, v0}, LX/0qpB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v0, 0x10

    new-instance v14, LX/0BQB;

    invoke-direct {v14, v0}, LX/0BQB;-><init>(I)V

    new-instance v9, LX/024Z;

    invoke-direct/range {v9 .. v16}, LX/024Z;-><init>(LX/04nw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v5, v2, v1, v9}, LX/026i;->A03(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/024N;LX/024Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7, v4}, LX/030p;->A02(LX/033r;LX/030p;)V

    goto :goto_0

    :cond_2
    check-cast v10, LX/0AuI;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v10, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v0, v10, LX/0JQF;

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N4S;

    check-cast v10, LX/0JQF;

    iget-object v0, v10, LX/0JQF;->A00:LX/0N9R;

    invoke-virtual {v1, v0}, LX/0N4S;->A00(LX/0N9R;)V

    goto :goto_0

    :cond_3
    instance-of v0, v10, LX/0Avb;

    if-eqz v0, :cond_5

    check-cast v10, LX/0Avb;

    iget-object v0, v10, LX/0Avb;->A01:LX/0AvF;

    iget-object v5, v0, LX/0AvF;->A02:LX/04QP;

    invoke-static {v2}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v4

    iget v3, v10, LX/0Avb;->A00:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B37;

    invoke-virtual {v4, v0, v5, v3}, LX/0AyC;->A0o(LX/0B37;LX/04QP;I)V

    iget-boolean v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A05:LX/0AwB;

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A06:LX/0AwB;

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, LX/04QP;->A04()LX/0AwB;

    move-result-object v1

    sget-object v0, LX/0AwB;->A07:LX/0AwB;

    if-ne v1, v0, :cond_0

    :cond_4
    sget-object v5, LX/0HSM;->A00:LX/0HSM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x14a

    new-instance v1, LX/0SX6;

    invoke-direct {v1, v0}, LX/0SX6;-><init>(I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v5, v4, v3, v0, v1}, LX/0HSM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0U2W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0U2W;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0U2W;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0U2W;->A00:I

    const-string v0, "barcelona_warmup"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v10, LX/0BGD;

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B85;

    sget-object v1, LX/0BHb;->A02:LX/0BHb;

    check-cast v10, LX/0BGD;

    iget-object v0, v10, LX/0BGD;->A00:LX/0B7G;

    :goto_1
    check-cast v0, LX/0Wvm;

    invoke-virtual {v2, v0, v1}, LX/0B85;->A00(LX/0Wvm;LX/0BHb;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, v10, LX/0JQC;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B85;

    sget-object v1, LX/0BHb;->A03:LX/0BHb;

    check-cast v10, LX/0JQC;

    iget-object v0, v10, LX/0JQC;->A00:LX/0Tha;

    goto :goto_1

    :cond_7
    instance-of v0, v10, LX/0B6G;

    if-eqz v0, :cond_8

    check-cast v10, LX/0B6G;

    iget-object v0, v10, LX/0B6G;->A01:LX/0U5w;

    iget-object v6, v0, LX/0U5w;->A02:LX/0Xik;

    iget v1, v10, LX/0B6G;->A00:I

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BNc;

    const/4 v8, 0x0

    move-object v9, v8

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0BNc;->GD0(LX/0Xik;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v10, LX/0Axe;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v4

    check-cast v10, LX/0Axe;

    iget v3, v10, LX/0Axe;->A01:I

    iget-object v2, v10, LX/0Axe;->A03:Ljava/lang/String;

    iget-object v1, v10, LX/0Axe;->A02:Ljava/lang/Integer;

    iget v0, v10, LX/0Axe;->A00:I

    invoke-virtual {v4, v1, v2, v3, v0}, LX/0AyC;->A0t(Ljava/lang/Integer;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v10, LX/0B9D;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v2

    check-cast v10, LX/0B9D;

    iget-object v7, v10, LX/0B9D;->A01:LX/0B96;

    iget v6, v10, LX/0B9D;->A00:I

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B37;

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v1, v2, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v0

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v2, LX/0AyC;->A08:LX/0C6e;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0B3C;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "newsfeed_story_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0COh;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/024Q;->A0A()LX/08Ig;

    move-result-object v2

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v2, v7, v0, v1}, LX/0BEG;->A00(LX/01AY;LX/01a1;LX/0B96;J)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pinned_row"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4, v6}, LX/0248;->A1A(LX/01AY;I)V

    invoke-static {}, LX/0222;->A0h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "physical_device_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/024Q;->A16(LX/01AY;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    iget-object v2, v5, LX/0B37;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "notification_feed_session_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget-object v1, v5, LX/0B37;->A02:Ljava/lang/String;

    :cond_a
    const-string v0, "notification_feed_visit_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v4, v3, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_b
    move-object v2, v1

    goto :goto_2

    :cond_c
    check-cast v10, LX/04fT;

    check-cast v1, LX/0AuI;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v1, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    instance-of v0, v1, LX/0Avb;

    if-eqz v0, :cond_14

    check-cast v1, LX/0Avb;

    iget-object v0, v1, LX/0Avb;->A01:LX/0AvF;

    iget-object v5, v0, LX/0AvF;->A02:LX/04QP;

    iget v4, v1, LX/0Avb;->A00:I

    invoke-static {v2, v5, v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0D(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;LX/04QP;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v20, 0x0

    invoke-static {v5}, LX/0B7D;->A01(LX/04QP;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_12

    iget-object v0, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v12, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v13, v0, LX/04Q9;->A0m:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    move-object v13, v8

    :cond_e
    iget-object v0, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    iget-object v0, v5, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v1

    :goto_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q3i;

    invoke-static {v5, v4}, Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;->A00(LX/04QP;I)Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;

    move-result-object v4

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v6, v4, v0}, LX/0Q3i;->A00(Lcom/instagram/newsfeed/logging/MadridRequestAnalyticsContext;Ljava/lang/Integer;)V

    const-string v0, ""

    move-object v14, v0

    if-nez v13, :cond_f

    move-object v13, v0

    :cond_f
    if-eqz v7, :cond_10

    move-object v0, v7

    :cond_10
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const/16 v26, 0x1

    sget-object v6, LX/02fl;->A07:LX/02fl;

    const/16 v22, -0x1

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v1

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    move/from16 v32, v20

    move/from16 v33, v20

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move/from16 v39, v20

    move/from16 v40, v20

    move/from16 v41, v20

    move/from16 v42, v20

    invoke-direct/range {v5 .. v42}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v3, v2, v5}, LX/0293;->A11(LX/00gi;LX/0JoH;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)V

    goto/16 :goto_0

    :cond_11
    move-object v7, v8

    goto :goto_3

    :cond_12
    iget-object v0, v5, LX/04QP;->A03:LX/04R0;

    iget-boolean v0, v0, LX/04R0;->A0D:Z

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0QVb;->A00(LX/04QP;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0B7D;->A00(LX/04QP;)LX/0NJ6;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v11, v0, LX/0NJ6;->A03:Ljava/lang/String;

    if-eqz v11, :cond_13

    iget-object v12, v0, LX/0NJ6;->A05:Ljava/lang/String;

    if-eqz v12, :cond_13

    iget-object v13, v0, LX/0NJ6;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0NJ6;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0NJ6;->A06:Z

    goto/16 :goto_4

    :cond_13
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Avc;

    invoke-virtual {v0, v5}, LX/0Avc;->A00(LX/04QP;)LX/04nw;

    move-result-object v3

    if-nez v3, :cond_16

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xij;

    sget-object v11, LX/0BG9;->A0H:LX/0BG9;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0B37;

    move-object v10, v8

    move-object v13, v5

    move v14, v4

    invoke-interface/range {v9 .. v14}, LX/0Xij;->FDv(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V

    goto/16 :goto_0

    :cond_14
    instance-of v0, v1, LX/0B9D;

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0233;->A0P(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0AyC;

    move-result-object v4

    check-cast v1, LX/0B9D;

    iget-object v3, v1, LX/0B9D;->A01:LX/0B96;

    iget v5, v1, LX/0B9D;->A00:I

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B37;

    const/16 v0, 0xf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0, v5}, LX/0AyC;->A0p(LX/0B37;LX/0B96;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0B96;->A00(Lcom/instagram/common/session/UserSession;)LX/04nw;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0B96;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v10, v4, v2, v3}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v1, LX/0B6G;

    if-eqz v0, :cond_18

    check-cast v1, LX/0B6G;

    iget-object v0, v1, LX/0B6G;->A01:LX/0U5w;

    iget-object v3, v0, LX/0U5w;->A01:LX/04nw;

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget v4, v1, LX/0B6G;->A00:I

    goto :goto_5

    :cond_16
    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8107af002829e0L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A02(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xih;

    move-result-object v6

    new-instance v1, LX/0Pu7;

    invoke-direct {v1, v4}, LX/0Pu7;-><init>(I)V

    sget-object v0, LX/0BG9;->A0H:LX/0BG9;

    iput-object v0, v1, LX/0Pu7;->A00:LX/0BG9;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B37;

    iput-object v0, v1, LX/0Pu7;->A01:LX/0B37;

    new-instance v0, LX/0QZg;

    invoke-direct {v0, v1}, LX/0QZg;-><init>(LX/0Pu7;)V

    invoke-interface {v6, v0, v5, v8}, LX/0Xih;->Eoj(LX/0QZg;LX/04QP;LX/017L;)V

    :cond_17
    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v3, v2, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(LX/04fT;LX/04nw;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_18
    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v1, LX/0AuI;->A00:Ljava/lang/String;

    const-string v0, "Unhandled avatar click: ActivityFeedItem type ["

    goto :goto_6

    :cond_19
    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v10, LX/0AuI;->A00:Ljava/lang/String;

    const-string v0, "Unhandled row impression: ActivityFeedItem type ["

    :goto_6
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c02e0b

    invoke-static {v2, v1, v0}, LX/0229;->A1Q(LX/02gx;Ljava/lang/String;I)V

    goto/16 :goto_0
.end method
