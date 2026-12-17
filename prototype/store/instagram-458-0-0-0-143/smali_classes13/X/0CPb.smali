.class public final LX/0CPb;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0CPb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0EY8;

    const-string v6, "logMediaImpression(Linstagram/features/explore/feature/events/data/ExploreEvent;I)V"

    const-string v5, "logMediaImpression"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0CiK;

    const-string v6, "openExploreEvent(Linstagram/features/explore/feature/events/data/ExploreEvent;I)V"

    const-string v5, "openExploreEvent"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0lq1;

    const-string v6, "scrollToTop(ZJ)V"

    const-string v5, "scrollToTop"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0lq1;

    const-string v6, "resetStoryTrayType(ZJ)V"

    const-string v5, "resetStoryTrayType"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0lq1;

    const-string v6, "autoRefresh(ZJ)V"

    const-string v5, "autoRefresh"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0lq1;

    const-string v6, "refresh(ZJ)V"

    const-string v5, "refresh"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/0lq1;

    const-string v6, "activateForCurrentFragmentLifecycle(ZJ)V"

    const-string v5, "activateForCurrentFragmentLifecycle"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0lq1;

    const-string v6, "registerLifecycleListeners(ZJ)V"

    const-string v5, "registerLifecycleListeners"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0lq1;

    const-string v6, "getStoriesTray(ZJ)Landroid/view/View;"

    const-string v5, "getStoriesTray"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/09DR;

    const-string v6, "openBloks(Ljava/lang/String;Ljava/util/Map;)V"

    const-string v5, "openBloks"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0Bhu;

    const-string v6, "launchFromEndCard(Ljava/lang/String;Ljava/lang/Long;)V"

    const-string v5, "launchFromEndCard"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0Bhu;

    const-string v6, "onPillVisible(Lcom/instagram/video/player/intf/IgVideoSource;Ljava/lang/Long;)V"

    const-string v5, "onPillVisible"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0Bh2;

    const-string v6, "openBloksAppClick(Lcom/instagram/api/schemas/util/mediaoverlaypayloadschema/MediaOverlayInfoProvider;Lcom/instagram/feed/ui/shared/plugins/OpenBloksAppClickSocket;)V"

    const-string v5, "openBloksAppClick"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0Bfr;

    const-string v6, "onInformBannerClick(Lcom/instagram/clips/model/ClipsItem;Linstagram/features/clips/viewer/feature/clipsitem/feature/mediainfo/feature/informbanner/domain/InformBannerButton;)V"

    const-string v5, "onInformBannerClick"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0Bbz;

    const-string v6, "shareClipToStory(Linstagram/features/clips/viewer/feature/clipsitem/feature/ufi/feature/repost/domain/ShareClipToStoryActionMedia;I)V"

    const-string v5, "shareClipToStory"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0VuA;

    const-string v6, "mapGlimmerResponseToREST(Lcom/instagram/graphql/network/IGGraphQLResult;Lcom/instagram/common/session/UserSession;)Lcom/instagram/clips/api/ClipsItemsListResponse;"

    const-string v5, "mapGlimmerResponseToREST"

    goto :goto_0

    :pswitch_f
    const-class v4, LX/07QW;

    const-string v6, "prefetchCardVideosAfter(Ljava/util/List;I)V"

    const-string v5, "prefetchCardVideosAfter"

    goto :goto_0

    :pswitch_10
    const-class v4, LX/0JeX;

    const-string v6, "removeItem(Lcom/instagram/clips/model/ClipsItem;Z)V"

    const-string v5, "removeItem"

    goto :goto_0

    :pswitch_11
    const-class v4, LX/0GFO;

    const-string v6, "applySideEffects(Lcom/instagram/reels/analytics/viewpoint/common/shared/ReelItemViewpointState;Z)V"

    const-string v5, "applySideEffects"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, LX/06wZ;

    const-string v6, "logUniversalStoriesBurritoImpression(Lcom/instagram/model/reels/Reel;Lcom/instagram/common/analytics/intf/AnalyticsModule;)V"

    const-string v5, "logUniversalStoriesBurritoImpression"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, LX/0MQW;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "record"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_9
        :pswitch_8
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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;
    .locals 3

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0lq1;

    invoke-static {v0, v1, v2, p0}, LX/0lq1;->A01(LX/0lq1;JZ)LX/0CWb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    iget v0, v2, LX/0CPb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/0UAm;

    invoke-static {v10, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0EY8;

    iget-object v6, v2, LX/0EY8;->A06:Ljava/util/HashSet;

    iget-object v5, v11, LX/0UAm;->A03:Ljava/lang/String;

    iget-object v3, v11, LX/0UAm;->A02:Ljava/lang/Long;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0EY8;->A02:LX/02kA;

    const-string v0, "explore_home_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5}, LX/06ua;->A1y(Ljava/lang/String;)V

    const/4 v0, 0x3

    div-int v1, v4, v0

    rem-int/2addr v4, v0

    const-string v0, "[\""

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0EY8;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    sget-object v1, LX/04Z5;->A0B:LX/04Z5;

    const-string v0, "type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "[\"1\",\"1\"]"

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0UhR;->A00(LX/0UAm;)LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-static {v3, v2, v0, v1}, LX/0ArC;->A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "topic_cluster_title"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0MQW;

    iget-object v0, v0, LX/0MQW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v11, LX/04nw;

    check-cast v10, LX/0C6e;

    invoke-static {v11, v10, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wZ;

    iget-object v1, v0, LX/06wZ;->A0O:LX/0owt;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0owt;->A0P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0owt;->A0C:LX/0CWb;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v1

    check-cast v1, LX/07iY;

    iget-object v7, v1, LX/07iY;->A0p:Ljava/util/HashSet;

    iget-object v0, v1, LX/07iY;->A07:LX/06yI;

    iget-object v6, v0, LX/06yI;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v0, v11}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v5

    const/16 v0, 0x34

    new-instance v4, LX/0SSe;

    invoke-direct {v4, v0, v10, v1, v11}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-ltz v5, :cond_0

    invoke-interface {v10}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v11, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/0SSe;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v11, LX/0CwQ;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0CwQ;->A01:LX/05nx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05nx;->A0I:Z

    sget-object v0, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/04AP;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v11, LX/04Ic;

    invoke-static {v10}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0JJk;

    invoke-virtual {v0, v11, v1}, LX/0JJk;->A0Y(LX/04Ic;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, Ljava/util/List;

    invoke-static {v10, v11}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07QW;

    iget-object v0, v0, LX/07QW;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PlH;

    invoke-static {v11}, LX/0WDJ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    const/4 v1, 0x6

    new-instance v0, LX/0BRH;

    invoke-direct {v0, v1}, LX/0BRH;-><init>(I)V

    invoke-static {v4, v3, v0, v2}, LX/0PlH;->A00(LX/0PlH;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/06Si;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bbz;

    const v0, 0x35b007d8

    invoke-static {v11, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const/16 v0, 0xd5

    invoke-static {v3, v0}, LX/0355;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/0Bbz;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0Bbz;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v2, LX/0Bbz;->A01:LX/07An;

    const v0, 0x4667ebde

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0F0T;

    invoke-direct {v4, v0}, LX/0F0T;-><init>(LX/08lS;)V

    sget-object v3, LX/07dm;->A5Q:LX/07dm;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/011f;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/0F0T;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_0

    :cond_1
    iget-object v6, v2, LX/0Bbz;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v0

    invoke-static {v6}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v0, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v2, LX/0Bbz;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fFo;

    const v0, -0x6cdfc7d

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0F0V;

    invoke-direct {v9, v0}, LX/0F0V;-><init>(LX/08lS;)V

    iget-object v0, v2, LX/0Bbz;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v13}, LX/0fFo;->A00(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0F0V;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v11, LX/04Ic;

    check-cast v10, LX/0Q8O;

    invoke-static {v11, v10, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bfr;

    const/4 v15, 0x0

    invoke-virtual {v10}, LX/0Q8O;->A09()LX/0K2R;

    move-result-object v0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6e6667e6

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-boolean v0, v11, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Bfr;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v12, v4, LX/0Bfr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0Bfr;->A02:LX/0Mar;

    invoke-virtual {v11}, LX/04Ic;->A0i()Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/0QfR;->A00:LX/0Xb0;

    invoke-static {v11, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x5a360848

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v6

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x539c85e0

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0NlW;

    invoke-direct {v7, v0}, LX/0NlW;-><init>(LX/08lS;)V

    :goto_2
    const v6, -0x54d081ca

    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0StM;->A00(Ljava/lang/Integer;)LX/0StM;

    move-result-object v1

    iput-object v14, v1, LX/0StM;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v17

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v7, :cond_3

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    invoke-static/range {v16 .. v22}, LX/0Vzh;->A02(LX/0StM;LX/0OgJ;LX/0NlW;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0OyU;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v4, v4, LX/0Bfr;->A03:LX/06zW;

    sget-object v0, LX/0QjR;->A00:LX/0XBI;

    invoke-virtual {v11, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QjR;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VpL;->A00(LX/0QjR;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    const/4 v6, 0x0

    move-object v5, v3

    move-object v7, v6

    move-object v8, v14

    invoke-virtual/range {v4 .. v9}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v6, LX/0QIT;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_7
    const/4 v7, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget-object v13, LX/03pj;->A4f:LX/03pj;

    sget-object v11, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v9, LX/0HY0;

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0HY0;->A0J(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v9}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_7
    check-cast v11, LX/0aFP;

    check-cast v10, LX/06Si;

    invoke-static {v11, v10, v2}, LX/00M7;->A0P(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bh2;

    instance-of v0, v11, LX/0Dsv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v11

    check-cast v3, LX/0Dsv;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Dsv;->A00:LX/06oj;

    if-eqz v0, :cond_0

    const v0, -0x6e85e846

    invoke-static {v10, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    sget-object v7, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v13, v2, LX/0Bh2;->A02:Lcom/instagram/common/session/UserSession;

    move-object v10, v5

    iget-object v12, v2, LX/0Bh2;->A01:LX/0C6e;

    iget-object v0, v3, LX/0Dsv;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0UOz;->A00(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0NlW;

    move-result-object v10

    :cond_9
    sget-object v8, LX/0StM;->A08:LX/0StM;

    const v1, 0x6e6667e6

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0StM;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0Qj1;->A00(LX/08lS;)LX/0OgJ;

    move-result-object v9

    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v14}, LX/0Vzh;->A03(LX/0StM;LX/0OgJ;LX/0NlW;LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "MediaOverlayNavigator"

    invoke-virtual {v1, v0}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "message"

    const-string v0, "Action URL is null for Media Overlay Bloks Action Type."

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    const-string v1, "media_id"

    invoke-virtual {v3}, LX/0Dsv;->D1C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Bh2;->A03:LX/06zW;

    iget-object v4, v2, LX/0Bh2;->A00:LX/07An;

    move-object v6, v5

    invoke-virtual/range {v3 .. v8}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v11, LX/00wH;

    check-cast v10, Ljava/lang/Long;

    iget-object v2, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Bhu;

    iget-object v0, v2, LX/0Bhu;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Vb8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vb8;

    move-result-object v1

    iget-object v0, v2, LX/0Bhu;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v10, v0}, LX/0Vb8;->A01(LX/00wH;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/Long;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0Bhu;

    iget-object v0, v3, LX/0Bhu;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/fragment/app/FragmentActivity;

    if-eqz v24, :cond_0

    const/16 v0, 0x425

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0ltX;

    iget-object v2, v3, LX/0Bhu;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0hXk;->A0A:LX/0hXk;

    const/16 v21, 0x0

    invoke-static {v2}, LX/0AVE;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v21, 0x1

    :cond_c
    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    invoke-direct/range {v5 .. v21}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v3, LX/0Bhu;->A00:LX/0C6e;

    move-object/from16 v23, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    move-object/from16 v25, v0

    invoke-virtual/range {v22 .. v27}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09DR;

    iget-object v1, v0, LX/09DR;->A03:LX/06zW;

    iget-object v2, v0, LX/09DR;->A00:LX/07An;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v11

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, LX/06zW;->A00(LX/07An;LX/0Qlm;LX/0PQP;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWb;->A06()V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWb;->A07()V

    invoke-virtual {v0}, LX/0CWb;->A0B()V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWb;->A09()V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v2

    iget-boolean v0, v2, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v0

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0h:LX/0aJk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aJk;->EyH(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CWb;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aJk;

    invoke-static {}, LX/02zo;->A00()LX/02zo;

    move-result-object v2

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v0}, LX/0aJk;->Gru(LX/0Myb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v2

    iget-boolean v0, v2, LX/0CWb;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CWb;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0U(LX/0VUU;)LX/0aIi;

    move-result-object v1

    iget-boolean v0, v2, LX/0CWb;->A0S:Z

    invoke-interface {v1, v0}, LX/0aIi;->Hwx(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v0

    invoke-virtual {v0}, LX/0CWb;->A0A()V

    goto/16 :goto_0

    :pswitch_11
    check-cast v11, LX/0UAm;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0CiK;

    invoke-virtual {v3}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CiK;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DR7;

    iget-boolean v0, v0, LX/0DR7;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0CiK;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EY8;

    iget-object v1, v2, LX/0EY8;->A02:LX/02kA;

    const-string v0, "explore_home_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x16d

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0EY8;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const/4 v0, 0x3

    div-int v1, v5, v0

    rem-int/2addr v5, v0

    const-string v0, "[\""

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\",\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\"]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0UAm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    sget-object v1, LX/04Z5;->A0B:LX/04Z5;

    const-string v0, "type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v1, "[\"1\",\"1\"]"

    const-string v0, "size"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0UhR;->A00(LX/0UAm;)LX/03O1;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "topic_cluster_id"

    invoke-static {v4, v2, v0, v1}, LX/0ArC;->A18(LX/01a0;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "topic_cluster_title"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_d
    iget-object v0, v3, LX/0CiK;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TeL;

    iget-object v0, v3, LX/0CiK;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E52;

    iget-object v0, v0, LX/0E52;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E50;

    iget-object v3, v0, LX/0E50;->A00:LX/02bQ;

    const/4 v7, 0x1

    iget-object v9, v10, LX/0TeL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v9, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113c1001a6ee8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0UAm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0UhV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v3, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_10

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UAm;

    invoke-static {v1, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v6

    :goto_6
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v0, v1, LX/0UAm;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0UhV;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v8, v0}, LX/019l;->A08(III)I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {v3, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v10, LX/0TeL;->A01:LX/0TkP;

    if-eqz v11, :cond_12

    const/4 v0, 0x2

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0UlH;

    invoke-static {v9, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UlH;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/0UlH;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v1}, LX/0SRT;-><init>(I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v11}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_12
    iget-object v2, v10, LX/0TeL;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1D:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v9}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v1

    const/16 v0, 0x146a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A18:Ljava/lang/String;

    iput-boolean v7, v1, LX/066d;->A3W:Z

    iput-boolean v7, v1, LX/066d;->A2Q:Z

    iput-boolean v7, v1, LX/066d;->A32:Z

    iput-boolean v8, v1, LX/066d;->A35:Z

    iput-boolean v7, v1, LX/066d;->A3F:Z

    iput-object v6, v1, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget-object v2, v10, LX/0TeL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v1, v10, LX/0TeL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1L:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v4

    iput-boolean v7, v4, LX/066d;->A3W:Z

    iput-boolean v7, v4, LX/066d;->A2Q:Z

    const/4 v3, 0x0

    iput-boolean v8, v4, LX/066d;->A35:Z

    iget-object v0, v11, LX/0UAm;->A03:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1m:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1n:Ljava/lang/String;

    iput-object v0, v4, LX/066d;->A1O:Ljava/lang/String;

    iput-boolean v7, v4, LX/066d;->A3B:Z

    iget-object v1, v11, LX/0UAm;->A04:Ljava/lang/String;

    const-string v0, "VIDEO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v3, 0x1

    :cond_15
    iput-boolean v3, v4, LX/066d;->A2x:Z

    iput-boolean v7, v4, LX/066d;->A2G:Z

    iput-boolean v7, v4, LX/066d;->A3E:Z

    iput-boolean v7, v4, LX/066d;->A3F:Z

    invoke-virtual {v4}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, LX/00eY;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/0VuA;->A00(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0MyZ;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v11, v10, v2}, LX/0CPb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/019E;)LX/0CWb;

    move-result-object v0

    iget-object v0, v0, LX/0CWb;->A0H:LX/0FaQ;

    invoke-interface {v0}, LX/0FaQ;->DXO()Landroid/view/View;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
