.class public abstract LX/0Wyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIs;


# virtual methods
.method public final synthetic EPt()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LX/0RZq;

    iget v1, v0, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final FFQ(Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/0EyI;->A00:LX/0EYE;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0EYE;->A0K(Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final synthetic FFR(LX/06HV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 14

    move-object v4, p0

    check-cast v4, LX/0RZq;

    iget v1, v4, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, p1, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v3}, LX/03E9;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v2, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v4, LX/0a0H;

    invoke-direct {v4, v1, v0}, LX/0a0H;-><init>(Ljava/lang/Object;I)V

    check-cast v4, LX/01yh;

    iget-object v6, v3, LX/03E9;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0Fwh;->A00(LX/06oj;)LX/03J8;

    move-result-object v7

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v9, p5

    invoke-interface/range {v4 .. v13}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final FFU(LX/09RP;LX/0CPa;LX/06HV;)V
    .locals 14

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    move-object/from16 v11, p3

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QvQ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_6

    const-string v1, "itas-android"

    const v0, -0x8d0d4e5

    invoke-static {v4, v1, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    iget-object v6, v3, LX/0QvQ;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v0, "instagram_thumbnail_click"

    invoke-virtual {v4, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v11, LX/06HV;->A05:LX/06H8;

    iget-object v7, v11, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0AqB;->A0P()LX/0Iux;

    move-result-object v9

    instance-of v0, v11, LX/0aHr;

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v3, LX/0QvQ;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0, v10}, LX/0Iux;->A01(II)Ljava/lang/String;

    move-result-object v4

    const-string v0, "position"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0C7v;->A01(LX/06H8;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A03()LX/03O1;

    move-result-object v4

    const-string v0, "media_type"

    invoke-interface {v5, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v4

    const-string v0, "type"

    invoke-interface {v5, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_3

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0Rw4;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/081P;->A1H(LX/01AY;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "search_session_id"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "rank_token"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v0, "query_text"

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_4
    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0G0q;

    if-eqz v0, :cond_5

    check-cast v4, LX/0G0q;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0G0q;->A0B()LX/0ETG;

    move-result-object v4

    iget-object v0, v11, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v0}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    :cond_5
    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, LX/0QvQ;->A06:LX/0UEM;

    if-nez v6, :cond_7

    const/4 v5, 0x0

    :goto_1
    invoke-static {v2, v1, v3, v4, v5}, LX/0UiV;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, v3, LX/0QvQ;->A0E:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v7, v6, LX/0UEM;->A00:Ljava/lang/String;

    iget-object v8, v6, LX/0UEM;->A01:Ljava/lang/String;

    iget-object v10, v6, LX/0UEM;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0QvQ;->A0C:LX/0VAU;

    iget-object v11, v0, LX/0VAU;->A00:Ljava/lang/String;

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_9
    move-object/from16 v1, p2

    invoke-static {v11, p1, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/06HV;->A09:Z

    iget-object v2, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BrB;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v11, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    iget-object v4, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v4, :cond_6

    const-string v1, "itas-android"

    const v0, -0x8d0d4e5

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v13, LX/018G;->A00:LX/018G;

    iget-object v0, v11, LX/06HV;->A05:LX/06H8;

    invoke-static {p1, v11, v0, v2}, LX/0BrB;->A0A(LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V

    invoke-static {v2}, LX/081P;->A0W(LX/0BrB;)LX/0ETG;

    move-result-object v4

    iget-object v0, v11, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v0}, LX/0ETG;->A0F(Lcom/instagram/search/common/analytics/SearchContext;)V

    invoke-virtual {v2}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v2}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v4

    instance-of v0, v4, LX/0G4Z;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    check-cast v4, LX/0G4Z;

    if-eqz v4, :cond_a

    iget-object v0, v4, LX/0G4Z;->A0J:LX/0Thf;

    iget-object v0, v0, LX/0Thf;->A01:LX/0Tqj;

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0Tqj;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0Tqj;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0Tqj;->A02:Ljava/lang/String;

    const/4 v7, 0x1

    new-instance v6, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;

    move v10, v7

    invoke-direct/range {v6 .. v13}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v12, v6

    :cond_a
    invoke-static {v3, v1, v2, v5, v12}, LX/0UiV;->A00(Landroidx/fragment/app/FragmentActivity;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;)V

    return-void

    :cond_b
    invoke-static {v11, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v4, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Qy6;

    iget-object v3, v4, LX/0Qy6;->A0A:LX/0Tkq;

    if-nez v3, :cond_c

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v11}, LX/06HV;->CUW()LX/06oj;

    move-result-object v2

    iget v1, p1, LX/09RP;->A01:I

    iget v0, p1, LX/09RP;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Tkq;->A00(LX/06oj;II)V

    iget-object v8, v4, LX/0Qy6;->A03:LX/0CZ5;

    if-nez v8, :cond_d

    const-string v0, "clipsUnitController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A24:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v10

    iget-object v0, v4, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iput-object v0, v10, LX/066d;->A1m:Ljava/lang/String;

    iget-object v0, v11, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v0}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A1n:Ljava/lang/String;

    const/4 v12, 0x0

    iput-boolean v12, v10, LX/066d;->A35:Z

    const/4 v9, 0x0

    goto :goto_2

    :cond_f
    const/4 v12, 0x0

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sj0;

    iget-object v5, v3, LX/0Sj0;->A03:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v3, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    iget-object v1, v11, LX/06HV;->A03:LX/03E9;

    invoke-virtual {v1}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A(Ljava/lang/String;)V

    iget-object v0, v3, LX/0Sj0;->A07:LX/0CZ5;

    if-nez v0, :cond_10

    iget-object v9, v3, LX/0Sj0;->A0L:Ljava/lang/String;

    iget-object v7, v3, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Sj0;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v8, 0x0

    const/16 v0, 0x117

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v10

    new-instance v4, LX/0CZ5;

    invoke-direct/range {v4 .. v10}, LX/0CZ5;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0VPm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v3, LX/0Sj0;->A07:LX/0CZ5;

    invoke-virtual {v5, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_10
    iget-object v8, v3, LX/0Sj0;->A07:LX/0CZ5;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A24:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v2}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v10

    iget-object v0, v3, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A1m:Ljava/lang/String;

    invoke-virtual {v1}, LX/03E9;->A00()LX/04Ic;

    move-result-object v0

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/066d;->A1n:Ljava/lang/String;

    iput-boolean v12, v10, LX/066d;->A35:Z

    const/4 v9, 0x0

    const/4 v13, 0x1

    :goto_2
    invoke-virtual/range {v8 .. v13}, LX/0CZ5;->A00(Landroid/view/View;LX/066d;LX/06HV;ZZ)V

    return-void

    :cond_11
    invoke-static {v1}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v11, LX/06HV;->A05:LX/06H8;

    invoke-static {v0}, LX/0C7v;->A04(LX/06H8;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BrB;->A0W(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_12

    move-object v0, v1

    :cond_12
    invoke-virtual {v2, v0, p1, v11}, LX/0BrB;->A1F(Landroid/view/View;LX/09RP;LX/06HV;)V

    return-void
.end method

.method public final FFp(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FdR(LX/06oj;)V
    .locals 6

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    const-string v2, "itas-android"

    const v0, -0x7b1b0578

    invoke-virtual {p1, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Q8j;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "BaseSerpGridFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    const v2, 0x7f139651

    const/16 v1, 0x3f

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v4, v5, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v3}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    :cond_0
    return-void
.end method

.method public final FeV(Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)V
    .locals 14

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    move-object/from16 v4, p4

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    move-object/from16 v3, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    move-object/from16 v5, p3

    invoke-static {v5, v3, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    if-eqz p4, :cond_1

    new-instance v0, LX/06H8;

    invoke-direct {v0, v4}, LX/06H8;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {p1, v3, v5, v0, v1}, LX/0BrB;->A06(Landroid/view/View;LX/09RP;LX/0BT8;LX/06H8;LX/0BrB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qy6;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Qy6;->A0A:LX/0Tkq;

    if-nez v2, :cond_3

    const-string v0, "locationAnalyticsGridRowDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_3
    if-eqz p4, :cond_23

    iget v1, v3, LX/09RP;->A01:I

    iget v0, v3, LX/09RP;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/0Tkq;->A00(LX/06oj;II)V

    iget-object v0, v6, LX/0Qy6;->A01:LX/01xO;

    if-nez v0, :cond_4

    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_4
    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/01xO;->A03(LX/01xO;Z)V

    const-string v1, "itas-android"

    const v0, -0x6c9e708a

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v0, v6, LX/0Qy6;->A06:LX/0RZm;

    const-string v12, "dataSource"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    iget-object v10, v0, LX/0RZm;->A01:LX/0Ssi;

    iget-object v9, v6, LX/0Qy6;->A0C:LX/0VoB;

    if-eqz v9, :cond_22

    iget-object v7, v6, LX/0Qy6;->A0E:LX/0UwP;

    if-eqz v7, :cond_21

    new-instance v2, LX/0VBc;

    invoke-direct {v2}, LX/0VBc;-><init>()V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v11, v0, LX/076i;->A08:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A00:LX/0TdD;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0TdD;->A01:Ljava/util/List;

    :goto_1
    const/16 v0, 0x63d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A00:LX/0TdD;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0TdD;->A00:Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VBc;->A02:Lcom/instagram/discovery/api/model/SectionPagination;

    iput-object v10, v2, LX/0VBc;->A03:LX/0Ssi;

    iget-object v0, v6, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, LX/0RZm;->A06()I

    move-result v0

    iput v0, v2, LX/0VBc;->A01:I

    iget-object v0, v7, LX/0UwP;->A02:LX/0Qy6;

    iget-object v0, v0, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v2, LX/0VBc;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v2, LX/0VBc;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v2, LX/0VBc;->A00:I

    iput-boolean v3, v2, LX/0VBc;->A06:Z

    new-instance v8, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct {v8, v2}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(LX/0VBc;)V

    iget-object v3, v6, LX/0Qy6;->A0H:Ljava/lang/String;

    if-nez v3, :cond_e

    const-string v0, "venueId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    const v1, 0x7f135d71

    goto :goto_4

    :cond_c
    const v1, 0x7f139412

    goto :goto_4

    :cond_d
    move-object v0, v4

    goto :goto_5

    :cond_e
    iget-object v2, v6, LX/0Qy6;->A0G:Ljava/lang/String;

    const-string v7, "sessionId"

    if-nez v2, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    invoke-static {v10, v9}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v1, v8, v2, v0, v3}, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;-><init>(Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_feed_config"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v6, LX/0Qy6;->A0F:Lcom/instagram/model/venue/Venue;

    invoke-static {v0}, LX/0Vgr;->A01(Lcom/instagram/model/venue/Venue;)LX/03wN;

    move-result-object v3

    invoke-static {v6}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "feed_contextual_location"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Location"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    iget-object v0, v6, LX/0Qy6;->A06:LX/0RZm;

    if-nez v0, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_10
    invoke-virtual {v0}, LX/0RZm;->A07()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    invoke-static {v13}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v5, v1, LX/0BYU;->A03:Landroid/os/Bundle;

    iget-object v0, v6, LX/0Qy6;->A0G:Ljava/lang/String;

    if-nez v0, :cond_20

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_11
    if-eqz p4, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x703692b9

    invoke-static {v4, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v4, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sj0;

    iget-object v1, v4, LX/0Sj0;->A09:Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;

    const/16 v0, 0xf8

    invoke-static {v3, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationDetailFragment;->A0A(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0Sj0;->A0E:LX/0RZm;

    const-string v10, "dataSource"

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_12
    iget-object v1, v0, LX/0RZm;->A01:LX/0Ssi;

    new-instance v8, LX/0VBc;

    invoke-direct {v8}, LX/0VBc;-><init>()V

    iget-object v0, v4, LX/0Sj0;->A0J:LX/0VoB;

    const-string v9, "locationFeedRequestController"

    if-nez v0, :cond_13

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A03:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v7, v0, LX/076i;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v0, :cond_14

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    invoke-static {v1, v0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A00:LX/0TdD;

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/0TdD;->A01:Ljava/util/List;

    :goto_6
    iget-object v0, v4, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v0, :cond_16

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    const/4 v6, 0x0

    goto :goto_6

    :cond_16
    invoke-static {v1, v0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A00:LX/0TdD;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0TdD;->A00:Ljava/lang/String;

    :goto_7
    new-instance v5, Lcom/instagram/discovery/api/model/SectionPagination;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    iput-object v6, v5, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    iput-object v0, v5, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0VBc;->A02:Lcom/instagram/discovery/api/model/SectionPagination;

    iput-object v1, v8, LX/0VBc;->A03:LX/0Ssi;

    iget-object v0, v4, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_17
    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, LX/0RZm;->A06()I

    move-result v0

    iput v0, v8, LX/0VBc;->A01:I

    iget-object v0, v4, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v0}, Lcom/instagram/maps/model/MediaMapPin;->A01()Lcom/instagram/model/venue/Venue;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/0VBc;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0Sj0;->A0E:LX/0RZm;

    const/4 v0, 0x0

    if-nez v5, :cond_19

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    iget-object v5, v5, LX/0RZm;->A01:LX/0Ssi;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1c

    if-eqz v5, :cond_1a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    const/4 v0, 0x5

    if-ne v5, v0, :cond_1c

    const v5, 0x7f130410

    :goto_8
    iget-object v0, v4, LX/0Sj0;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    iput-object v0, v8, LX/0VBc;->A04:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v8, LX/0VBc;->A00:I

    iput-boolean v6, v8, LX/0VBc;->A06:Z

    new-instance v7, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    invoke-direct {v7, v8}, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;-><init>(LX/0VBc;)V

    iget-object v0, v4, LX/0Sj0;->A0K:Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/081P;->A0j(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v4, LX/0Sj0;->A0L:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Sj0;->A0J:LX/0VoB;

    if-nez v0, :cond_1d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    const v5, 0x7f135d71

    goto :goto_8

    :cond_1c
    const v5, 0x7f139412

    goto :goto_8

    :cond_1d
    invoke-static {v1, v0}, LX/0VoB;->A00(LX/0Ssi;LX/0VoB;)LX/0VcU;

    move-result-object v0

    iget-object v0, v0, LX/0VcU;->A01:Ljava/lang/String;

    new-instance v1, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-direct {v1, v7, v5, v0, v6}, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;-><init>(Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contextual_feed_config"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "feed_contextual_map"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    const-string v0, "Location"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0Sj0;->A0E:LX/0RZm;

    if-nez v0, :cond_26

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_9

    :cond_1e
    iget-object v5, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Quy;

    if-eqz p4, :cond_0

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v6, v5, LX/0Quy;->A00:LX/0hPy;

    if-nez v6, :cond_1f

    const-string v0, "entrySurface"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v5, LX/0Quy;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v3, v5, LX/0Quy;->A02:LX/06oj;

    if-nez v3, :cond_24

    const-string v0, "entryMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_9

    :cond_20
    iput-object v0, v1, LX/0BYU;->A0M:Ljava/lang/String;

    new-instance v0, LX/03wN;

    invoke-direct {v0}, LX/03wN;-><init>()V

    invoke-virtual {v0, v3}, LX/03wN;->A07(LX/03wN;)V

    iput-object v0, v1, LX/0BYU;->A04:LX/03wN;

    invoke-virtual {v1}, LX/0BYU;->A01()Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void

    :cond_21
    const-string v0, "actionBarControllerDataSource must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "locationFeedRequestController must be initialized"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v1, "itas-android"

    const v0, -0x45cf8cba

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Qj9;->A00(LX/08lS;)LX/0Qj9;

    move-result-object v9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static/range {v6 .. v12}, LX/0VsP;->A00(LX/0hPy;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Qj9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v0, v0, LX/0HTG;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_25
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0248;->A0g()LX/0GPf;

    move-result-object v1

    const-string v0, "WorldPagesDetailFragment"

    invoke-virtual {v1, v0}, LX/0GPf;->A00(Ljava/lang/String;)LX/0BYU;

    move-result-object v1

    invoke-static {v5}, LX/0Quy;->A00(LX/0Quy;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0B:Ljava/lang/String;

    const-string v0, "Static"

    iput-object v0, v1, LX/0BYU;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    iget-object v0, v5, LX/0Quy;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0BYU;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BYU;->A0c:Z

    invoke-virtual {v1}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "contextual_feed"

    invoke-static {v1, v4, v3, v2, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-static {v5, v0}, LX/0213;->A0q(Landroidx/fragment/app/Fragment;LX/08KJ;)V

    return-void

    :cond_26
    invoke-virtual {v0}, LX/0RZm;->A07()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0P:Ljava/util/ArrayList;

    invoke-static {v3}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BYU;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/0BYU;->A03:Landroid/os/Bundle;

    iput-object v5, v1, LX/0BYU;->A0M:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BYU;->A00()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v4, LX/0Sj0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0Sj0;->A01:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "contextual_feed"

    invoke-static {v1, v3, v2, v0}, LX/0213;->A0i(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic Fet(Ljava/lang/String;)V
    .locals 4

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/0EyI;->A00:LX/0EYE;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0EYE;->A0K(Ljava/lang/String;ZZI)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0
.end method

.method public final synthetic Foa(LX/0QZ7;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic Foc(LX/0CU3;Ljava/lang/Integer;II)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v1, LX/0BrB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0r;

    const v0, -0x676eb37f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G0r;->A0S(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FpB(Landroid/view/MotionEvent;Landroid/view/View;LX/09RP;LX/0BT8;LX/06oj;)Z
    .locals 8

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    move-object v3, p1

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v2, v0, LX/0Qy6;->A08:LX/0aqn;

    if-nez v2, :cond_3

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sj0;

    iget-object v0, p5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v1, LX/0Sj0;->A0G:LX/0aqn;

    if-nez v2, :cond_2

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, p3, LX/09RP;->A01:I

    mul-int/lit8 v7, v0, 0x3

    iget v0, p3, LX/09RP;->A00:I

    goto :goto_0

    :cond_3
    iget-object v0, p5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget v1, p3, LX/09RP;->A01:I

    iget v0, p3, LX/09RP;->A00:I

    mul-int/lit8 v7, v1, 0x3

    :goto_0
    add-int/2addr v7, v0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p5, p3, p2, p1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0b()LX/0axo;

    move-result-object v2

    iget-object v0, p5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0BrB;->A19()LX/06zR;

    move-result-object v0

    iget v7, p3, LX/09RP;->A01:I

    iget v1, p3, LX/09RP;->A00:I

    iget v0, v0, LX/06zR;->A00:I

    mul-int/2addr v7, v0

    add-int/2addr v7, v1

    move-object v5, p4

    :goto_1
    invoke-interface/range {v2 .. v7}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final GbA(Landroid/view/View;LX/09RP;LX/0Rc8;)V
    .locals 0

    return-void
.end method

.method public final GcX(LX/09RP;LX/0aIx;)V
    .locals 5

    move-object v2, p0

    check-cast v2, LX/0RZq;

    iget v1, v2, LX/0RZq;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0Qhq;->A00:LX/0XbP;

    invoke-static {p2, v0}, LX/0aHr;->A00(LX/0aHr;LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v4, v2, LX/0RZq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x13051788

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BZH;->A0B:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    :cond_0
    iget-object v0, v4, LX/0BrB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0r;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0G0r;->A0S(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
