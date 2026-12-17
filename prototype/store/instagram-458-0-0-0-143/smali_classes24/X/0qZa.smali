.class public final LX/0qZa;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0qZa;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-class v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    const-string v5, "onCatalogueV2EpisodeClicked(Lcom/instagram/shortdrama/seriescatalogue/components/SeriesCatalogueItem$SeriesCard;Lcom/instagram/shortdrama/seriescatalogue/components/ShortDramaSeriesEpisode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onCatalogueV2EpisodeClicked"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-class v3, LX/0lyP;

    const-string v5, "createCreatorSeriesRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphql/query/interfaces/IGraphQLRequest;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createCreatorSeriesRequest"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0kQq;

    const-string v5, "onJumpApplied(Ljava/lang/String;I)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onJumpApplied"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0fsv;

    const-string v5, "onEpisodeClicked(Lcom/instagram/shortdrama/seriescatalogue/components/SeriesCatalogueItem$SeriesCard;Lcom/instagram/shortdrama/seriescatalogue/components/ShortDramaSeriesEpisode;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onEpisodeClicked"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0zeh;

    const-string v5, "slotIndexOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "slotIndexOf"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/0xcT;

    const-string v5, "linkProgram(Ljava/lang/String;Ljava/lang/String;)I"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "linkProgram"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/0Y3T;

    const-string v5, "handleAggregatedSinkParams(Ljava/lang/Integer;Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "handleAggregatedSinkParams"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0lU3;

    const-string v5, "createCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/CreateCredentialException;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "createCredentialExceptionTypeToException"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0lU3;

    const-string v5, "getCredentialExceptionTypeToException$credentials_play_services_auth(Ljava/lang/String;Ljava/lang/String;)Landroidx/credentials/exceptions/GetCredentialException;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getCredentialExceptionTypeToException"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v7, LX/0qZa;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lU3;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0ei3;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0lU3;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0ht3;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Integer;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0Y3T;

    invoke-static {v2, v1, v0}, LX/0Y3T;->A01(LX/0Y3T;Ljava/lang/Integer;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0xcT;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0zeh;

    invoke-virtual {v2, v1, v0}, LX/0zeh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v1, LX/0TJJ;

    check-cast v0, LX/0px1;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0fsv;

    iget-object v11, v1, LX/0TJJ;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0fsv;->A06:Ljava/util/Map;

    invoke-static {v11, v5}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v2, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v7, :cond_0

    iget-object v6, v0, LX/0px1;->A02:Ljava/lang/String;

    iget v5, v0, LX/0px1;->A00:I

    invoke-virtual {v7, v8, v11, v6, v5}, LX/0Pwu;->A09(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-boolean v5, v2, LX/0fsv;->A08:Z

    if-nez v5, :cond_e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_e

    iput-boolean v4, v2, LX/0fsv;->A08:Z

    iget-object v5, v2, LX/0fsv;->A07:LX/01uh;

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v2}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v6, LX/0V4T;

    invoke-direct {v6, v2, v10, v5}, LX/0V4T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v6, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    iput-object v5, v2, LX/0fsv;->A07:LX/01uh;

    invoke-virtual {v2}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v6

    sget-object v5, LX/0hKN;->A0E:LX/0hKN;

    invoke-virtual {v6, v5}, LX/0lyU;->A01(LX/0hKN;)V

    :try_start_0
    sget-object v12, LX/0VyP;->A00:LX/0VyP;

    invoke-virtual {v2}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v6, v2, LX/0fsv;->A0I:Ljava/lang/String;

    iget-object v5, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0VyP;->A00(Landroid/os/Bundle;)LX/0Swn;

    move-result-object v14

    if-eqz v14, :cond_2

    sget-object v13, LX/0Svj;->A03:LX/0Svj;

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/0VyP;->A02(LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v6

    iget-object v5, v0, LX/0px1;->A02:Ljava/lang/String;

    invoke-virtual {v6, v11, v5}, LX/0lN0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0fsv;->A03(LX/0fsv;)V

    invoke-virtual {v2}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v0, LX/0px1;->A01:Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v5

    :cond_3
    move-object v15, v10

    iget-object v13, v1, LX/0TJJ;->A09:Ljava/lang/String;

    iget v1, v1, LX/0TJJ;->A00:I

    iget v0, v0, LX/0px1;->A00:I

    sub-int/2addr v0, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v2, v11}, LX/0fsv;->A00(LX/0fsv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_4

    iget-object v15, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_4
    move/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0Onv;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iput-boolean v3, v2, LX/0fsv;->A08:Z

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "SavedSeriesFragment.launchViewer"

    invoke-static {v2, v1, v0, v4}, LX/02gx;->A05(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kQq;

    iget-object v0, v2, LX/0kQq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/0lyP;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v2, "user_id"

    invoke-virtual {v4, v2, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0lyP;->A06:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gtz v1, :cond_6

    :cond_5
    const/16 v1, 0xc

    :cond_6
    invoke-static {v4, v1}, LX/0BSD;->A12(LX/06ui;I)V

    iget-boolean v2, v5, LX/0lyP;->A0O:Z

    const-string v1, "include_views_metrics"

    invoke-static {v4, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iget v1, v5, LX/0lyP;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "episode_count"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v5, v0}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "include_pinned_series"

    invoke-static {v4, v1, v2}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "pinned_series_ids"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/0lyP;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v5, v0}, LX/0lyP;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    const-string v1, "pinned_episode_id"

    invoke-virtual {v4, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    const-string v1, "after"

    invoke-virtual {v4, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0qXb;->A00:LX/0qXb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "ShortDramaCreatorSeriesPageQuery"

    const-string v2, "fetch__XDTUserDict"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v1, v5, LX/0lyP;->A07:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    check-cast v1, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0zeh;

    invoke-virtual {v2, v1, v0}, LX/0zeh;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v1, LX/0TJJ;

    check-cast v0, LX/0px1;

    const/4 v6, 0x0

    invoke-static {v6, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v11, v1, LX/0TJJ;->A08:Ljava/lang/String;

    invoke-static {v4, v11}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A02(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v7, :cond_b

    iget-object v3, v0, LX/0px1;->A02:Ljava/lang/String;

    iget v2, v0, LX/0px1;->A00:I

    invoke-virtual {v7, v8, v11, v3, v2}, LX/0Pwu;->A09(ILjava/lang/String;Ljava/lang/String;I)V

    :cond_b
    iget-boolean v2, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    if-nez v2, :cond_e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/4 v15, 0x0

    if-eqz v8, :cond_e

    iput-boolean v5, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0H:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v2

    iget-object v7, v0, LX/0px1;->A02:Ljava/lang/String;

    invoke-virtual {v2, v11, v7}, LX/0lN0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0C(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v3

    sget-object v2, LX/0hKN;->A0E:LX/0hKN;

    invoke-virtual {v3, v2}, LX/0lyU;->A01(LX/0hKN;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v12, v0, LX/0px1;->A01:Ljava/lang/String;

    if-nez v12, :cond_c

    move-object v12, v7

    :cond_c
    iget-object v13, v1, LX/0TJJ;->A09:Ljava/lang/String;

    iget v1, v1, LX/0TJJ;->A00:I

    iget v0, v0, LX/0px1;->A00:I

    sub-int/2addr v0, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v17

    iget-object v14, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0F:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A07:LX/0Pwu;

    if-eqz v0, :cond_d

    iget-object v15, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_d
    invoke-static {v4}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A01(Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v10

    move/from16 v16, v1

    invoke-static/range {v8 .. v17}, LX/0Onv;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_2

    :pswitch_a
    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0kQq;

    iget-object v0, v2, LX/0kQq;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget-object v0, v2, LX/0kQq;->A02:LX/0izA;

    if-eqz v0, :cond_e

    iget v0, v0, LX/0izA;->A01:I

    if-ne v0, v3, :cond_e

    const/4 v0, 0x0

    iput-object v0, v2, LX/0kQq;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0kQq;->A02:LX/0izA;

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
