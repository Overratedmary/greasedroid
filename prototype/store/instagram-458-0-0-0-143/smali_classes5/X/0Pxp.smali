.class public final LX/0Pxp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0Pxp;->$t:I

    iput-object p1, p0, LX/0Pxp;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0Pxp;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0Pxp;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    check-cast v4, LX/0qiJ;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Pxp;->A01:Ljava/lang/Object;

    check-cast v5, LX/099d;

    iget-object v3, v5, LX/099d;->A0k:LX/01s8;

    invoke-virtual {v3}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v4}, LX/0qiJ;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pYj;

    iget-object v11, v5, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/099d;->A0T:LX/0Mar;

    invoke-static {v5}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x1a65cbd5

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0egD;

    invoke-direct {v9, v0}, LX/0egD;-><init>(LX/08lS;)V

    iget-wide v0, v2, LX/0Pxp;->A00:J

    const-string v14, "three_dot_menu"

    iget-object v4, v5, LX/099d;->A0l:LX/071l;

    iget-object v4, v4, LX/071l;->A01:Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v4, v5, LX/099d;->A01:LX/04Ic;

    const-string v7, "clipsItem"

    if-nez v4, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v4, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_2
    const/16 v21, 0x1

    move-wide/from16 v19, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v21}, Lcom/instagram/clips/api/ClipsExploreApiUtil;->A03(LX/0egD;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0pYj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v6, v5, LX/099d;->A01:LX/04Ic;

    if-nez v6, :cond_3

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v6, v18

    move-object v4, v6

    goto :goto_2

    :cond_3
    sget-object v4, LX/0QGP;->A00:LX/0ZCk;

    invoke-virtual {v6, v4}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0QGP;

    if-eqz v18, :cond_0

    iget-object v6, v12, LX/0pYj;->A00:Ljava/lang/String;

    iget-object v4, v5, LX/099d;->A01:LX/04Ic;

    if-nez v4, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-wide/from16 v22, v0

    invoke-static/range {v15 .. v23}, LX/0DBV;->A0W(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0QGP;LX/01s8;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v15, v18

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    iget-object v0, v2, LX/0Pxp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    iget-object v4, v0, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    double-to-float v3, v5

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "app_entry_p_reels_tab_prediction"

    invoke-interface {v1, v0, v3}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    iget-wide v3, v2, LX/0Pxp;->A00:J

    sget-object v2, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A0E:LX/0Gpm;

    sget-object v1, LX/065x;->A00:[LX/0Ngz;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto :goto_3

    :cond_7
    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pxp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ebt;

    iget-object v0, v0, LX/0Ebt;->A00:LX/03vQ;

    iget-object v0, v0, LX/03vQ;->A01:LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, LX/0Pxp;->A00:J

    invoke-static {v2, v3}, LX/00Z0;->A05(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sizeConstraints"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3}, LX/00Z1;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MaxPossibleHeightValue"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    iget-object v0, v2, LX/0Pxp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v3, v0, LX/0K8m;->A07:LX/071a;

    iget-wide v0, v2, LX/0Pxp;->A00:J

    invoke-static {v3, v0, v1}, LX/071a;->A04(LX/071a;J)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
