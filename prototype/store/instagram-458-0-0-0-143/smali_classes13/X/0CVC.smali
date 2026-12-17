.class public final LX/0CVC;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0CVC;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0BrB;

    const-string v5, "handleTopSerpStoryClick(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "handleTopSerpStoryClick"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0BrB;

    const-string v5, "onTopSerpStoryTapped(Lcom/instagram/search/common/model/TopSerpStoriesEntry;Lcom/instagram/search/common/model/TopSerpStoriesEntry$StoryItem;Ljava/util/List;Lcom/instagram/reels/ui/views/shared/ReelAvatarHolder;)V"

    const-string v4, "onTopSerpStoryTapped"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0E1T;

    const-string v5, "handleClick(Lcom/instagram/discovery/recyclerview/model/ClipsVideoGridItemViewModel;Lcom/instagram/common/recyclerview/grid/model/GridPosition;Landroid/view/View;Ljava/lang/Integer;)V"

    const-string v4, "handleClick"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0Cre;

    const-string v5, "handleClick(Lcom/instagram/discovery/recyclerview/model/GridItemViewModel;Lcom/instagram/feed/media/Media;Lcom/instagram/common/recyclerview/grid/model/GridPosition;Landroid/view/View;)V"

    const-string v4, "handleClick"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Biw;

    const-string v5, "showSnackBar(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "showSnackBar"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/08DS;

    const-string v5, "logSearchButtonImpression(Lcom/instagram/clips/intf/ClipsViewerSource;Ljava/lang/Long;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)V"

    const-string v4, "logSearchButtonImpression"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/08FV;

    const-string v5, "onDirectResharePageSelected(IIZZ)V"

    const-string v4, "onDirectResharePageSelected"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    const-string v5, "update(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "update"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/07Dk;

    const-string v5, "onItemAddedToSurface(Ljava/lang/String;IILjava/lang/Object;)V"

    const-string v4, "onItemAddedToSurface"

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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v6, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget v4, v6, LX/0CVC;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v1, LX/0E3r;

    check-cast v0, LX/0TDe;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/0aJt;

    invoke-static {v1, v0, v2, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0BrB;

    sget-object v4, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v4}, LX/00gj;->A01(LX/00gi;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v5, v0, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v5}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v10, 0xdfb

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v9

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    invoke-virtual {v5}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/04nv;

    invoke-direct {v4, v0}, LX/04nv;-><init>(LX/02gl;)V

    :goto_0
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v7, 0xd1b

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v9, v4, v0, v5}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v13

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v11, v0, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v11}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    :goto_2
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v0, v5}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object/from16 v2, v17

    goto :goto_2

    :cond_1
    move-object/from16 v4, v17

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v17

    :cond_3
    invoke-static {v6}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v11

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v1

    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06zL;->A0k:Z

    sget-object v14, LX/07qZ;->A1d:LX/07qZ;

    const/4 v12, 0x0

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-virtual/range {v11 .. v21}, LX/0ETG;->A0B(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/06zL;Ljava/util/List;ZZ)V

    goto/16 :goto_21

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    check-cast v0, Ljava/lang/Boolean;

    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/0NAF;

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/instagram/video/live/mvvm/model/leaderboard/IgLiveLeaderboardSettingsDataSource;->A00(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/07Dk;

    invoke-virtual {v0, v3}, LX/07Dk;->A07(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_2
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/08FV;

    iget-object v0, v0, LX/08FV;->A08:LX/07FT;

    iget-object v9, v0, LX/07FT;->A0W:LX/07FW;

    if-eq v5, v4, :cond_5a

    iget-object v0, v9, LX/07FW;->A02:LX/0JeX;

    invoke-virtual {v0, v5}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v2

    invoke-virtual {v0, v4}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v8

    iget-object v0, v9, LX/07FW;->A00:LX/04Ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v2, v0, :cond_4

    iput-object v1, v9, LX/07FW;->A00:LX/04Ic;

    goto/16 :goto_21

    :cond_4
    if-eqz v10, :cond_5

    iput-object v1, v9, LX/07FW;->A00:LX/04Ic;

    :cond_5
    invoke-static {v2, v9, v3}, LX/07FW;->A00(LX/04Ic;LX/07FW;Z)Ljava/lang/Integer;

    move-result-object v7

    if-le v5, v4, :cond_b

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    if-eqz v2, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_6

    invoke-static {v2}, LX/0CBz;->A00(LX/04Ic;)LX/0CDM;

    move-result-object v1

    :cond_6
    if-eqz v10, :cond_7

    if-eqz v8, :cond_a

    iget-object v0, v9, LX/07FW;->A01:LX/076x;

    invoke-virtual {v0, v8}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_4
    iget-object v5, v9, LX/07FW;->A03:LX/07FS;

    if-eqz v8, :cond_8

    iget-object v0, v9, LX/07FW;->A01:LX/076x;

    invoke-virtual {v0, v8}, LX/076x;->A03(LX/04Ic;)LX/0CBn;

    move-result-object v0

    const/4 v4, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    iget-object v3, v5, LX/07FS;->A06:Ljava/lang/String;

    if-eqz v3, :cond_5a

    iget-boolean v0, v5, LX/07FS;->A08:Z

    if-nez v0, :cond_5a

    iget-object v2, v5, LX/07FS;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    if-eqz v10, :cond_5a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v7, v0, :cond_5a

    const/4 v0, 0x0

    iput-object v0, v5, LX/07FS;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_c

    if-eq v6, v2, :cond_c

    goto/16 :goto_21

    :cond_a
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_7

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_7

    if-eqz v1, :cond_7

    iget-object v4, v9, LX/07FW;->A03:LX/07FS;

    iget-object v3, v9, LX/07FW;->A01:LX/076x;

    iget-object v0, v3, LX/076x;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3}, LX/076x;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget-boolean v0, v4, LX/07FS;->A08:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/07FS;->A03:Ljava/lang/Integer;

    if-ne v0, v5, :cond_7

    iget-object v0, v4, LX/07FS;->A06:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1, v0, v2}, LX/07FS;->A02(LX/0CDM;Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    invoke-static {v1, v5, v7, v2, v3}, LX/07FS;->A00(LX/0CDM;LX/07FS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_d
    if-eqz v10, :cond_5a

    if-eqz v4, :cond_5a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_e

    iput-object v6, v5, LX/07FS;->A04:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_e
    invoke-static {v1, v5, v7, v6, v3}, LX/07FS;->A00(LX/0CDM;LX/07FS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    check-cast v0, Ljava/lang/Long;

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/08DS;

    const/4 v5, 0x0

    if-eqz v2, :cond_10

    iget-boolean v4, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0K:Z

    if-eqz v4, :cond_11

    :cond_10
    move-object v2, v5

    :cond_11
    iget-object v4, v6, LX/08DS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {v1}, LX/06SU;->A01(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/0NeU;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v5, v1, LX/0NeU;->A00:Ljava/lang/String;

    :cond_12
    const-string v1, "instagram_search_icon_impression"

    invoke-virtual {v4, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const/16 v1, 0x507

    invoke-static {v4, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-virtual {v4, v3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4, v3}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz v2, :cond_15

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_6
    invoke-static {v4, v3}, LX/081P;->A1M(LX/01a0;Ljava/lang/String;)V

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_7
    invoke-static {v4, v3}, LX/081P;->A1N(LX/01a0;Ljava/lang/String;)V

    if-eqz v2, :cond_13

    iget-object v1, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :cond_13
    invoke-static {v4, v1}, LX/081P;->A1L(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "reels_viewer_type"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_21

    :cond_14
    move-object v3, v1

    goto :goto_7

    :cond_15
    move-object v3, v1

    goto :goto_6

    :cond_16
    move-object v3, v1

    goto :goto_5

    :pswitch_4
    check-cast v1, Lcom/instagram/api/schemas/SuggestedUserDictIntf;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Biw;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/0Biw;->A04(Lcom/instagram/api/schemas/SuggestedUserDictIntf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :pswitch_5
    const/4 v7, 0x0

    check-cast v1, LX/0BT8;

    check-cast v0, LX/06oj;

    check-cast v2, LX/09RP;

    check-cast v3, Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0Cre;

    iget-object v5, v4, LX/0Cre;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_5a

    if-eqz v0, :cond_17

    sget-object v8, LX/0Itv;->A01:LX/0Itv;

    iget-object v6, v4, LX/0Cre;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v6}, LX/0Itv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v1, 0x1

    invoke-virtual {v8, v6, v0, v1}, LX/0Itv;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;Z)V

    goto/16 :goto_21

    :cond_17
    iget-object v13, v4, LX/0Cre;->A08:LX/0CsC;

    iget-object v8, v4, LX/0Cre;->A03:LX/01xI;

    iget-object v6, v4, LX/0Cre;->A02:LX/0TV2;

    iget-object v12, v4, LX/0Cre;->A05:LX/0FR9;

    iget-object v10, v4, LX/0Cre;->A09:Ljava/lang/String;

    if-eqz v10, :cond_31

    iget-object v5, v4, LX/0Cre;->A00:LX/02kA;

    move-object/from16 v16, v5

    const/16 v18, 0x0

    invoke-interface {v8, v7}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0TV2;->A02(LX/03wN;)V

    iget-object v9, v1, LX/0BT8;->A05:LX/06H9;

    sget-object v19, LX/04Z5;->A0B:LX/04Z5;

    invoke-virtual {v12}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v5

    iget-object v15, v5, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v5, v1, LX/0BT8;->A06:LX/03E4;

    if-eqz v5, :cond_23

    iget-object v14, v5, LX/03E4;->A06:LX/0VkI;

    :goto_8
    instance-of v5, v1, LX/06HT;

    if-eqz v5, :cond_22

    move-object v5, v1

    check-cast v5, LX/06HT;

    if-eqz v5, :cond_22

    iget-wide v5, v5, LX/06HT;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_9
    if-eqz v0, :cond_21

    iget-object v5, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v5, LX/06ot;->A7F:Ljava/lang/String;

    :goto_a
    const/16 v6, 0x1a

    new-instance v5, LX/0BQC;

    invoke-direct {v5, v12, v6}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    invoke-static/range {v19 .. v33}, LX/0DUE;->A00(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v5

    invoke-virtual {v5}, LX/06ua;->A0z()V

    const/4 v6, 0x0

    if-eqz v0, :cond_1b

    const-string v14, "itas-android"

    const v11, -0x33da2b81    # -4.3471356E7f

    invoke-static {v0, v14, v11, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    sget-object v17, LX/018G;->A00:LX/018G;

    move-object/from16 v5, v17

    invoke-static {v14, v5, v11}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v5

    new-instance v11, LX/0QK8;

    invoke-direct {v11, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v13, LX/0CsC;->A01:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0id2;

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v10, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, 0x36ebcb

    invoke-interface {v10, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_1f

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v14, :cond_18

    move-object v8, v11

    :cond_18
    :goto_b
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_1a

    :cond_19
    const-string v30, ""

    :cond_1a
    invoke-static {v10}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v62

    const/16 v8, 0x2d1

    invoke-static {v10, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v58, LX/00eO;->A05:LX/00eO;

    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v64

    iget v8, v2, LX/09RP;->A01:I

    iget v11, v2, LX/09RP;->A00:I

    invoke-static {v8}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, ","

    invoke-static {v8, v10, v11}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v68

    move-object/from16 v8, v16

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v62 .. v62}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0id2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v54, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->THUMBNAIL_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v11, v5, LX/0id2;->A04:LX/03nl;

    new-instance v19, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v17

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v53}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/AfiData;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v59, LX/04qf;->A1L:LX/04qf;

    new-instance v63, LX/0JfU;

    move-object/from16 v66, v63

    move-object/from16 v67, v58

    move-object/from16 v69, v8

    move-object/from16 v70, v30

    move-object/from16 v71, v62

    move-object/from16 v72, v35

    move-object/from16 v73, v17

    move-wide/from16 v74, v64

    invoke-direct/range {v66 .. v75}, LX/0JfU;-><init>(LX/00eO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v10, v5, LX/0id2;->A02:LX/0Pv4;

    iget-object v8, v5, LX/0id2;->A03:LX/0sAd;

    iget-object v5, v5, LX/0id2;->A01:LX/0sMz;

    move-object/from16 v52, v14

    move-object/from16 v53, v19

    move-object/from16 v55, v5

    move-object/from16 v56, v10

    move-object/from16 v57, v8

    move-object/from16 v60, v11

    move-object/from16 v61, v16

    invoke-static/range {v52 .. v65}, LX/0FLs;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;LX/0sMz;LX/0Pv4;LX/0sAd;LX/00eO;LX/04qf;LX/03nl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_1b
    iget-object v5, v4, LX/0Cre;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v12}, LX/0FRC;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FR9;)V

    if-eqz v0, :cond_1c

    const-string v11, "itas-android"

    const v7, 0x225e87cb

    invoke-static {v0, v11, v7, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v7, v13, LX/0CsC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v8

    const/16 v7, 0x245

    invoke-static {v10, v7}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/03dq;->A08:Ljava/lang/String;

    const v7, -0x6f21350a

    invoke-static {v0, v11, v7, v6}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v6, 0x1

    :cond_1c
    const/4 v0, 0x1

    if-eqz v6, :cond_25

    const v8, -0x1da061a

    invoke-interface {v7, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    sget-object v11, LX/018G;->A00:LX/018G;

    const/16 v14, 0x2d2

    invoke-static {v13, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v8

    if-eqz v8, :cond_1d

    iget v8, v9, LX/06H9;->A04:I

    if-ne v8, v0, :cond_1d

    iget v8, v9, LX/06H9;->A02:I

    if-ne v8, v0, :cond_1d

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v8, 0x81065200031f29L

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    :goto_d
    if-nez v8, :cond_24

    instance-of v8, v1, LX/0KVM;

    if-eqz v8, :cond_25

    instance-of v8, v1, LX/0KUj;

    if-eqz v8, :cond_25

    iget-object v5, v4, LX/0Cre;->A06:LX/0E0r;

    const v0, 0x93f29ef

    invoke-static {v7, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x6d1b7b42

    invoke-static {v12, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0QXZ;

    invoke-direct {v0, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v3, v1, v0, v10}, LX/0E0r;->A00(Landroid/view/View;LX/0BT8;LX/0QXZ;Z)V

    goto/16 :goto_21

    :cond_1d
    invoke-static {v13, v14}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v15

    const v8, 0x49334ecf

    invoke-interface {v13, v8}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, 0x39e0955c

    invoke-static {v12, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v13, LX/0PHn;

    invoke-direct {v13, v8, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v8, LX/01sW;->A04:LX/01sW;

    invoke-static {v8, v13}, LX/0FSE;->A00(LX/01sW;LX/0PHn;)Z

    move-result v14

    iget v13, v9, LX/06H9;->A04:I

    const/4 v8, 0x2

    if-ne v13, v8, :cond_24

    iget v8, v9, LX/06H9;->A02:I

    if-ne v8, v0, :cond_24

    if-eqz v15, :cond_24

    if-eqz v14, :cond_24

    invoke-static {v5, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v8, 0x810783000028ecL

    invoke-static {v13, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    goto :goto_d

    :cond_1e
    sget-object v58, LX/00eO;->A04:LX/00eO;

    goto/16 :goto_c

    :cond_1f
    invoke-interface {v10, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_20

    new-instance v11, LX/0QK7;

    invoke-direct {v11, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v8, v11

    invoke-interface {v10, v15, v11, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_21
    move-object v11, v7

    goto/16 :goto_a

    :cond_22
    move-object/from16 v27, v7

    goto/16 :goto_9

    :cond_23
    move-object v14, v7

    goto/16 :goto_8

    :cond_24
    iget-object v6, v4, LX/0Cre;->A06:LX/0E0r;

    const v2, 0x93f29ef

    invoke-static {v7, v2, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v5

    const v2, 0x6d1b7b42

    invoke-static {v12, v11, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v2, LX/0QXZ;

    invoke-direct {v2, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v3, v1, v2, v0}, LX/0E0r;->A00(Landroid/view/View;LX/0BT8;LX/0QXZ;Z)V

    goto/16 :goto_21

    :cond_25
    const v8, 0x30c036a4

    if-nez v6, :cond_27

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "ImageGridItemNavigator: clicked media is null"

    invoke-virtual {v1, v0, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_26
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v7}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v3

    sget-object v1, LX/0Qg1;->A00:LX/0YBz;

    invoke-static {v5, v3, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    sget-object v2, LX/02gx;->A01:LX/02gx;

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageGridItemNavigator: clicked media has null author id, media id is "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_21

    :cond_28
    iget-object v1, v4, LX/0Cre;->A06:LX/0E0r;

    const v3, 0x458a0fbe

    invoke-interface {v7, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v3, -0xedc9ccb

    invoke-static {v6, v3}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0Qg0;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v8, 0x0

    iget-object v6, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v3

    iget-object v7, v1, LX/0E0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0Sob;->A04:LX/0Sob;

    const v3, -0x77325958

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v3, LX/00tZ;

    invoke-direct {v3, v6}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v3

    iget v9, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v6, LX/0Wnc;

    const/16 v3, 0x37f

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    invoke-static {v7, v6, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wnc;

    iget-object v8, v1, LX/0E0r;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0Wnc;->A00:Ljava/util/Map;

    invoke-static {v8, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v7, v18

    filled-new-array {v7, v7, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_2a

    const/4 v3, 0x3

    if-eq v6, v3, :cond_29

    const-string v0, "All channel-related arguments must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    const/16 v28, 0x1

    goto :goto_e

    :cond_2a
    const/16 v28, 0x0

    :goto_e
    new-instance v15, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;

    move-object/from16 v17, v7

    move-object/from16 v19, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v9

    invoke-direct/range {v15 .. v28}, Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;-><init>(LX/0Sob;Lcom/instagram/videofeed/intf/VideoFeedType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v8, v4, LX/0Cre;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_2e

    invoke-static {v5}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f1379b5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_f
    iget-boolean v3, v4, LX/0Cre;->A0D:Z

    if-eqz v3, :cond_2d

    const-string v18, "reshare_hub"

    :goto_10
    if-nez v9, :cond_2b

    iget-object v3, v1, LX/0E0r;->A03:LX/0DRd;

    iget-object v9, v3, LX/0DRd;->A0M:Ljava/lang/String;

    :cond_2b
    iget-object v7, v1, LX/0E0r;->A05:Ljava/lang/String;

    if-eqz v7, :cond_30

    iget-object v3, v1, LX/0E0r;->A02:LX/01xI;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v19

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v22, LX/018H;->A00:LX/018H;

    sget-object v13, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;->A00:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$Chaining;

    iget-object v5, v1, LX/0E0r;->A04:LX/0FR9;

    invoke-virtual {v5}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v3

    iget-object v11, v3, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v3, v1, LX/0E0r;->A01:LX/0TV2;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0TV2;->A01(Landroid/os/Bundle;)V

    invoke-virtual {v5}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v3

    iget-boolean v5, v3, LX/0DY5;->A0Z:Z

    iget-object v10, v4, LX/0Cre;->A04:LX/06zR;

    iget v3, v2, LX/09RP;->A01:I

    iget v2, v2, LX/09RP;->A00:I

    iget v10, v10, LX/06zR;->A00:I

    mul-int/2addr v3, v10

    add-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    if-nez v8, :cond_2c

    const/4 v0, 0x0

    :cond_2c
    move-object/from16 v17, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v23, v5

    move/from16 v24, v0

    move-object v12, v6

    move-object v14, v15

    move-object v15, v11

    invoke-static/range {v12 .. v24}, LX/0FSF;->A01(Landroid/os/Bundle;Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource;Lcom/instagram/discovery/chaining/model/DiscoveryChainingItem;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;

    move-result-object v2

    iget-boolean v0, v4, LX/0Cre;->A0C:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v2}, LX/0E0r;->A03(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V

    goto/16 :goto_21

    :cond_2d
    const-string v18, "topical_explore"

    goto :goto_10

    :cond_2e
    const/4 v9, 0x0

    goto :goto_f

    :cond_2f
    invoke-virtual {v1, v2}, LX/0E0r;->A02(Lcom/instagram/discovery/chaining/intf/DiscoveryChainingConfig;)V

    goto/16 :goto_21

    :cond_30
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/06HV;

    check-cast v0, LX/09RP;

    check-cast v2, Landroid/view/View;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v1, v0, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0E1T;

    iget-object v4, v7, LX/0E1T;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-object v4, v7, LX/0E1T;->A05:LX/0FR9;

    move-object/from16 v37, v4

    iget-object v10, v7, LX/0E1T;->A07:Ljava/lang/String;

    if-eqz v10, :cond_55

    iget-object v4, v7, LX/0E1T;->A01:LX/02kA;

    move-object/from16 v16, v4

    iget-object v6, v1, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v6}, LX/03E9;->A00()LX/04Ic;

    move-result-object v4

    iget-object v9, v4, LX/04Ic;->A0h:LX/06oj;

    iget-object v15, v1, LX/0BT8;->A05:LX/06H9;

    sget-object v22, LX/04Z5;->A06:LX/04Z5;

    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v4

    iget-object v14, v4, LX/0DTb;->A0G:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v4, v1, LX/0BT8;->A06:LX/03E4;

    const/4 v8, 0x0

    if-eqz v4, :cond_53

    iget-object v13, v4, LX/03E4;->A06:LX/0VkI;

    :goto_11
    iget-object v4, v6, LX/03E9;->A02:LX/0FST;

    if-eqz v4, :cond_52

    iget-object v11, v4, LX/0FST;->A02:Ljava/lang/String;

    :goto_12
    iget-wide v4, v1, LX/06HV;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    iget-object v4, v6, LX/03E9;->A05:LX/03EF;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_51

    const/4 v4, 0x3

    if-eq v5, v4, :cond_50

    move-object/from16 v33, v8

    :goto_13
    if-eqz v9, :cond_32

    iget-object v4, v9, LX/06oj;->A09:LX/06ot;

    iget-object v8, v4, LX/06ot;->A7F:Ljava/lang/String;

    :cond_32
    const/16 v12, 0x19

    new-instance v4, LX/0BQC;

    move-object/from16 v5, v37

    invoke-direct {v4, v5, v12}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, v1, LX/06HV;->A07:Z

    move/from16 v21, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/4 v5, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v34, v8

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v23, v16

    invoke-static/range {v22 .. v36}, LX/0DUE;->A00(LX/04Z5;LX/02kA;LX/09RP;LX/06H9;LX/0VkI;Lcom/instagram/explore/topiccluster/ExploreTopicCluster;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06ua;

    move-result-object v8

    invoke-virtual {v6}, LX/03E9;->A01()LX/03H7;

    move-result-object v0

    iget-object v4, v0, LX/03H7;->A00:Ljava/lang/String;

    const-string v0, "subtype"

    invoke-virtual {v8, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    iget-object v0, v7, LX/0E1T;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v8

    move-object/from16 v4, v37

    invoke-static {v0, v8, v4}, LX/0FRC;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0FR9;)V

    sget-object v13, LX/0Vl0;->A00:LX/0Vl0;

    iget-object v0, v7, LX/0E1T;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v24, v0

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v4

    const/4 v8, 0x0

    const-string v9, "itas-android"

    const v0, 0x499c7db8    # 1281975.0f

    invoke-virtual {v4, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v11, LX/0Qfw;

    invoke-direct {v11, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v0, v1, LX/06HV;->A09:Z

    move/from16 v20, v0

    iget-object v0, v7, LX/0E1T;->A04:LX/01xI;

    move-object/from16 v23, v0

    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/0E1T;->A03:LX/0aGp;

    move-object/from16 v22, v0

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v9, v0, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v0, 0x0

    move-object/from16 v4, v22

    invoke-interface {v4, v9}, LX/0aGp;->Dvt(Ljava/lang/String;)LX/0E3K;

    move-result-object v10

    if-eqz v10, :cond_4f

    iget-object v4, v10, LX/0E3K;->A06:LX/0GnA;

    if-eqz v4, :cond_4e

    iget-object v4, v4, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v4}, LX/03Nx;->Baj()I

    move-result v4

    :goto_14
    invoke-static {v4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10}, LX/0E3K;->A0E()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4d

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    :goto_15
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4f

    :goto_16
    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_33
    :goto_17
    move-object/from16 v15, v23

    move-object/from16 v16, v25

    move-object/from16 v17, v11

    move-object/from16 v14, v24

    invoke-virtual/range {v13 .. v20}, LX/0Vl0;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qfw;Ljava/lang/Long;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_5a

    const/4 v11, 0x0

    invoke-virtual {v1}, LX/06HV;->CUW()LX/06oj;

    move-result-object v4

    const-string v14, "ig4a-instagram-schema"

    const v3, 0x30269cc0

    invoke-static {v4, v14, v3, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v19

    const/4 v9, 0x1

    invoke-static/range {v25 .. v25}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4b

    iget-object v12, v6, LX/03E9;->A0B:Ljava/lang/String;

    :goto_18
    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A04()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v4

    if-nez v12, :cond_34

    move-object v12, v10

    :cond_34
    const-string v3, "watch_history"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v12, 0x0

    :cond_35
    const/16 v18, 0x0

    if-eqz v12, :cond_36

    const-string v5, "CARRERA"

    invoke-static/range {v25 .. v25}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4a

    const-string v3, "{\"topic\":\""

    invoke-static {v3, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\",\"retrieval_type\":\""

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\"}"

    invoke-static {v3, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_36
    :goto_19
    if-eqz v10, :cond_49

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_49

    if-eqz v5, :cond_49

    sget-object v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A1E:Lcom/instagram/clips/intf/ClipsViewerSource;

    :goto_1a
    move-object/from16 v3, v25

    invoke-static {v13, v3}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v10

    iget-object v3, v6, LX/03E9;->A0A:Ljava/lang/String;

    iput-object v3, v10, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {v6}, LX/03E9;->A00()LX/04Ic;

    move-result-object v3

    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/066d;->A1n:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/066d;->A13:Ljava/lang/String;

    iget-object v3, v7, LX/0E1T;->A08:Ljava/lang/String;

    iput-object v3, v10, LX/066d;->A1q:Ljava/lang/String;

    iget-boolean v3, v7, LX/0E1T;->A0C:Z

    if-eqz v3, :cond_37

    iget-boolean v4, v7, LX/0E1T;->A0B:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_38

    :cond_37
    const/4 v3, 0x0

    :cond_38
    iput-boolean v3, v10, LX/066d;->A3b:Z

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v16, 0x810baf00004269L

    move-object v15, v3

    move-wide/from16 v3, v16

    invoke-static {v15, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_39

    iput-boolean v9, v10, LX/066d;->A2E:Z

    :cond_39
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1M:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v3, :cond_45

    iget-object v4, v6, LX/03E9;->A02:LX/0FST;

    if-eqz v4, :cond_44

    const v3, -0x195ef6f7

    invoke-virtual {v4, v3, v14}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v3, -0x6aa4454a

    invoke-interface {v11, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_3a

    iput-object v4, v10, LX/066d;->A16:Ljava/lang/String;

    :cond_3a
    :goto_1b
    iget-object v4, v6, LX/03E9;->A05:LX/03EF;

    sget-object v3, LX/03EF;->A07:LX/03EF;

    if-ne v4, v3, :cond_42

    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A01()LX/0DTb;

    move-result-object v0

    iget-object v0, v0, LX/0DTb;->A0P:Ljava/lang/String;

    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    iput-object v0, v10, LX/066d;->A12:Ljava/lang/String;

    :cond_3c
    :goto_1c
    iget-boolean v0, v7, LX/0E1T;->A0B:Z

    iput-boolean v0, v10, LX/066d;->A35:Z

    if-eqz v5, :cond_3e

    iput-object v5, v10, LX/066d;->A1E:Ljava/lang/String;

    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A1B:Ljava/lang/String;

    iput-object v12, v10, LX/066d;->A1D:Ljava/lang/String;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0FR9;->A05:LX/0FTB;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0FTB;->A00:LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A01:LX/0FR3;

    :goto_1d
    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    :cond_3d
    move-object/from16 v0, v18

    iput-object v0, v10, LX/066d;->A1C:Ljava/lang/String;

    iput-object v12, v10, LX/066d;->A16:Ljava/lang/String;

    iget-object v0, v7, LX/0E1T;->A06:LX/0E0r;

    invoke-virtual {v0, v10}, LX/0E0r;->A01(LX/066d;)V

    :cond_3e
    if-eqz v20, :cond_3f

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81136f00056d30L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3f

    iput-boolean v9, v10, LX/066d;->A3F:Z

    iput-boolean v8, v10, LX/066d;->A35:Z

    :cond_3f
    invoke-interface/range {v23 .. v23}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/05Dm;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v19 .. v19}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-interface {v0, v3}, LX/0aGp;->Dvt(Ljava/lang/String;)LX/0E3K;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0E3K;->A06:LX/0GnA;

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0, v9}, LX/03Nx;->A0h(Z)V

    :cond_40
    move-object/from16 v0, v37

    iget-object v5, v0, LX/0FR9;->A00:LX/0CZ5;

    if-eqz v21, :cond_54

    if-eqz v5, :cond_54

    invoke-static/range {v25 .. v25}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8112af000068caL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v3, v5

    move-object v4, v2

    move-object v5, v10

    move-object v6, v1

    move v7, v9

    invoke-virtual/range {v3 .. v8}, LX/0CZ5;->A00(Landroid/view/View;LX/066d;LX/06HV;ZZ)V

    goto/16 :goto_21

    :cond_41
    invoke-virtual/range {v37 .. v37}, LX/0FR9;->A02()LX/0DY5;

    move-result-object v0

    iget-object v0, v0, LX/0DY5;->A0A:LX/0FR3;

    goto :goto_1d

    :cond_42
    if-eqz v13, :cond_43

    const v0, -0x7ac13958

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_43
    new-instance v3, Lcom/instagram/clips/model/metadata/PlaylistContext;

    invoke-direct {v3, v0}, Lcom/instagram/clips/model/metadata/PlaylistContext;-><init>(Ljava/lang/String;)V

    iput-object v3, v10, LX/066d;->A0O:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iput-boolean v8, v10, LX/066d;->A3P:Z

    goto/16 :goto_1c

    :cond_44
    const/4 v13, 0x0

    goto/16 :goto_1b

    :cond_45
    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1I:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v3, :cond_48

    iget-object v3, v6, LX/03E9;->A02:LX/0FST;

    if-eqz v3, :cond_47

    const v0, -0x195ef6f7

    invoke-virtual {v3, v0, v14}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x6aa4454a

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_46

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A16:Ljava/lang/String;

    :cond_46
    const v0, 0x646aafba

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_47
    iput-object v0, v10, LX/066d;->A1Q:Ljava/lang/String;

    sget-object v0, LX/0DBn;->A0a:LX/0DBn;

    iput-object v0, v10, LX/066d;->A07:LX/0DBn;

    invoke-static {v0}, LX/0Gmb;->A00(LX/0DBn;)LX/0Byq;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A08:LX/0Byq;

    goto/16 :goto_1c

    :cond_48
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1H:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v0, :cond_3c

    iget-object v3, v6, LX/03E9;->A02:LX/0FST;

    if-eqz v3, :cond_3c

    const v0, -0x195ef6f7

    invoke-virtual {v3, v0, v14}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6aa4454a

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    iput-object v0, v10, LX/066d;->A16:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_49
    iget-object v3, v7, LX/0E1T;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_1a

    :cond_4a
    const/4 v5, 0x0

    goto/16 :goto_19

    :cond_4b
    const/4 v12, 0x0

    goto/16 :goto_18

    :cond_4c
    move-object/from16 v18, v12

    goto/16 :goto_17

    :cond_4d
    move-object v4, v5

    goto/16 :goto_15

    :cond_4e
    iget v4, v10, LX/0E3K;->A00:I

    goto/16 :goto_14

    :cond_4f
    move-object v12, v5

    goto/16 :goto_16

    :cond_50
    const-string v33, "nearby"

    goto/16 :goto_13

    :cond_51
    const-string v33, "templates"

    goto/16 :goto_13

    :cond_52
    move-object v11, v8

    goto/16 :goto_12

    :cond_53
    move-object v13, v8

    goto/16 :goto_11

    :cond_54
    invoke-virtual {v10}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v3

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v2, v1, v3, v0}, LX/02yz;->A0m(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_21

    :cond_55
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v1, LX/0E3r;

    check-cast v0, LX/0TDe;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/0aJt;

    invoke-static {v1, v0, v2, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0BrB;

    sget-object v4, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v7}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v9, v4, LX/0BZI;->A0F:LX/0QzX;

    if-eqz v9, :cond_5a

    iget-object v8, v0, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v8}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    const/16 v18, 0x0

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v11, 0xdfb

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5a

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v9, LX/0QzX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v10

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v9

    invoke-virtual {v8}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_57

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v9, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v4, LX/04nv;

    invoke-direct {v4, v0}, LX/04nv;-><init>(LX/02gl;)V

    :goto_1e
    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v4, v0, v5}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v14

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TDe;

    iget-object v12, v0, LX/0TDe;->A00:LX/0O9R;

    invoke-virtual {v12}, LX/0O9R;->A01()LX/0KI1;

    move-result-object v0

    if-eqz v0, :cond_56

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v9, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    :goto_20
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0, v5}, LX/04no;->A0S(LX/0aak;Ljava/lang/String;Z)LX/04nw;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_56
    move-object/from16 v2, v18

    goto :goto_20

    :cond_57
    move-object/from16 v4, v18

    goto :goto_1e

    :cond_58
    iget-object v0, v1, LX/0E3r;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_59

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v18

    :cond_59
    const/4 v13, 0x0

    invoke-static {v7}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v12

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v1

    invoke-virtual {v7}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0ArC;->A0V(LX/07An;Lcom/instagram/common/session/UserSession;LX/06zJ;)LX/06zL;

    move-result-object v0

    iput-boolean v6, v0, LX/06zL;->A0k:Z

    sget-object v15, LX/07qZ;->A1d:LX/07qZ;

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-virtual/range {v12 .. v22}, LX/0ETG;->A0B(LX/0Mrk;LX/04nw;LX/07qZ;LX/0aRo;LX/0aJt;Lcom/instagram/search/common/analytics/SearchContext;LX/06zL;Ljava/util/List;ZZ)V

    :cond_5a
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
