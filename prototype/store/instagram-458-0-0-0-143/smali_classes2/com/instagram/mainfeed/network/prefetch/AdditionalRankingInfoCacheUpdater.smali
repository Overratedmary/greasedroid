.class public final Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07Qj;

.field public final A02:LX/06pI;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Qj;)V
    .locals 4

    const/16 v0, 0x22

    new-instance v3, LX/08dW;

    invoke-direct {v3, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v2, LX/08cP;

    invoke-direct {v2, p1, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e3

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01:LX/07Qj;

    iput-object v3, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A05:LX/1aA8;

    new-instance v0, LX/06pI;

    invoke-direct {v0, p1}, LX/06pI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A02:LX/06pI;

    return-void
.end method

.method public static final A00(LX/03cj;Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0Asl;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v6, p2

    move-object/from16 v16, p3

    const/4 v10, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/08jM;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/08jM;

    iget v1, v0, LX/08jM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_16

    move-object v9, v3

    check-cast v9, LX/08jM;

    iget v2, v9, LX/08jM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v9, LX/08jM;->A01:I

    :goto_0
    iget-object v1, v9, LX/08jM;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/08jM;->A01:I

    const/16 v27, 0x1

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    if-eq v2, v10, :cond_19

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    throw v2

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/08hs;

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p2, :cond_4

    :try_start_0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/03cj;->A01()Z

    move-result v3

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v6, LX/0Asl;->A03:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x31ec3109

    iget v2, v6, LX/0Asl;->A00:I

    invoke-interface {v0, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "additional_ranking_info_count"

    invoke-interface {v1, v4, v2, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "fetch_reason"

    invoke-interface {v1, v4, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x15d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_5
    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FSY;

    iget-object v1, v3, LX/0FSY;->A00:Ljava/lang/String;

    iget-object v13, v3, LX/0FSY;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_2
    iget-object v12, v3, LX/0FSY;->A01:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v12, v2

    :goto_3
    if-nez v13, :cond_7

    if-nez v12, :cond_7

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    iget-object v0, v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    move-object/from16 p0, v0

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01:LX/07Qj;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    invoke-virtual {v1, v14}, LX/04zz;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_8

    new-instance v3, LX/017L;

    invoke-direct {v3, v14, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/07pk;

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_8
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1, v4}, LX/04zz;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    if-eqz v0, :cond_a

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    if-eqz p2, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    iget-object v0, v6, LX/0Asl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    move-result-wide v19

    iget-object v0, v6, LX/0Asl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/011w;->A00(LX/07pk;Ljava/lang/String;)D

    move-result-wide v17

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v14

    if-eqz v14, :cond_9

    const-string v2, "itas-android"

    const v0, 0x59b089d9

    invoke-virtual {v14, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4660b5eb

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sub-long v21, v21, v14

    const-wide/16 v14, 0x3e8

    div-long v21, v21, v14

    const-wide/16 v14, 0x0

    cmp-long v0, v21, v14

    if-gez v0, :cond_b

    const-wide/16 v21, 0x0

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto :goto_7

    :cond_a
    move-object v3, v2

    goto :goto_8

    :cond_b
    :goto_6
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    new-instance v2, LX/09zr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09zr;->A02:LX/07pk;

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/09zr;->A01:D

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/09zr;->A00:D

    iput-object v14, v2, LX/09zr;->A03:Ljava/lang/Long;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    :goto_8
    const-string v14, "itas-android"

    const v1, 0x5c7000c0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v15, LX/03AN;

    invoke-direct {v15, v0, v1, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v0, "XDTMediaDict"

    invoke-static {v15, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v1

    new-instance v20, LX/08tU;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v14, "id"

    iget-object v1, v0, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v1, v4}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v1, v4, v14, v14}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_d

    const-string v0, "logging_info_token"

    invoke-interface {v1, v12, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v13, :cond_10

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Gan;

    const/4 v4, 0x0

    const-string v0, "XDTFeedItemRankingScore"

    invoke-static {v4, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v0

    new-instance v14, LX/08tV;

    invoke-direct {v14, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-interface {v15}, LX/0Gan;->DEz()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/06Sh;->A00:LX/0dAC;

    const-string/jumbo v0, "score_name"

    invoke-interface {v13, v4, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15}, LX/0Gan;->Dte()D

    move-result-wide v17

    const-string/jumbo v4, "value"

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v13, v0, v4, v4}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/08tV;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v12, LX/06Sh;->A00:LX/0dAC;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/16 v0, 0xc6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0, v0}, LX/0dAC;->HBV(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    filled-new-array/range {v20 .. v20}, [LX/0Skd;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, LX/08hs;->A01([LX/0Skd;)V

    invoke-static/range {v20 .. v20}, LX/08kq;->A00(LX/0Skd;)LX/0wa1;

    move-result-object v0

    invoke-interface {v0}, LX/0wa1;->HsR()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    const-class v0, LX/06qx;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v13

    check-cast v13, LX/06qx;

    iget-object v12, v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v14

    const/4 v4, 0x0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, LX/00yC;

    invoke-direct {v1, v4, v14, v0, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v13, v1, v0}, LX/06qx;->A1e(LX/00yC;LX/06ot;)V

    if-eqz v3, :cond_11

    iget-object v4, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/07pk;

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v1}, LX/05zq;->A00(Lcom/instagram/common/session/UserSession;LX/07pk;)D

    move-result-wide v0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v0, v1}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-eqz v2, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    move-object v13, v2

    goto/16 :goto_2

    :cond_13
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, v11, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01:LX/07Qj;

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v3, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0D:LX/1aA8;

    const/4 v2, 0x0

    new-instance v1, LX/0GVf;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v0, v2}, LX/0GVf;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LX/04zz;->A01:LX/05ck;

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/05ck;->A05(Ljava/util/Map;)I

    goto :goto_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_14
    :goto_b
    if-eqz p2, :cond_18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v0, v16

    iput-object v0, v9, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/08jM;->A07:Ljava/lang/Object;

    iput-object v7, v9, LX/08jM;->A06:Ljava/lang/Object;

    iput v10, v9, LX/08jM;->A00:I

    move/from16 v0, v27

    iput v0, v9, LX/08jM;->A01:I

    invoke-static {v11, v9}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01(Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_15

    const/4 v2, 0x2

    goto :goto_c

    :catchall_0
    move-exception v2

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    iput-object v0, v9, LX/08jM;->A03:Ljava/lang/Object;

    iput-object v2, v9, LX/08jM;->A07:Ljava/lang/Object;

    iput-object v6, v9, LX/08jM;->A06:Ljava/lang/Object;

    iput-object v7, v9, LX/08jM;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v9, LX/08jM;->A00:I

    iput v10, v9, LX/08jM;->A01:I

    invoke-static {v11, v9}, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01(Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1a

    :cond_15
    return-object v8

    :cond_16
    new-instance v9, LX/08jM;

    invoke-direct {v9, v11, v3, v10}, LX/08jM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_17
    iget v2, v9, LX/08jM;->A00:I

    iget-object v7, v9, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v9, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v6, LX/0Asl;

    iget-object v0, v9, LX/08jM;->A03:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_c
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-short v0, v2

    invoke-virtual {v6, v7, v1, v0}, LX/0Asl;->A01(Ljava/util/List;IS)V

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_19
    iget v0, v9, LX/08jM;->A00:I

    iget-object v7, v9, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v9, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v6, LX/0Asl;

    iget-object v2, v9, LX/08jM;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-short v0, v0

    invoke-virtual {v6, v7, v1, v0}, LX/0Asl;->A01(Ljava/util/List;IS)V

    throw v2
.end method

.method public static final A01(Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1d

    instance-of v0, p1, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Jr0;

    iget v1, v0, LX/0Jr0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Jr0;

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A01:LX/07Qj;

    iput v1, v5, LX/0Jr0;->A00:I

    invoke-virtual {v0, v5}, LX/07Qj;->A0D(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "cache inventory size read failed"

    const-string v0, "AdditionalRankingInfoCacheUpdater"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, -0x1

    :goto_1
    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v3
.end method


# virtual methods
.method public final A02(LX/06ol;LX/03cj;)V
    .locals 9

    iget-object v0, p1, LX/06ol;->A05:LX/06nh;

    iget-object v4, v0, LX/06nh;->A0T:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    move-object v6, p0

    iget-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A02:LX/06pI;

    iget-object v2, v0, LX/06pI;->A00:LX/0tym;

    const-wide v0, 0x810650003b1f1fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810650003e1f20L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Asl;

    invoke-direct {v5, v0}, LX/0Asl;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/mainfeed/network/prefetch/AdditionalRankingInfoCacheUpdater;->A05:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/043o;

    move-object v3, p2

    invoke-direct/range {v2 .. v8}, LX/043o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method
