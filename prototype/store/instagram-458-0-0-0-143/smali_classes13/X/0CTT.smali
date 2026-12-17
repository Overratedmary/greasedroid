.class public final LX/0CTT;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0CTT;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Tev;

    const-string v5, "launchReelViewer(Lcom/instagram/model/reels/StoriesTrayReelViewModel;Ljava/util/List;Landroid/view/View;)V"

    const-string v4, "launchReelViewer"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BrB;

    const-string v5, "onTopSerpClipTapped(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTopSerpClipTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0G4Z;

    const-string v5, "onTentpoleStoryThumbnailShown(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;I)V"

    const-string v4, "onTentpoleStoryThumbnailShown"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0G4Z;

    const-string v5, "onTentpoleClipThumbnailShown(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "onTentpoleClipThumbnailShown"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0BrB;

    const-string v5, "handleTopSerpClipClickLegacy(Lcom/instagram/search/common/model/TopSerpClipsEntry;Lcom/instagram/search/common/model/SerpGridLightweightMediaFragment;I)V"

    const-string v4, "handleTopSerpClipClickLegacy"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0QxP;

    const-string v5, "setLiveChainPeekPromptVisible(IZF)Z"

    const-string v4, "setLiveChainPeekPromptVisible"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0CtF;

    const-string v5, "handleClick(Lcom/instagram/discovery/recyclerview/model/VideoGridItemViewModel;Lcom/instagram/common/recyclerview/grid/model/GridPosition;Landroid/view/View;)V"

    const-string v4, "handleClick"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/07SQ;

    const-string v5, "scheduleDwell(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemState;Linstagram/features/clips/viewer/feature/clipsitem/feature/watchfullvideo/domain/DwellConfig;)V"

    const-string v4, "scheduleDwell"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/08DU;

    const-string v5, "goBack(Lcom/instagram/clips/intf/ClipsViewerSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "goBack"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iget v1, v7, LX/0CTT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/07tC;

    check-cast v2, Ljava/util/List;

    check-cast v5, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v9, LX/0Tev;

    iget-object v10, v9, LX/0Tev;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v10}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v11, v0, LX/07tC;->A02:LX/04nw;

    iget-object v3, v0, LX/07tC;->A03:LX/07qZ;

    const-string v0, "stories_tab"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v8

    const/16 v7, 0x4d7

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zJ;

    iget-object v4, v9, LX/0Tev;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06zK;

    invoke-direct {v0, v10}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v8, v4, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v6

    iget-object v0, v9, LX/0Tev;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/06zL;->A0V:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v16, -0x1

    new-instance v13, LX/0Cht;

    move-object v14, v12

    move-object v15, v12

    move/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v13, v6, LX/06zL;->A09:LX/0Cht;

    sget-object v0, LX/0Ukh;->A01:LX/0Xhw;

    if-eqz v5, :cond_0

    new-instance v0, LX/0Xhr;

    invoke-direct {v0, v5}, LX/0Xhr;-><init>(Landroid/view/View;)V

    :cond_0
    invoke-static {v4, v0, v6}, LX/024Q;->A1Q(Lcom/instagram/common/session/UserSession;LX/0aWo;LX/06zL;)V

    sget-object v0, LX/0Ukh;->A00:LX/0CeU;

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    invoke-virtual {v6}, LX/06zL;->A00()LX/0CmS;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07tC;

    iget-object v0, v0, LX/07tC;->A02:LX/04nw;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v4, v3}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v16

    new-instance v10, LX/0CmR;

    move-object v13, v12

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v5, v3, v10}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    goto/16 :goto_1a

    :pswitch_0
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0K(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :cond_2
    instance-of v0, v5, LX/0Ffr;

    if-eqz v0, :cond_5

    check-cast v5, LX/0Ffr;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0Ffr;->A12:LX/0UDk;

    if-nez v0, :cond_3

    iget-object v4, v5, LX/0Ffr;->A04:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v3

    iget-object v0, v5, LX/0Ffr;->A0C:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v2, LX/0UDk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0UDk;->A00:F

    iput-object v1, v2, LX/0UDk;->A02:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/0UDk;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Ffr;->A12:LX/0UDk;

    iget-object v1, v5, LX/0Ffr;->A03:Landroid/view/View;

    const v0, -0x31ca1c58

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v5, LX/0Ffr;->A06:Landroid/view/View;

    const v0, 0x24baf771

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v0, LX/0Zbp;

    invoke-direct {v0, v4, v2, v5, v6}, LX/0Zbp;-><init>(Landroid/view/View;LX/0UDk;LX/0Ffr;F)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, LX/0Ffr;->A03(LX/0Ffr;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08DU;

    iget-object v1, v6, LX/08DU;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09SX;

    const/16 v1, 0x1fb

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/09SX;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v3, LX/066m;->A00:LX/066m;

    iget-object v1, v6, LX/08DU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/08DU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09SX;

    sget-object v1, LX/0Ep8;->A04:LX/0Ep8;

    iget-object v0, v0, LX/09SX;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, LX/08DU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/09SX;

    const/16 v0, 0x62

    new-instance v3, LX/0SYg;

    invoke-direct {v3, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v0, v5, v6, v2}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/09SX;->A03:LX/1aXn;

    if-eqz v0, :cond_34

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :pswitch_2
    check-cast v0, LX/04Ic;

    check-cast v2, LX/09QR;

    check-cast v5, LX/0Wq2;

    invoke-static {v0, v2, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/07SQ;

    iget-object v1, v7, LX/07SQ;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/083x;

    invoke-virtual {v1}, LX/083x;->A00()LX/0BBT;

    move-result-object v12

    const/4 v3, 0x1

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, LX/07SQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_1a

    :cond_8
    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v15, 0x0

    new-instance v1, LX/0aji;

    move-object v9, v1

    move-object v10, v0

    move-object v11, v2

    move-object v13, v5

    move-object v14, v7

    invoke-direct/range {v9 .. v15}, LX/0aji;-><init>(LX/04Ic;LX/09QR;LX/0Ta7;LX/0Wq2;LX/07SQ;LX/0NAF;)V

    invoke-static {v3, v1, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/1Lls;

    invoke-direct {v0, v2, v7, v6, v1}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_1a

    :pswitch_3
    check-cast v0, LX/0Rc8;

    check-cast v2, LX/09RP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v5}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0CtF;

    iget-object v3, v1, LX/0CtF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-object v5, v1, LX/0CtF;->A03:LX/01xI;

    iget-object v6, v1, LX/0CtF;->A02:LX/0TV2;

    iget-object v7, v1, LX/0CtF;->A05:LX/0FR9;

    iget-object v12, v1, LX/0CtF;->A07:Ljava/lang/String;

    if-eqz v12, :cond_12

    iget-object v11, v1, LX/0CtF;->A00:LX/02kA;

    const/4 v3, 0x0

    move-object/from16 v24, v3

    invoke-interface {v5, v3}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0TV2;->A02(LX/03wN;)V

    iget-object v10, v0, LX/0Rc8;->A01:LX/06oj;

    iget-object v9, v0, LX/0BT8;->A05:LX/06H9;

    sget-object v14, LX/04Z5;->A05:LX/04Z5;

    invoke-virtual {v7}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v5

    iget-object v8, v5, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v5, v0, LX/0BT8;->A06:LX/03E4;

    if-eqz v5, :cond_9

    iget-object v3, v5, LX/03E4;->A06:LX/0VkI;

    :cond_9
    iget-wide v5, v0, LX/0Rc8;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v5, v10, LX/06oj;->A09:LX/06ot;

    iget-object v6, v5, LX/06ot;->A7F:Ljava/lang/String;

    const/16 v13, 0x1c

    new-instance v5, LX/0BQC;

    invoke-direct {v5, v7, v13}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v13, v0, LX/0Rc8;->A07:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v23, v12

    move-object/from16 v25, v24

    move-object/from16 v26, v6

    move-object/from16 v27, v24

    move-object/from16 v28, v5

    invoke-static/range {v14 .. v28}, LX/0DUE;->A00(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v6

    iget-object v5, v0, LX/0Rc8;->A06:Ljava/lang/String;

    const-string v3, "endpoint_type"

    invoke-virtual {v6, v3, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    iget-object v8, v0, LX/0Rc8;->A01:LX/06oj;

    iget-object v3, v1, LX/0CtF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8, v7}, LX/0FRC;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FR9;)V

    iget-object v3, v1, LX/0CtF;->A06:LX/0E0r;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v6, -0xedc9ccb

    invoke-virtual {v8, v6, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0Qg0;

    invoke-direct {v6, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v6

    iget-object v8, v3, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v14, LX/0Sob;->A04:LX/0Sob;

    const v6, -0x77325958

    invoke-interface {v7, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00tZ;

    invoke-direct {v6, v7}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v6

    iget v12, v6, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v7, LX/0Wnc;

    const/16 v6, 0x37f

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wnc;

    iget-object v8, v3, LX/0E0r;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/0Wnc;->A00:Ljava/util/Map;

    invoke-static {v8, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0Rc8;->A03:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v6, :cond_b

    iget-object v7, v0, LX/0Rc8;->A06:Ljava/lang/String;

    const-string v6, "serp_videos"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v15, Lcom/instagram/videofeed/intf/VideoFeedType;->A04:Lcom/instagram/videofeed/intf/VideoFeedType;

    :goto_3
    invoke-virtual {v0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/0Rc8;->A06:Ljava/lang/String;

    filled-new-array {v15, v7, v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-eqz v11, :cond_d

    const/4 v10, 0x3

    if-eq v11, v10, :cond_c

    const-string v0, "All channel-related arguments must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v15, Lcom/instagram/videofeed/intf/VideoFeedType;->A02:Lcom/instagram/videofeed/intf/VideoFeedType;

    goto :goto_3

    :cond_b
    sget-object v15, Lcom/instagram/videofeed/intf/VideoFeedType;->A03:Lcom/instagram/videofeed/intf/VideoFeedType;

    goto :goto_3

    :cond_c
    const/16 v26, 0x1

    goto :goto_4

    :cond_d
    const/16 v26, 0x0

    :goto_4
    new-instance v13, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object/from16 v16, v24

    move-object/from16 v20, v24

    move-object/from16 v22, v24

    move-object/from16 v24, v6

    move/from16 v25, v12

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v26}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v7, v0, LX/0Rc8;->A05:Ljava/lang/String;

    iget-boolean v0, v1, LX/0CtF;->A0B:Z

    if-eqz v0, :cond_f

    const-string v17, "reshare_hub"

    :goto_5
    if-nez v7, :cond_e

    iget-object v0, v3, LX/0E0r;->A03:LX/0DRd;

    iget-object v7, v0, LX/0DRd;->A0M:Ljava/lang/String;

    :cond_e
    iget-object v6, v3, LX/0E0r;->A05:Ljava/lang/String;

    if-eqz v6, :cond_11

    iget-object v0, v3, LX/0E0r;->A02:LX/01xI;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v21, LX/018H;->A00:LX/018H;

    sget-object v12, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    iget-object v4, v3, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v4}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v0

    iget-object v14, v0, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v0, v3, LX/0E0r;->A01:LX/0TV2;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual {v0, v11}, LX/0TV2;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-boolean v9, v0, LX/0DY5;->A0Z:Z

    iget-object v4, v1, LX/0CtF;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/0CtF;->A04:LX/06zR;

    iget v0, v2, LX/09RP;->A01:I

    iget v2, v2, LX/09RP;->A00:I

    iget v8, v8, LX/06zR;->A00:I

    mul-int/2addr v0, v8

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v22, v9

    move/from16 v23, v5

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v23}, LX/0FSF;->A01(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v2

    iget-boolean v0, v1, LX/0CtF;->A0A:Z

    if-eqz v0, :cond_10

    invoke-virtual {v3, v2}, LX/0E0r;->A03(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V

    goto/16 :goto_1a

    :cond_f
    const-string v17, "topical_explore"

    goto :goto_5

    :cond_10
    invoke-virtual {v3, v2}, LX/0E0r;->A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V

    goto/16 :goto_1a

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast v0, LX/0RjE;

    check-cast v2, LX/0C7q;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v5, 0x0

    invoke-static {v5, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v10

    iget-object v7, v2, LX/06Si;->A01:LX/08lS;

    const/16 v6, 0xd1b

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x0

    const-string v8, "MEDIA"

    new-instance v1, LX/0VmS;

    invoke-direct {v1, v9, v8, v13}, LX/0VmS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/0BZI;->A2M(LX/0VmS;)V

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    const/16 v34, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    const v8, 0x1fff97

    invoke-static {v9, v10, v13, v8, v5}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v12

    :goto_6
    invoke-static {v9, v2, v3, v11}, LX/0BrB;->A0C(Lcom/instagram/search/common/analytics/SearchContext;LX/0C7q;LX/0BrB;I)V

    invoke-virtual {v0}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v37, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLA;

    iget-object v0, v0, LX/0TLA;->A01:LX/0C7q;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v5}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0, v12, v5}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v9, v13

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_6

    :cond_14
    invoke-static {v3}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v1

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v8

    invoke-virtual {v3}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v2, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8, v5}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-static {v1, v2}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    if-eqz v12, :cond_18

    invoke-static {v4}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A1I(LX/08GH;LX/07JV;)V

    :cond_18
    invoke-virtual {v8, v5}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v1, v0, LX/0BZI;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0R3g;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v4

    invoke-interface {v7, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v4, :cond_1b

    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_a
    const/16 v37, 0x1

    :cond_19
    if-nez v12, :cond_1a

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1W()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v36

    :goto_b
    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    const/16 v1, 0x5b

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v3, v4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v35, v0

    move/from16 v39, v4

    move-object/from16 v31, v3

    move-object/from16 v33, v5

    invoke-static/range {v30 .. v39}, LX/0BrB;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0BrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto/16 :goto_1a

    :cond_1a
    const/16 v36, 0x1

    goto :goto_b

    :cond_1b
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2W()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_c
    invoke-static {v3}, LX/0ArC;->A0C(LX/0BrB;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3200223f2eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_a

    :cond_1c
    sget-object v30, Lcom/instagram/clips/intf/ClipsViewerSource;->A33:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_c

    :pswitch_5
    check-cast v0, LX/0E3r;

    check-cast v2, LX/0C7q;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v0, v2, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4Z;

    iget-object v3, v1, LX/0G4Z;->A0n:LX/0R1C;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v1, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    const/16 v21, 0x0

    if-eqz v0, :cond_20

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :goto_d
    sget-object v5, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v8, v3, LX/0R1C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, LX/0R1C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C6e;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    sget-object v6, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {v2}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v4}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :goto_e
    invoke-virtual {v2}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v13

    :goto_f
    const-string v14, "serp_top_clips_unit"

    invoke-virtual/range {v5 .. v15}, LX/0VnZ;->A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0C6e;

    invoke-virtual {v2}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v21

    :cond_1d
    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, LX/0VnZ;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_1e
    move-object/from16 v13, v21

    goto :goto_f

    :cond_1f
    move-object/from16 v10, v21

    goto :goto_e

    :cond_20
    move-object/from16 v9, v21

    goto :goto_d

    :pswitch_6
    check-cast v0, LX/0E3r;

    check-cast v2, LX/0TDe;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v0, v2, v7}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4Z;

    iget-object v3, v1, LX/0G4Z;->A0n:LX/0R1C;

    iget-object v1, v2, LX/0TDe;->A00:LX/0O9R;

    iget-object v0, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v8

    :goto_10
    sget-object v4, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v7, v3, LX/0R1C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0R1C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6e;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {v1}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_11
    invoke-virtual {v1}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    :cond_21
    const-string v13, "serp_top_stories_unit"

    invoke-virtual/range {v4 .. v14}, LX/0VnZ;->A01(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1a

    :cond_22
    move-object v9, v12

    goto :goto_11

    :cond_23
    move-object v8, v12

    goto :goto_10

    :pswitch_7
    check-cast v0, LX/0RjE;

    check-cast v2, LX/0C7q;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v22

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    sget-object v1, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v3

    invoke-virtual {v4}, LX/0BrB;->A0q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0ArC;->A0l(LX/0BrB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v3, LX/0BZI;->A0E:LX/0R2I;

    if-eqz v14, :cond_34

    iget-object v9, v14, LX/0R2I;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    const-string v3, "MEDIA"

    move-object/from16 v1, v21

    invoke-static {v8, v3, v1, v9}, LX/0VmS;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v12, v14, LX/0R2I;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v8

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/0E3r;->A06:Ljava/util/HashMap;

    const/16 v20, 0x0

    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v19

    const v9, 0x1fff97

    move-object/from16 v3, v19

    move-object/from16 v1, v21

    invoke-static {v3, v11, v1, v9, v6}, Lcom/instagram/search/common/analytics/SearchContext;->A02(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v1

    :goto_12
    invoke-virtual {v0}, LX/0RjE;->A0C()Ljava/util/List;

    move-result-object v0

    const/16 v18, 0xa

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLA;

    iget-object v0, v0, LX/0TLA;->A01:LX/0C7q;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v8, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    move-object/from16 v19, v21

    new-instance v1, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v23, v1

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    invoke-direct/range {v23 .. v44}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_12

    :cond_25
    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v8

    invoke-virtual {v8, v13, v5}, LX/07gZ;->A05(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v3, v1}, LX/00M7;->A0g(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_26
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_15
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_28
    invoke-static {v3, v15}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8, v13}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v1

    invoke-static {v1, v3}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    if-eqz v17, :cond_29

    invoke-static {v5}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ArC;->A1I(LX/08GH;LX/07JV;)V

    :cond_29
    invoke-virtual {v8, v13}, LX/07gZ;->A04(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    invoke-static {v0, v3}, LX/0AqB;->A1Q(LX/07JV;Ljava/util/Collection;)V

    iget-object v0, v14, LX/0R2I;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v5}, LX/0R3g;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v9

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v9, :cond_3a

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_16
    const/4 v15, 0x1

    :cond_2a
    if-nez v17, :cond_39

    iget-object v0, v14, LX/0R2I;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v14, LX/0R2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    :goto_17
    invoke-static {v12}, LX/0CrB;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v16

    if-nez v9, :cond_2b

    iget-boolean v0, v14, LX/0R2I;->A07:Z

    if-eqz v0, :cond_2b

    invoke-static {v12}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v11, 0x810baf0005426cL

    invoke-static {v11, v12, v0}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v11

    :cond_2b
    iget-object v0, v14, LX/0R2I;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0RyQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0RyQ;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/0RyQ;->A05:Ljava/lang/String;

    iput-object v3, v0, LX/0RyQ;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-boolean v15, v0, LX/0RyQ;->A07:Z

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0RyQ;->A03:Ljava/lang/String;

    iput v1, v0, LX/0RyQ;->A00:I

    move/from16 v1, v16

    iput-boolean v1, v0, LX/0RyQ;->A09:Z

    iput-boolean v11, v0, LX/0RyQ;->A0A:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0RyQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-boolean v12, v0, LX/0RyQ;->A08:Z

    iput-boolean v9, v0, LX/0RyQ;->A06:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0C1I;->A0A(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v0, LX/0RyQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v8, v1, LX/0BZI;->A0G:LX/0R3d;

    if-eqz v8, :cond_2d

    sget-object v9, LX/0VnZ;->A00:LX/0VnZ;

    iget-object v1, v8, LX/0R3d;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v8, LX/0R3d;->A00:LX/0C6e;

    invoke-interface {v10, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0xdfb

    invoke-interface {v10, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    sget-object v10, LX/03O1;->A0H:LX/03O1;

    invoke-virtual {v2}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v8

    const/16 v17, 0x0

    if-eqz v8, :cond_37

    invoke-static {v8, v7}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_37

    move/from16 v7, v18

    invoke-static {v8, v7}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v14

    :goto_18
    invoke-virtual {v2}, LX/0C7q;->A0B()LX/0QW5;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v17

    :cond_2c
    move-object v12, v1

    move-object v13, v3

    move/from16 v18, v22

    invoke-virtual/range {v9 .. v18}, LX/0VnZ;->A00(LX/03O1;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2d
    :goto_19
    invoke-static {v4}, LX/0BZI;->A0A(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v4}, LX/0C1I;->A0B(LX/0BrB;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v9, v0, LX/0RyQ;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v9, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    iput-boolean v6, v3, LX/066d;->A35:Z

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1T()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/066d;->A1m:Ljava/lang/String;

    iget-object v8, v0, LX/0RyQ;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/066d;->A1n:Ljava/lang/String;

    iget-boolean v1, v0, LX/0RyQ;->A06:Z

    iput-boolean v1, v3, LX/066d;->A2C:Z

    iget-object v7, v0, LX/0RyQ;->A05:Ljava/lang/String;

    move-object v1, v7

    sget-object v2, Lcom/instagram/clips/intf/ClipsViewerSource;->A30:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v9, v2, :cond_2e

    move-object/from16 v1, v21

    :cond_2e
    iput-object v1, v3, LX/066d;->A1r:Ljava/lang/String;

    if-ne v9, v2, :cond_2f

    invoke-static {v3, v4, v8, v7}, LX/0BrB;->A08(LX/066d;LX/0BrB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-boolean v1, v0, LX/0RyQ;->A07:Z

    iput-boolean v1, v3, LX/066d;->A2H:Z

    iget-object v1, v0, LX/0RyQ;->A03:Ljava/lang/String;

    if-ne v9, v2, :cond_30

    const/4 v1, 0x0

    :cond_30
    iput-object v1, v3, LX/066d;->A12:Ljava/lang/String;

    iget v1, v0, LX/0RyQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/066d;->A0g:Ljava/lang/Integer;

    iput-boolean v6, v3, LX/066d;->A3P:Z

    invoke-static {v4}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_31

    const v1, 0x7f137dd1

    invoke-static {v4, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    :cond_31
    iput-object v2, v3, LX/066d;->A16:Ljava/lang/String;

    iget-boolean v1, v0, LX/0RyQ;->A09:Z

    if-eqz v1, :cond_32

    iput-boolean v5, v3, LX/066d;->A3b:Z

    :cond_32
    iget-boolean v1, v0, LX/0RyQ;->A0A:Z

    if-eqz v1, :cond_33

    iput-boolean v5, v3, LX/066d;->A2E:Z

    iput-boolean v5, v3, LX/066d;->A3O:Z

    :cond_33
    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    iget-boolean v0, v0, LX/0RyQ;->A08:Z

    if-eqz v0, :cond_35

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0t(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    :cond_34
    :goto_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_35
    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1a

    :cond_36
    iget-object v10, v0, LX/0RyQ;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0RyQ;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0RyQ;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-boolean v7, v0, LX/0RyQ;->A07:Z

    iget-object v6, v0, LX/0RyQ;->A03:Ljava/lang/String;

    iget v5, v0, LX/0RyQ;->A00:I

    iget-boolean v3, v0, LX/0RyQ;->A09:Z

    const/16 v2, 0x107

    new-instance v1, LX/0S88;

    invoke-direct {v1, v0, v2}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/0RyQ;->A06:Z

    move-object v11, v8

    move-object v12, v4

    move-object v13, v10

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v7

    move/from16 v19, v3

    move/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/0BrB;->A09(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0BrB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_1a

    :cond_37
    move-object/from16 v14, v21

    goto/16 :goto_18

    :cond_38
    iget-object v3, v0, LX/0RyQ;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v1, v22

    invoke-static {v3, v2, v4, v1}, LX/0BrB;->A0C(Lcom/instagram/search/common/analytics/SearchContext;LX/0C7q;LX/0BrB;I)V

    goto/16 :goto_19

    :cond_39
    const/4 v1, 0x1

    goto/16 :goto_17

    :cond_3a
    iget-object v0, v14, LX/0R2I;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A35:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1b
    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810b3200223f2eL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_2a

    goto/16 :goto_16

    :cond_3b
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A33:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto :goto_1b

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
