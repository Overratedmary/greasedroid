.class public final LX/0Jdc;
.super LX/019H;
.source ""

# interfaces
.implements LX/01ye;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Jdc;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0BbD;

    const-string v6, "openWatchAndBrowse(Lcom/instagram/clips/model/ClipsItem;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lcom/instagram/common/analytics/intf/AnalyticsModule;Lcom/instagram/watchandbrowse/model/SponsoredVideoPostTapConfig$Product;)Z"

    const-string v5, "openWatchAndBrowse"

    :goto_0
    const/4 v2, 0x6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/098e;

    const-string v6, "onUndoHide(Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/rankingcontrols/domain/HandleNegativeRankingControlClickCompat;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const-string v5, "onUndoHide"

    goto :goto_0

    :cond_1
    const-class v4, LX/0BPM;

    const-string v6, "onClipsItemUndoHide(Lcom/instagram/clips/model/ClipsItem;Ljava/lang/String;ZLcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const-string v5, "onClipsItemUndoHide"

    goto :goto_0

    :cond_2
    const-class v4, LX/0BON;

    const-string v6, "removeClip(Lcom/instagram/clips/model/ClipsItem;ILjava/lang/String;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTOnImpressionStyle;Ljava/lang/Integer;Lcom/crossapp/graphql/instagram_and_threads/enums/GraphQLXDTControlTypeEnum;)V"

    const-string v5, "removeClip"

    goto :goto_0

    :cond_3
    const-class v4, LX/0Bbt;

    const-string v6, "navigateToCarouselMention(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/feed/ui/state/MediaState;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V"

    const-string v5, "navigateToCarouselMention"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v13, p4

    move-object/from16 v1, p5

    move-object/from16 v12, p6

    iget v5, v7, LX/0Jdc;->$t:I

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    if-eq v5, v0, :cond_6

    const/4 v0, 0x2

    if-eq v5, v0, :cond_4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_2

    check-cast v4, LX/04Ic;

    check-cast v3, Landroid/view/View;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, Landroid/content/Context;

    check-cast v1, LX/0C6e;

    check-cast v12, LX/0GmI;

    invoke-static {v4, v3, v2, v13, v1}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0BbD;

    const/4 v9, 0x0

    const/4 v11, 0x1

    const-string v5, "android_purge_26_q3_WatchAndBrowseNavigator_openWatchAndBrowse"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v10, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v4}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v8

    sget-object v6, LX/0MsF;->A00:LX/0rZz;

    iget-object v5, v8, LX/05eX;->A02:LX/06oj;

    invoke-interface {v6, v5}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    sget-object v14, LX/0GmH;->A00:LX/0GmH;

    iget-object v7, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x161d87ac

    invoke-interface {v7, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v5, LX/0KDu;

    invoke-direct {v5, v6}, LX/0KDu;-><init>(LX/08lS;)V

    iget-object v6, v0, LX/0BbD;->A04:Lcom/instagram/common/session/UserSession;

    move-object v15, v13

    move-object/from16 v16, v6

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move/from16 v19, v9

    invoke-virtual/range {v14 .. v19}, LX/0GmH;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GmI;LX/0KDu;Z)LX/0LO9;

    move-result-object v13

    instance-of v5, v13, LX/0L2k;

    if-eqz v5, :cond_1

    move-object v12, v13

    check-cast v12, LX/0L2k;

    iget-object v5, v12, LX/0L2k;->A0I:Ljava/lang/Integer;

    invoke-static {v6}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v16

    iget-object v15, v0, LX/0BbD;->A05:LX/0Mar;

    const/4 v14, 0x0

    new-instance v0, LX/07HW;

    invoke-direct {v0, v6, v15}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v0, v3, v14, v4, v11}, LX/07HW;->A03(Landroid/view/View;LX/07qT;LX/04Ic;Z)V

    sget-object v14, LX/07qT;->A0I:LX/07qT;

    new-array v4, v9, [Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v14, v4, v11}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    iget-object v0, v12, LX/0FAi;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v0, v6}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1p:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/066d;->A3F:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    const/4 v10, 0x1

    :cond_0
    iput-boolean v10, v3, LX/066d;->A35:Z

    invoke-virtual {v3, v5}, LX/066d;->A05(Ljava/lang/Integer;)V

    invoke-virtual {v3, v6, v8, v11}, LX/066d;->A04(Lcom/instagram/common/session/UserSession;LX/05eX;Z)V

    check-cast v13, LX/0FAi;

    invoke-static {v13}, LX/0MR9;->A00(LX/0FAi;)Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/066d;->A02(Lcom/instagram/clips/intf/ClipsWatchAndBrowseData;)V

    iget-object v0, v12, LX/0L2k;->A0F:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/066d;->A0W:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1o:Ljava/lang/String;

    const/16 v0, 0x14d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzv;

    invoke-virtual {v0, v2, v3, v6}, LX/0Vzv;->A04(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v4, LX/06Sf;

    check-cast v3, LX/00I0;

    check-cast v2, Ljava/lang/String;

    check-cast v13, LX/04Ii;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0e2g;

    const/4 v8, 0x0

    invoke-static {v8, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/098e;

    iget-object v0, v5, LX/098e;->A01:LX/09BX;

    if-nez v0, :cond_3

    const-string v0, "followUpActions"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/09BX;->A00:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    const-string v0, "tombstoneDelegateProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v4, LX/04Ic;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v13, LX/04Ii;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0e2g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0BPM;

    iget-object v0, v2, LX/0BPM;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08GD;

    const/4 v15, 0x1

    move-object v8, v12

    move-object v9, v13

    move-object v10, v4

    move-object v11, v1

    move-object v12, v3

    move v13, v5

    invoke-virtual/range {v7 .. v15}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    sget-object v0, LX/08uh;->A00:LX/08uh;

    iget-object v1, v2, LX/0BPM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4, v1}, LX/08uh;->A0S(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0loI;->A00(Lcom/instagram/common/session/UserSession;)LX/0loI;

    move-result-object v0

    iget-boolean v0, v0, LX/0loI;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0BPM;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    iget-object v0, v2, LX/0BPM;->A0D:LX/1aXn;

    invoke-static {v4, v0, v1}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_5
    iget-object v0, v2, LX/0BPM;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078b;

    invoke-virtual {v0}, LX/078b;->A1S()V

    goto/16 :goto_1

    :cond_6
    check-cast v4, LX/04Ic;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, Ljava/lang/String;

    check-cast v13, LX/04Ii;

    check-cast v1, Ljava/lang/Integer;

    check-cast v12, LX/0e2g;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BON;

    iget-object v0, v3, LX/0BON;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08GD;

    const/16 v17, 0x0

    const/4 v14, 0x1

    move-object v9, v12

    move-object v10, v13

    move-object v11, v4

    move-object v12, v1

    move-object v13, v2

    move v15, v5

    move/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, LX/08GD;->A00(LX/0e2g;LX/04Ii;LX/04Ic;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    iget-object v0, v3, LX/0BON;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v4}, LX/08GD;->A05(LX/04Ic;)Z

    iget-object v0, v3, LX/0BON;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0BON;->A02:LX/078b;

    invoke-virtual {v0, v4, v6}, LX/078b;->A1c(LX/04Ic;I)V

    new-instance v0, LX/0pbg;

    invoke-direct {v0, v3}, LX/0pbg;-><init>(LX/0BON;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v2

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v21}, LX/08GD;->A01(LX/0NdS;LX/04Ic;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    check-cast v4, LX/04Ic;

    check-cast v3, LX/00I0;

    check-cast v2, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v14

    check-cast v12, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0Bbt;

    iget-boolean v0, v4, LX/04Ic;->A14:Z

    if-eqz v0, :cond_9

    const-string v0, "android_purge_26_q3_SocialContextNavigator_navigateToCarouselMention"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v4, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_9

    iget-object v8, v1, LX/0Bbt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-string v1, "itas-android"

    const v0, 0x1d532f26    # 2.7949993E-21f

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BoN;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0049;

    move-object v9, v3

    move-object v10, v0

    move-object v11, v12

    move-object v12, v2

    invoke-direct/range {v7 .. v14}, LX/0049;-><init>(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0BoN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Fgl;

    iget-object v0, v5, LX/098e;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v5, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v14

    move-object/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v16, v1

    move-object v15, v3

    invoke-interface/range {v11 .. v19}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
