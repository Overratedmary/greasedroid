.class public final LX/08hL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08hL;->$t:I

    iput-object p6, p0, LX/08hL;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/08hL;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08hL;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08hL;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/08hL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08hL;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v1, p0

    iget v2, v1, LX/08hL;->$t:I

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    sget-object v3, LX/02Hk;->A00:LX/02Hk;

    iget-object v2, v1, LX/08hL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/08hL;->A05:Ljava/lang/Object;

    check-cast v0, LX/04BH;

    iget-object v4, v0, LX/04BH;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/01q9;

    invoke-direct {v9, v2, v4}, LX/01q9;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v1, LX/08hL;->A02:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v6, v1, LX/08hL;->A01:Ljava/lang/Object;

    check-cast v6, LX/06oj;

    sget-object v10, LX/011c;->A02:LX/011c;

    iget-object v8, v1, LX/08hL;->A04:Ljava/lang/Object;

    check-cast v8, LX/00I0;

    iget-object v7, v1, LX/08hL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0Mar;

    invoke-virtual/range {v3 .. v10}, LX/02Hk;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;LX/0Mar;LX/00I0;LX/01q9;LX/011c;)LX/02Ie;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v3, v1, LX/08hL;->A05:Ljava/lang/Object;

    check-cast v3, LX/06eH;

    iget-object v5, v1, LX/08hL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v1, LX/08hL;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, LX/08hL;->A03:Ljava/lang/Object;

    check-cast v2, LX/06tZ;

    iget-object v0, v1, LX/08hL;->A02:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v1, v1, LX/08hL;->A04:Ljava/lang/Object;

    check-cast v1, LX/06tX;

    sget-boolean v6, LX/014M;->A00:Z

    const-wide/16 v17, 0x1

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const v7, 0x4ea4ecea

    const-string v6, "MainFeedFragment.onCreateMediaViewpointHelper"

    invoke-static {v6, v7}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-virtual {v3}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-static {v3}, LX/06eH;->A01(LX/06eH;)LX/0Mar;

    move-result-object v40

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    invoke-static {v6}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v44

    invoke-virtual {v3}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v12, v3, LX/06eH;->A02:LX/06fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v16, "sessionProvider"

    if-nez v12, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_1
    invoke-static {v3}, LX/06eH;->A01(LX/06eH;)LX/0Mar;

    move-result-object v23

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    invoke-static {v6}, LX/07iM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v28

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    invoke-static {v6}, LX/06qT;->A00(LX/06fE;)LX/0VUU;

    move-result-object v29

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    invoke-static {v6}, LX/06uF;->A00(LX/06fE;)LX/0VUU;

    move-result-object v30

    iget-object v15, v0, LX/06gJ;->A0I:LX/0VUU;

    iget-object v0, v3, LX/06eH;->A01:LX/06fE;

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gJ;

    iget-object v14, v0, LX/06gJ;->A0J:LX/0VUU;

    iget-object v0, v3, LX/06eH;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    :cond_5
    iget-object v13, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, LX/06eH;->A01:LX/06fE;

    if-nez v6, :cond_6

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    :cond_6
    invoke-static {v6}, LX/06gR;->A00(LX/06fE;)LX/017N;

    move-result-object v33

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v6

    invoke-static {v6}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v34

    const/16 v6, 0x44

    new-instance v11, LX/08cF;

    invoke-direct {v11, v3, v6}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1a

    new-instance v10, LX/07z3;

    invoke-direct {v10, v3, v6}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x1b

    new-instance v9, LX/07z3;

    invoke-direct {v9, v3, v6}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/06eH;->A0U()LX/06fE;

    move-result-object v8

    const/16 v7, 0x2c

    new-instance v6, LX/08B7;

    invoke-direct {v6, v8, v7}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v6

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    invoke-static/range {v19 .. v38}, LX/0Hdl;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00lb;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06tX;LX/06fC;LX/06tZ;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)Ljava/util/ArrayList;

    move-result-object v43

    iget-object v0, v3, LX/06eH;->A02:LX/06fC;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    new-instance v7, LX/00X5;

    move-object/from16 v38, v7

    move-object/from16 v41, v0

    move-object/from16 v42, v3

    invoke-direct/range {v38 .. v44}, LX/00X5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0Eym;Ljava/util/List;LX/0VUU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static/range {v17 .. v18}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3cb76a77

    goto/16 :goto_1

    :cond_8
    iget-object v4, v1, LX/08hL;->A05:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v12, v1, LX/08hL;->A02:Ljava/lang/Object;

    check-cast v12, LX/06fE;

    iget-object v15, v1, LX/08hL;->A00:Ljava/lang/Object;

    check-cast v15, LX/06eK;

    iget-object v3, v1, LX/08hL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v2, v1, LX/08hL;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v13, v1, LX/08hL;->A04:Ljava/lang/Object;

    check-cast v13, LX/06wB;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x4e8b6d0f

    const-string v0, "FeedBinderGroupProvider:FeedItemBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_2
    sget v0, LX/06xP;->A0j:I

    iget-object v7, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v14, v4, LX/06wF;->A04:LX/0rbt;

    iget-object v8, v4, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v4, LX/06wF;->A06:LX/02nS;

    iget-object v0, v4, LX/06wF;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02nW;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06lS;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    new-instance v9, LX/06xS;

    invoke-direct {v9, v8, v7}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v17, "main_feed"

    const/16 v18, 0x1

    move-object/from16 v16, v1

    invoke-static/range {v7 .. v18}, LX/06xP;->A02(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06eK;LX/02nS;Ljava/lang/String;Z)LX/06xP;

    move-result-object v7

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    iget-object v4, v1, LX/08hL;->A05:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v13, v1, LX/08hL;->A02:Ljava/lang/Object;

    check-cast v13, LX/06fE;

    iget-object v2, v1, LX/08hL;->A00:Ljava/lang/Object;

    check-cast v2, LX/06eK;

    iget-object v7, v1, LX/08hL;->A03:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    iget-object v0, v1, LX/08hL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    iget-object v14, v1, LX/08hL;->A04:Ljava/lang/Object;

    check-cast v14, LX/06wB;

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_b

    const v3, 0x980fbd2

    const-string v1, "FeedBinderGroupProvider:FeedFullHeightMediaBinderGroup"

    invoke-static {v1, v3}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_3
    iget-object v8, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v4, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06lS;

    iget-object v15, v4, LX/06wF;->A04:LX/0rbt;

    new-instance v10, LX/06xS;

    invoke-direct {v10, v9, v8}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v3, v4, LX/06wF;->A06:LX/02nS;

    iget-object v1, v4, LX/06wF;->A0d:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02nW;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v21, 0x0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v20, 0x1

    new-instance v17, LX/06xT;

    move-object/from16 v22, v17

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v20

    move/from16 v32, v21

    invoke-direct/range {v22 .. v32}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v1, "main_feed"

    new-instance v0, LX/06xV;

    invoke-direct {v0, v4, v1, v4}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/06yP;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v21}, LX/06yP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06eK;LX/02nS;ZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7591b9f8

    goto :goto_1

    :goto_0
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x290d206c

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v7

    :goto_2
    :try_start_4
    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4bdaf2d9

    goto :goto_4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x50703b36

    goto :goto_4

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x571ee155

    :goto_4
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method
