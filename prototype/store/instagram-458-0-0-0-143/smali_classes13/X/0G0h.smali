.class public final LX/0G0h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFv;
.implements LX/0Cij;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0TmD;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0G0h;Ljava/lang/String;I)LX/0TmD;
    .locals 33

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0G0h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v8, LX/0Rio;

    move-object/from16 v1, p0

    invoke-direct {v8, v1, v0}, LX/0Rio;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    if-eqz v7, :cond_b

    iget-object v13, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_0
    const-string v1, ""

    if-nez v13, :cond_0

    move-object v13, v1

    :cond_0
    if-eqz v7, :cond_1

    iget-object v14, v7, Lcom/instagram/search/common/analytics/SearchContext;->A09:Ljava/lang/String;

    if-nez v14, :cond_2

    :cond_1
    move-object v14, v1

    if-eqz v7, :cond_3

    :cond_2
    iget-object v15, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v15, :cond_a

    :cond_3
    move-object v15, v1

    if-nez v7, :cond_a

    const/4 v6, 0x0

    :goto_1
    move-object v4, v1

    if-eqz v7, :cond_5

    :cond_4
    iget-object v3, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0H:Ljava/lang/String;

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    if-eqz v7, :cond_7

    :cond_6
    iget-object v2, v7, Lcom/instagram/search/common/analytics/SearchContext;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "UNSPECIFIED"

    :cond_8
    if-eqz v7, :cond_9

    iget-object v10, v7, Lcom/instagram/search/common/analytics/SearchContext;->A02:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v1, v7, Lcom/instagram/search/common/analytics/SearchContext;->A07:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2
    const/16 v32, 0x1

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v9, 0x0

    const/16 p1, 0x0

    move-object/from16 v20, p2

    move/from16 v31, p3

    move-object v12, v11

    move-object/from16 v16, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v6

    move/from16 p0, v32

    move/from16 p2, p1

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v35}, LX/0Vc3;->A00(Landroid/location/Location;Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)LX/0TmD;

    move-result-object v0

    iput-object v0, v5, LX/0G0h;->A02:LX/0TmD;

    return-object v0

    :cond_9
    move-object v10, v0

    move-object v1, v0

    goto :goto_2

    :cond_a
    iget v6, v7, Lcom/instagram/search/common/analytics/SearchContext;->A01:I

    iget-object v4, v7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v4, :cond_4

    goto :goto_1

    :cond_b
    move-object v13, v0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0QgQ;
    .locals 11

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRG;

    invoke-virtual {v0}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS3;

    invoke-virtual {v0}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRw;

    invoke-virtual {v0}, LX/0GRw;->A00()LX/06H8;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0C7v;->A08(LX/06H8;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/0AqB;->A0Q(LX/06Sf;LX/02ha;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1u:LX/04e6;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a8000c7418L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0Yvn;

    invoke-direct {v0, v4, p0}, LX/0Yvn;-><init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/06Qx;->execute(Ljava/lang/Runnable;)V

    :cond_7
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0AqB;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v1, v2, v0, v0, v0}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    new-instance v0, LX/0HDY;

    invoke-direct {v0, v1}, LX/0GW6;-><init>(Lcom/instagram/api/schemas/ClipsItemDictIntf;)V

    iget-object v4, v0, LX/0GW6;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GW6;->A02:Ljava/lang/Long;

    iget-object v2, v0, LX/0GW6;->A00:LX/06oj;

    iget-object v1, v0, LX/0GW6;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {p4}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v0

    iput-object p2, v0, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0Wfz;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, LX/0Wfz;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    iget-object v8, v0, LX/0Wfz;->A04:Ljava/util/List;

    move-object v6, v2

    iget-object v9, v0, LX/0Wfz;->A05:Ljava/util/List;

    iget-object v10, v0, LX/0Wfz;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0Wfz;->A07:Ljava/util/Map;

    iget-object v4, v0, LX/0Wfz;->A00:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v5, v0, LX/0Wfz;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :cond_9
    new-instance v3, LX/0Wfz;

    move-object p0, v2

    invoke-direct/range {v3 .. v11}, LX/0Wfz;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    new-instance v0, LX/0QgQ;

    invoke-direct {v0, v3, p1}, LX/0QgQ;-><init>(LX/0aaR;Lcom/instagram/search/common/analytics/SearchContext;)V

    return-object v0
.end method


# virtual methods
.method public final C75(Lcom/instagram/common/session/UserSession;Z)LX/02IZ;
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsTopSerpDataSource_getHeadFetchRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "Not yet implemented 1"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final DcS(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;
    .locals 2

    const-string v1, "Not yet implemented 2"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge EKC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EPS(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Eqc(Lcom/instagram/common/session/UserSession;LX/00eY;)LX/0apo;
    .locals 14

    const/4 v0, 0x0

    move-object v8, p1

    move-object/from16 v1, p2

    invoke-static {v0, p1, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v3, LX/0qpa;

    move-object v7, p0

    invoke-direct/range {v3 .. v8}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0GSe;->A01(LX/02qg;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GSH;

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GSD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSF;

    invoke-virtual {v0}, LX/0GSF;->A00()LX/0KF3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x104c6b79    # 4.03147E-29f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GRG;

    invoke-direct {v0, v1}, LX/0GRG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v11, LX/018G;->A00:LX/018G;

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v3}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GSD;->A01()LX/0O77;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0O77;->A00()LX/0KF0;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v12, 0x0

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/0GSH;->A00()LX/0GSD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0GSD;->A01()LX/0O77;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0O77;->A00()LX/0KF0;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    iget-boolean v13, v6, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0G0h;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v0, 0x177

    new-instance v1, LX/0S89;

    invoke-direct {v1, p1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_6

    if-eqz v2, :cond_6

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v2}, Lcom/instagram/search/common/analytics/SearchContext;->A01(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :cond_6
    invoke-static/range {v8 .. v13}, LX/0G0h;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/0QgQ;

    move-result-object v0

    return-object v0
.end method

.method public final Et9(Lcom/instagram/common/session/UserSession;Z)LX/01RQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p0, v2, v0}, LX/0G0h;->A00(Lcom/instagram/common/session/UserSession;LX/0G0h;Ljava/lang/String;I)LX/0TmD;

    move-result-object v1

    invoke-static {p1, v1}, LX/0GSI;->A04(Lcom/instagram/common/session/UserSession;LX/0TmD;)Z

    move-result v0

    invoke-static {v2, p1, v2, v1, v0}, LX/0GSe;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0TnJ;LX/0TmD;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final EtB(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/01RQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0G0h;->A00:I

    invoke-static {p1, p0, p2, v0}, LX/0G0h;->A00(Lcom/instagram/common/session/UserSession;LX/0G0h;Ljava/lang/String;I)LX/0TmD;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {p1, v2}, LX/0GSI;->A04(Lcom/instagram/common/session/UserSession;LX/0TmD;)Z

    move-result v0

    invoke-static {v1, p1, v1, v2, v0}, LX/0GSe;->A00(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0TnJ;LX/0TmD;Z)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method

.method public final bridge HDd(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final bridge HWR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge HZB(LX/0NaG;)V
    .locals 0

    return-void
.end method

.method public final bridge HhQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
