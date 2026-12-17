.class public final LX/0C52;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C52;->$t:I

    iput-object p1, p0, LX/0C52;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v0, v5, LX/0C52;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0T0N;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0, v2}, LX/0BrB;->A1K(LX/0T0N;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, LX/0a5r;

    instance-of v0, v2, LX/0Yeh;

    if-eqz v0, :cond_1d

    iget-object v4, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    check-cast v2, LX/0Yeh;

    iget-object v11, v2, LX/0Yeh;->A01:Ljava/lang/String;

    iget-object v12, v2, LX/0Yeh;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0Yeh;->A00:LX/0FR3;

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C92;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0CiK;->A0f:LX/017L;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v15, 0x0

    if-nez v9, :cond_6

    move-object v0, v15

    :goto_1
    iput-object v0, v4, LX/0CiK;->A0f:LX/017L;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    move-object v0, v15

    if-lez v8, :cond_1

    move-object v0, v11

    :cond_1
    invoke-static {v4, v0}, LX/0CiK;->A0J(LX/0CiK;Ljava/lang/String;)V

    const-string v3, "events"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0F5J;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0CiK;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EY8;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :goto_2
    iget-object v1, v7, LX/0EY8;->A02:LX/02kA;

    const-string v0, "explore_topic_switch"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "SELECTOR_TAP"

    :goto_3
    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0EY8;->A05:Ljava/lang/String;

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v7, LX/0EY8;->A04:Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    const-string v0, "dest_topic_cluster_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    const-string v0, "dest_topic_cluster_title"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_3

    const/16 v0, 0x1469

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_topic_cluster_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/05T5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_topic_cluster_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    iget-object v0, v4, LX/0CiK;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DR7;

    const/4 v13, 0x0

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0DR7;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iput-boolean v0, v2, LX/0DR7;->A00:Z

    invoke-virtual {v2}, LX/0DR7;->A00()V

    iget-object v0, v2, LX/0DR7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    const-string v0, "source_topic_cluster_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_topic_cluster_title"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const-string v1, "LOAD"

    goto :goto_3

    :cond_5
    move-object v6, v15

    move-object v5, v15

    goto/16 :goto_2

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v12}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    iget-boolean v0, v2, LX/0DR7;->A00:Z

    if-eqz v0, :cond_8

    iput-boolean v13, v2, LX/0DR7;->A00:Z

    iget-object v0, v2, LX/0DR7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v2, LX/0DR7;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0b358d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x26e08964

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    invoke-static {v4}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v8, :cond_b

    const/4 v1, 0x0

    :goto_5
    iget-object v0, v4, LX/0CiK;->A0c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v4, LX/0CiK;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v15, v2, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v3, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_9
    :goto_6
    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v9

    move v14, v13

    invoke-virtual/range {v9 .. v14}, LX/0D6v;->A1E(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    goto :goto_6

    :cond_b
    const/16 v0, 0x15d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_c
    const-string v0, "projects"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    if-eqz v7, :cond_d

    const/4 v3, 0x1

    if-gtz v8, :cond_e

    :cond_d
    const/4 v3, 0x0

    :cond_e
    iget-object v2, v4, LX/0CiK;->A0K:LX/0DY5;

    const-string v5, "viewController"

    if-nez v2, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_f
    iget-boolean v0, v2, LX/0DY5;->A0a:Z

    const-string v1, "projectsPillController"

    if-eqz v3, :cond_11

    iput-boolean v6, v2, LX/0DY5;->A0a:Z

    iget-object v0, v4, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_10
    invoke-virtual {v0, v6}, LX/0CXD;->A03(Z)V

    goto/16 :goto_0

    :cond_11
    if-eqz v0, :cond_19

    iput-boolean v13, v2, LX/0DY5;->A0a:Z

    iget-object v0, v4, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_12
    invoke-virtual {v0}, LX/0CXD;->A01()V

    if-eqz v9, :cond_13

    if-eqz v7, :cond_19

    :cond_13
    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_14
    iget-object v0, v0, LX/0DY5;->A0P:Ljava/lang/String;

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_15

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_15
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_16
    iget-object v0, v0, LX/0CXD;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ec9004e5342L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_3d

    const-string v0, "grid"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_17
    iget-object v14, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v14, :cond_18

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_18
    const-string v16, ""

    move-object/from16 v17, v16

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v19}, LX/0DY5;->A09(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_19
    if-nez v8, :cond_1c

    move-object v1, v15

    :goto_7
    iget-object v0, v4, LX/0CiK;->A0c:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iput-object v1, v4, LX/0CiK;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03lx;

    invoke-direct {v1, v15, v2, v0}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    const-string v0, "dynamic_analytics_module"

    invoke-virtual {v3, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    :cond_1a
    :goto_8
    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_28

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_1b
    invoke-virtual {v4}, LX/0CiK;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    goto :goto_8

    :cond_1c
    const/16 v0, 0x15d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_1d
    instance-of v0, v2, LX/0Yei;

    if-eqz v0, :cond_29

    iget-object v4, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    check-cast v2, LX/0Yei;

    iget-boolean v8, v2, LX/0Yei;->A04:Z

    iget-object v9, v2, LX/0Yei;->A02:Ljava/lang/String;

    iget-object v10, v2, LX/0Yei;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0Yei;->A01:LX/0BRW;

    iget-object v6, v2, LX/0Yei;->A00:LX/0K9q;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const-string v5, "viewController"

    if-nez v0, :cond_20

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    iget-object v0, v0, LX/0D6v;->A0C:LX/0D6w;

    iget-object v0, v0, LX/0D6w;->A03:LX/0D7u;

    iget-object v1, v0, LX/0D7u;->A0L:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DT7;->A00(Lcom/instagram/common/session/UserSession;)LX/0DT7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DT7;->A00:Z

    invoke-static {v4}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1D()V

    goto/16 :goto_0

    :cond_1e
    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_1f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_1f
    iget-object v0, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0}, LX/0DTb;->A0J()V

    goto/16 :goto_0

    :cond_20
    sget-object v3, LX/0POX;->A00:LX/0POX;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v7, LX/0BRW;->A05:Z

    const v0, 0x7f13169b

    if-eqz v1, :cond_21

    const v0, 0x7f13169a

    :cond_21
    invoke-virtual {v3, v2, v6, v7, v0}, LX/0POX;->A07(Landroid/content/Context;LX/0K9q;LX/0BRW;I)V

    if-eqz v8, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    invoke-static {v4}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v7

    sget-object v8, LX/0FR3;->A02:LX/0FR3;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0D6v;->A1E(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_22
    iget-object v7, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v7, :cond_23

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_23
    sget-object v8, LX/0FR3;->A02:LX/0FR3;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/0DY5;->A09(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v4}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1D()V

    invoke-static {v4}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    invoke-virtual/range {v0 .. v5}, LX/0D6v;->A1E(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_25
    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_26

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_26
    iget-object v0, v0, LX/0DY5;->A0D:LX/0DTb;

    invoke-virtual {v0}, LX/0DTb;->A0J()V

    iget-object v0, v4, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_27

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_27
    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    goto :goto_9

    :cond_28
    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v13

    move v5, v13

    :goto_9
    invoke-virtual/range {v0 .. v5}, LX/0DY5;->A09(LX/0FR3;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_29
    instance-of v0, v2, LX/0Yej;

    if-eqz v0, :cond_2a

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CiK;->A0K(LX/0CiK;Z)V

    goto/16 :goto_0

    :cond_2a
    instance-of v0, v2, LX/0Yef;

    if-eqz v0, :cond_2b

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Yef;

    iget-object v3, v2, LX/0Yef;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/0POX;->A04(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_2b
    instance-of v0, v2, LX/0Yee;

    if-eqz v0, :cond_2c

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CiK;

    check-cast v2, LX/0Yee;

    iget-object v3, v2, LX/0Yee;->A00:LX/0haH;

    invoke-virtual {v1}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v5, LX/0lfk;

    invoke-direct {v5, v1, v0}, LX/0lfk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0POX;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0haH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_2c
    instance-of v0, v2, LX/0Yeg;

    if-eqz v0, :cond_102

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E0q;

    iget-object v0, v0, LX/0E0q;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D0W;

    check-cast v2, LX/0Yeg;

    iget-object v0, v2, LX/0Yeg;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0W;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    invoke-static {v0}, LX/0CiK;->A0G(LX/0CiK;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0K:LX/0DY5;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0DY5;->A02(LX/0DY5;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/0a5k;

    iget-object v4, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    instance-of v0, v2, LX/0GXf;

    const/4 v6, 0x0

    const-string v1, "grid"

    const-string v5, "adapter"

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_2d
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v4, LX/0CiK;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7u;

    check-cast v2, LX/0GXf;

    iget-object v1, v2, LX/0GXf;->A02:LX/02bQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/0C7u;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_2e
    iget-object v0, v4, LX/0CiK;->A0A:LX/0BVI;

    if-nez v0, :cond_2f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_2f
    invoke-virtual {v0}, LX/0BVI;->A03()V

    invoke-static {v4, v6}, LX/0CiK;->A0L(LX/0CiK;Z)V

    invoke-static {v4}, LX/0CiK;->A0H(LX/0CiK;)V

    goto/16 :goto_0

    :cond_30
    instance-of v0, v2, LX/0FTD;

    if-eqz v0, :cond_34

    const/4 v10, 0x1

    invoke-static {v4, v10}, LX/0CiK;->A0L(LX/0CiK;Z)V

    check-cast v2, LX/0FTD;

    iget-boolean v0, v2, LX/0FTD;->A00:Z

    if-eqz v0, :cond_32

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_31

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_31
    invoke-virtual {v0}, LX/0BZH;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_32
    iget-object v1, v4, LX/0CiK;->A0A:LX/0BVI;

    if-nez v1, :cond_33

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_33
    iget-object v0, v1, LX/0BVI;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0CiK;->A05(LX/0CiK;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4}, LX/0CiK;->A0N()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, LX/0HdS;->A0G:LX/0HdS;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v2, LX/0D8r;

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v2 .. v10}, LX/0D8r;-><init>(Lcom/instagram/common/session/UserSession;LX/0HdS;Ljava/lang/Float;Ljava/lang/Integer;FFFZ)V

    invoke-static {v2, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BVI;->A06(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_34
    instance-of v0, v2, LX/0Ydy;

    if-eqz v0, :cond_35

    invoke-static {v4, v6}, LX/0CiK;->A0L(LX/0CiK;Z)V

    goto/16 :goto_0

    :cond_35
    sget-object v0, LX/0DWb;->A00:LX/0DWb;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    check-cast v2, LX/0a5j;

    sget-object v0, LX/0Ydw;->A00:LX/0Ydw;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0X:LX/0F4r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F4r;->A02()V

    goto/16 :goto_0

    :cond_36
    sget-object v0, LX/0Ydv;->A00:LX/0Ydv;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "grid"

    if-eqz v0, :cond_37

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_37
    sget-object v0, LX/0Ydx;->A00:LX/0Ydx;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_38

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_38
    invoke-virtual {v0}, LX/0BZH;->A07()V

    goto/16 :goto_0

    :cond_39
    instance-of v0, v2, LX/0Ydu;

    if-eqz v0, :cond_103

    check-cast v2, LX/0Ydu;

    iget-boolean v0, v2, LX/0Ydu;->A01:Z

    iget-object v4, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CiK;

    const-string v3, "projectsPillController"

    if-eqz v0, :cond_3b

    iget-object v1, v4, LX/0CiK;->A0V:LX/0CXD;

    if-nez v1, :cond_3a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CXD;->A03(Z)V

    goto/16 :goto_0

    :cond_3b
    iget-object v0, v4, LX/0CiK;->A0V:LX/0CXD;

    if-nez v0, :cond_3c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3c
    invoke-virtual {v0}, LX/0CXD;->A01()V

    iget-boolean v0, v2, LX/0Ydu;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0CiK;->A0C:LX/0BZH;

    if-nez v0, :cond_3d

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3d
    iget-object v1, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Zb0;

    invoke-direct {v0, v1, v1, v4}, LX/0Zb0;-><init>(Landroid/view/View;Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0CiK;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiK;

    iget-object v0, v0, LX/0CiK;->A0Y:LX/0Pte;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Pte;->A02()V

    goto/16 :goto_0

    :pswitch_7
    iget-object v5, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CiK;

    invoke-static {v5}, LX/0CiK;->A0M(LX/0CiK;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v4, v5, LX/0CiK;->A0S:LX/0sMz;

    if-nez v4, :cond_3e

    const-string v0, "realTimeSessionLevelSignalProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_3e
    sget-object v3, LX/04qf;->A0y:LX/04qf;

    sget-object v2, LX/03nl;->A0A:LX/03nl;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Qi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03G8;

    invoke-direct {v0, v1}, LX/03G8;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v3, v2}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    invoke-static {v5}, LX/0CiK;->A01(LX/0CiK;)LX/0D6v;

    move-result-object v0

    invoke-virtual {v0}, LX/0D6v;->A1A()V

    goto/16 :goto_0

    :cond_3f
    iget-object v0, v5, LX/0CiK;->A0K:LX/0DY5;

    if-nez v0, :cond_40

    const-string v0, "viewController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_40
    invoke-virtual {v0}, LX/0DY5;->A08()V

    goto/16 :goto_0

    :pswitch_8
    const/16 v4, 0x14

    instance-of v0, v6, LX/0Zfa;

    if-eqz v0, :cond_41

    move-object v0, v6

    check-cast v0, LX/0Zfa;

    iget v1, v0, LX/0Zfa;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_42

    :cond_41
    const/4 v0, 0x0

    :cond_42
    if-eqz v0, :cond_43

    move-object v7, v6

    check-cast v7, LX/0Zfa;

    iget v3, v7, LX/0Zfa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_43

    sub-int/2addr v3, v1

    iput v3, v7, LX/0Zfa;->A00:I

    :goto_a
    iget-object v6, v7, LX/0Zfa;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Zfa;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v3, :cond_44

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    new-instance v7, LX/0Zfa;

    invoke-direct {v7, v5, v6, v4}, LX/0Zfa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_44
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v2, LX/0BJb;

    invoke-virtual {v2}, LX/0BJb;->A00()Ljava/lang/Object;

    move-result-object v0

    iput v3, v7, LX/0Zfa;->A00:I

    invoke-interface {v1, v0, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_9
    sget-object v0, LX/0lxk;->A00:LX/0lxk;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4y;

    iget-object v2, v0, LX/0R4y;->A0B:LX/01BV;

    const v0, 0x7f137f12

    new-instance v1, LX/0Yfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Yfc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v6}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v4, v0, :cond_0

    return-object v4

    :pswitch_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cL5;

    iget-boolean v0, v3, LX/0cL5;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0cL5;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113bd00526eb2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0cL5;->A0B:Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iput-boolean v1, v0, LX/0BVI;->A09:Z

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iput-boolean v1, v0, LX/0BVI;->A08:Z

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, Ljava/util/List;

    iget-object v8, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BrB;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2U()Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v5, LX/0EyI;->A00:LX/0EYE;

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0EQF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v3, v0}, LX/0EYE;->A0K(Ljava/lang/String;ZZI)V

    :cond_46
    iget-boolean v0, v8, LX/0BrB;->A0H:Z

    if-nez v0, :cond_47

    invoke-virtual {v8}, LX/0BrB;->A1N()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v3, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v3, :cond_47

    const/16 v1, 0x17

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v8, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v8, v3}, LX/0BrB;->A0X(Landroidx/recyclerview/widget/RecyclerView;)LX/06Oh;

    move-result-object v1

    iget-object v0, v8, LX/0BrB;->A0e:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v1}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_47
    iget-boolean v0, v8, LX/0BrB;->A0H:Z

    if-nez v0, :cond_49

    invoke-virtual {v8}, LX/0BrB;->A1N()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v8}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a9d00073c96L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_48
    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_49

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A1C()V

    :cond_49
    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/0BZI;->A04:LX/0R1M;

    if-eqz v9, :cond_4c

    iget-object v5, v9, LX/0R1M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    new-instance v1, LX/09MC;

    invoke-direct {v1, v2, v4}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0G0t;->A00:LX/0G0t;

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v6, v1}, LX/0TS4;-><init>(ZI)V

    invoke-static {v0, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v1, 0xcf

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v1}, LX/0C3b;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v3

    const/16 v1, 0xd0

    new-instance v0, LX/0C3b;

    invoke-direct {v0, v1}, LX/0C3b;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v3

    const/16 v1, 0x12b

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, v3}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v3

    const/16 v1, 0x48

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v9, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x811438000271a3L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v9, LX/0R1M;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v9, LX/0R1M;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_4a
    const/4 v0, 0x0

    goto :goto_c

    :cond_4b
    const/16 v0, 0xc8

    invoke-static {v6, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    const/4 v3, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0BVF;

    invoke-direct {v1, v6, v9, v3, v0}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_d

    :cond_4c
    iget-object v0, v8, LX/0BrB;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G0r;

    invoke-static {v6}, LX/0G0r;->A00(LX/0G0r;)V

    iget-object v0, v6, LX/0G0r;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    if-lez v5, :cond_ae

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4d
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ae

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    invoke-virtual {v1}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4d

    invoke-virtual {v1}, LX/0BT8;->A07()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v3, v6, LX/0G0r;->A02:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, v1, LX/0aHr;

    if-eqz v0, :cond_4e

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_4e
    instance-of v0, v1, LX/0aIx;

    if-eqz v0, :cond_4f

    check-cast v1, LX/0aHr;

    invoke-interface {v1}, LX/0aHr;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0UiZ;->A00(LX/06oj;)LX/0QT9;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4f
    :goto_f
    new-instance v1, LX/0TcS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0TcS;->A00:I

    iput-object v2, v1, LX/0TcS;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0Vzi;->A00:LX/0Vzi;

    iget-object v0, v6, LX/0G0r;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v7

    :try_start_1
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Vzi;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UxP;

    if-eqz v0, :cond_50

    iget-object v1, v0, LX/0UxP;->A00:LX/0TfF;

    if-eqz v1, :cond_50

    iget v0, v1, LX/0TfF;->A01:I

    if-ne v0, v5, :cond_50

    iget-boolean v0, v1, LX/0TfF;->A02:Z

    if-nez v0, :cond_50

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TfF;->A02:Z

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget v2, v1, LX/0TfF;->A00:I

    const-string v1, "rows_appended"

    const v0, 0x240831bc

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_50
    monitor-exit v7

    goto/16 :goto_e

    :pswitch_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iput-boolean v1, v0, LX/0BVI;->A0A:Z

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-virtual {v0}, LX/0BVI;->A04()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0, v1}, LX/0BrB;->A1M(Z)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BZH;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v5, LX/0BrB;

    invoke-virtual {v5}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0EYD;

    if-eqz v0, :cond_51

    check-cast v1, LX/0EYD;

    iget-object v0, v1, LX/0EYD;->A00:LX/0BSh;

    invoke-virtual {v0}, LX/0E3r;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    if-ltz v3, :cond_0

    invoke-virtual {v5}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v4, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_0

    new-instance v0, LX/0Yzb;

    invoke-direct {v0, v5, v3}, LX/0Yzb;-><init>(LX/0BrB;I)V

    goto/16 :goto_37

    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :pswitch_13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v4, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_0

    new-instance v0, LX/0Yzc;

    invoke-direct {v0, v1, v2}, LX/0Yzc;-><init>(LX/0BrB;I)V

    goto/16 :goto_37

    :pswitch_14
    check-cast v2, LX/0Vff;

    iget-object v6, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G0q;

    iget-object v4, v6, LX/0G0q;->A0N:LX/0VkH;

    if-eqz v4, :cond_94

    iget-object v5, v2, LX/0Vff;->A02:LX/0UKM;

    iget-boolean v0, v4, LX/0VkH;->A03:Z

    if-eqz v0, :cond_55

    if-eqz v5, :cond_55

    iget-object v0, v4, LX/0VkH;->A00:LX/0UKM;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iput-object v5, v4, LX/0VkH;->A00:LX/0UKM;

    invoke-static {v5, v4}, LX/0VkH;->A01(LX/0UKM;LX/0VkH;)V

    iget-object v0, v5, LX/0UKM;->A01:LX/0UCM;

    if-eqz v0, :cond_52

    invoke-static {v0, v4}, LX/0VkH;->A00(LX/0UCM;LX/0VkH;)V

    :cond_52
    iget-object v0, v4, LX/0VkH;->A01:LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    iget-object v1, v0, LX/0Vop;->A03:Landroid/view/View;

    if-eqz v1, :cond_54

    const v0, 0x7f0b0646

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_54

    iget-boolean v0, v5, LX/0UKM;->A08:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_53

    const/4 v1, 0x0

    :cond_53
    const v0, 0x5d316d61

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_54
    iget-object v5, v5, LX/0UKM;->A03:Ljava/lang/String;

    if-eqz v5, :cond_55

    iget-boolean v0, v4, LX/0VkH;->A02:Z

    if-nez v0, :cond_55

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0VkH;->A02:Z

    iget-object v4, v4, LX/0VkH;->A01:LX/0G0q;

    iget-object v3, v4, LX/0G0q;->A0G:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v3, :cond_55

    const v0, -0x7c1ba8f9

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x7f137d6d

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_55
    invoke-virtual {v6}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v3

    iget-object v1, v2, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v0, v3, LX/0VrP;->A0E:Z

    if-eqz v0, :cond_56

    if-eqz v1, :cond_56

    iget-object v0, v3, LX/0VrP;->A09:LX/0T0z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iput-object v1, v3, LX/0VrP;->A09:LX/0T0z;

    invoke-static {v1, v3}, LX/0VrP;->A01(LX/0T0z;LX/0VrP;)V

    :cond_56
    invoke-virtual {v6}, LX/0G0q;->A0G()LX/0Vyj;

    move-result-object v5

    iget-object v4, v2, LX/0Vff;->A01:LX/0VoJ;

    if-eqz v4, :cond_78

    iget-object v0, v5, LX/0Vyj;->A0B:LX/0VoJ;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v3, v5, LX/0Vyj;->A0B:LX/0VoJ;

    iput-object v4, v5, LX/0Vyj;->A0B:LX/0VoJ;

    iget-boolean v0, v4, LX/0VoJ;->A07:Z

    if-eqz v0, :cond_78

    iget-object v0, v5, LX/0Vyj;->A01:Landroid/view/View;

    const/16 v21, 0x1

    const/4 v9, 0x0

    const/16 v20, 0x0

    if-nez v0, :cond_5d

    const/16 v20, 0x1

    iget-object v8, v5, LX/0Vyj;->A0C:LX/0G0q;

    iget-object v1, v8, LX/0G0q;->A02:Landroid/view/View;

    if-eqz v1, :cond_78

    const v0, 0x7f0b3b39

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iput-object v7, v5, LX/0Vyj;->A01:Landroid/view/View;

    const v0, 0x7f0b3b38

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0Vyj;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3b35

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v5, LX/0Vyj;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3b31

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/0Vyj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3b36

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/0Vyj;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3b33

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/0Vyj;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3b37

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v5, LX/0Vyj;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3b34

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0Vyj;->A02:Landroid/view/View;

    iget-object v10, v5, LX/0Vyj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_57

    const/16 v1, 0x12

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v5, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_57
    iget-boolean v0, v4, LX/0VoJ;->A0A:Z

    if-eqz v0, :cond_59

    iget-object v1, v5, LX/0Vyj;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_58

    const v0, -0x4c7a4201

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_58
    iget-object v10, v5, LX/0Vyj;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_59

    const/16 v1, 0x13

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v5, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_59
    iget-boolean v0, v4, LX/0VoJ;->A05:Z

    if-eqz v0, :cond_5a

    iget-object v10, v5, LX/0Vyj;->A02:Landroid/view/View;

    if-eqz v10, :cond_5a

    const/16 v1, 0x14

    new-instance v0, LX/0WbB;

    invoke-direct {v0, v5, v1}, LX/0WbB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5a
    iget-boolean v0, v4, LX/0VoJ;->A09:Z

    if-eqz v0, :cond_5b

    iget-object v1, v5, LX/0Vyj;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5b

    const v0, -0x13b1873e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_5b
    const v0, -0x2fe6ea0c

    invoke-static {v7, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Vyj;->A0C:LX/0G0q;

    invoke-static {v0}, LX/01sB;->A0F(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5c

    const v0, 0x115ae572

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5c
    new-instance v0, LX/0Ynf;

    invoke-direct {v0, v5}, LX/0Ynf;-><init>(LX/0Vyj;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5d

    new-instance v0, LX/0Yng;

    invoke-direct {v0, v5}, LX/0Yng;-><init>(LX/0Vyj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    const/4 v8, 0x0

    if-nez v20, :cond_5e

    iget-object v1, v4, LX/0VoJ;->A03:LX/0BQU;

    if-eqz v3, :cond_92

    iget-object v0, v3, LX/0VoJ;->A03:LX/0BQU;

    :goto_11
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    :cond_5e
    iget-object v7, v5, LX/0Vyj;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_5f

    iget-object v1, v4, LX/0VoJ;->A03:LX/0BQU;

    if-eqz v1, :cond_91

    iget-object v0, v5, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_12
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5f
    if-nez v20, :cond_90

    :cond_60
    if-eqz v3, :cond_90

    iget v1, v4, LX/0VoJ;->A02:I

    iget v0, v3, LX/0VoJ;->A02:I

    if-ne v1, v0, :cond_90

    const/4 v7, 0x0

    iget-boolean v1, v4, LX/0VoJ;->A08:Z

    iget-boolean v0, v3, LX/0VoJ;->A08:Z

    if-eq v1, v0, :cond_63

    :goto_13
    iget-boolean v0, v4, LX/0VoJ;->A08:Z

    iget-object v10, v5, LX/0Vyj;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v10, :cond_62

    if-nez v0, :cond_88

    iget-object v0, v5, LX/0Vyj;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_61

    invoke-virtual {v10, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_61
    iput-object v8, v5, LX/0Vyj;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_62

    const v0, -0xf902352

    invoke-static {v10, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_62

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_62
    if-nez v20, :cond_8a

    :goto_14
    if-eqz v3, :cond_8a

    :cond_63
    iget-boolean v1, v4, LX/0VoJ;->A06:Z

    iget-boolean v0, v3, LX/0VoJ;->A06:Z

    if-ne v1, v0, :cond_8a

    :goto_15
    iget v1, v4, LX/0VoJ;->A00:I

    iget v0, v3, LX/0VoJ;->A00:I

    if-ne v1, v0, :cond_8d

    :goto_16
    iget-object v0, v4, LX/0VoJ;->A04:Ljava/lang/Integer;

    if-eqz v3, :cond_64

    iget-object v8, v3, LX/0VoJ;->A04:Ljava/lang/Integer;

    :cond_64
    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    :cond_65
    iget-object v11, v4, LX/0VoJ;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0Vyj;->A0E:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    iget-object v10, v5, LX/0Vyj;->A0C:LX/0G0q;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_76

    iget-object v0, v5, LX/0Vyj;->A01:Landroid/view/View;

    if-eqz v0, :cond_76

    iget-object v8, v5, LX/0Vyj;->A0D:LX/0UBZ;

    if-nez v8, :cond_6a

    iget-object v1, v10, LX/0G0q;->A04:Landroid/view/View;

    const/4 v13, 0x0

    if-eqz v1, :cond_87

    const v0, 0x7f0b0aad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_17
    invoke-static {v9}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v19

    invoke-static {v9}, LX/03tX;->A08(Landroid/app/Activity;)Z

    move-result v18

    iget-object v0, v5, LX/0Vyj;->A01:Landroid/view/View;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    if-eqz v15, :cond_86

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_66

    move-object v15, v0

    :cond_66
    :goto_18
    iget-object v0, v10, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-eqz v14, :cond_85

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_67

    move-object v14, v0

    :cond_67
    :goto_19
    if-eqz v1, :cond_84

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_84

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_68

    move-object v12, v0

    :cond_68
    :goto_1a
    iget-object v0, v5, LX/0Vyj;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v17

    :goto_1b
    iget-object v0, v5, LX/0Vyj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v16

    :goto_1c
    iget-object v0, v5, LX/0Vyj;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v7

    :goto_1d
    iget-object v0, v5, LX/0Vyj;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_1e
    iget-object v0, v5, LX/0Vyj;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v13

    :cond_69
    new-instance v8, LX/0UBZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput v0, v8, LX/0UBZ;->A00:I

    move/from16 v0, v18

    iput-boolean v0, v8, LX/0UBZ;->A09:Z

    iput-object v15, v8, LX/0UBZ;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v14, v8, LX/0UBZ;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v12, v8, LX/0UBZ;->A06:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0UBZ;->A05:Landroid/content/res/ColorStateList;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0UBZ;->A01:Landroid/content/res/ColorStateList;

    iput-object v7, v8, LX/0UBZ;->A03:Landroid/content/res/ColorStateList;

    iput-object v1, v8, LX/0UBZ;->A02:Landroid/content/res/ColorStateList;

    iput-object v13, v8, LX/0UBZ;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0Vyj;->A0D:LX/0UBZ;

    :cond_6a
    iget-object v0, v5, LX/0Vyj;->A00:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v14

    :goto_1f
    instance-of v0, v14, Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    check-cast v14, Ljava/lang/Number;

    :goto_20
    iget-object v0, v5, LX/0Vyj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_6b
    iget-object v0, v5, LX/0Vyj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6c
    iput-object v1, v5, LX/0Vyj;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v7, v8, LX/0UBZ;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_7d

    check-cast v7, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v7, :cond_7d

    invoke-virtual {v7}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v13

    :goto_21
    if-nez v14, :cond_7c

    iget-object v14, v5, LX/0Vyj;->A0E:Ljava/lang/Integer;

    if-nez v14, :cond_7c

    move v15, v13

    :goto_22
    if-eqz v11, :cond_6d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_6d
    iget-object v7, v10, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v7, :cond_7b

    const v0, 0x7f0b0aad

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    :goto_23
    const/4 v7, 0x0

    if-eq v15, v13, :cond_7a

    new-instance v12, Landroid/animation/ArgbEvaluator;

    invoke-direct {v12}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v0, 0xc8

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0WBE;

    invoke-direct {v0, v13, v9, v5, v14}, LX/0WBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v11, :cond_6e

    new-instance v1, LX/0H0W;

    move/from16 v0, v21

    invoke-direct {v1, v0, v9, v8, v5}, LX/0H0W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6e
    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    iput-object v12, v5, LX/0Vyj;->A00:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_75

    :cond_6f
    iget-object v1, v5, LX/0Vyj;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_70

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_70
    iget-object v1, v5, LX/0Vyj;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_71

    sget-object v0, LX/0Vyj;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_71
    iget-object v1, v5, LX/0Vyj;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_72

    sget-object v0, LX/0Vyj;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_72
    iget-object v1, v5, LX/0Vyj;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_73

    sget-object v0, LX/0Vyj;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_73
    iget-object v1, v5, LX/0Vyj;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_74

    sget-object v0, LX/0Vyj;->A0I:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_74
    invoke-virtual {v10}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    sget-object v0, LX/0Vyj;->A0J:LX/0Tvo;

    invoke-virtual {v1, v0}, LX/0Voy;->A08(LX/0Tvo;)V

    invoke-static {v9, v7}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_75
    :goto_24
    iput-object v11, v5, LX/0Vyj;->A0E:Ljava/lang/Integer;

    :cond_76
    if-nez v20, :cond_79

    :cond_77
    if-eqz v3, :cond_79

    iget v1, v4, LX/0VoJ;->A01:I

    iget v0, v3, LX/0VoJ;->A01:I

    if-ne v1, v0, :cond_79

    :cond_78
    :goto_25
    iget-object v1, v6, LX/0G0q;->A0L:LX/0TlE;

    if-eqz v1, :cond_93

    iget-object v0, v2, LX/0Vff;->A00:LX/0UCL;

    invoke-virtual {v1, v0}, LX/0TlE;->A00(LX/0UCL;)V

    invoke-virtual {v6}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    iget-object v0, v2, LX/0Vff;->A04:LX/0VnM;

    invoke-virtual {v1, v0}, LX/0Voy;->A07(LX/0VnM;)V

    goto/16 :goto_0

    :cond_79
    iget-object v0, v5, LX/0Vyj;->A0C:LX/0G0q;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_78

    new-instance v0, LX/0Ynj;

    invoke-direct {v0, v5}, LX/0Ynj;-><init>(LX/0Vyj;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_25

    :cond_7a
    if-nez v11, :cond_6f

    invoke-static {v8, v5}, LX/0Vyj;->A01(LX/0UBZ;LX/0Vyj;)V

    invoke-static {v8, v5}, LX/0Vyj;->A00(LX/0UBZ;LX/0Vyj;)V

    invoke-virtual {v10}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Voy;->A08(LX/0Tvo;)V

    iget-boolean v0, v8, LX/0UBZ;->A09:Z

    invoke-static {v9, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    goto :goto_24

    :cond_7b
    move-object v14, v1

    goto/16 :goto_23

    :cond_7c
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto/16 :goto_22

    :cond_7d
    const v0, 0x7f040e3f

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    goto/16 :goto_21

    :cond_7e
    move-object v14, v1

    goto/16 :goto_20

    :cond_7f
    move-object v14, v1

    goto/16 :goto_1f

    :cond_80
    move-object v1, v13

    goto/16 :goto_1e

    :cond_81
    move-object v7, v13

    goto/16 :goto_1d

    :cond_82
    move-object/from16 v16, v13

    goto/16 :goto_1c

    :cond_83
    move-object/from16 v17, v13

    goto/16 :goto_1b

    :cond_84
    move-object v12, v13

    goto/16 :goto_1a

    :cond_85
    move-object v14, v13

    goto/16 :goto_19

    :cond_86
    move-object v15, v13

    goto/16 :goto_18

    :cond_87
    move-object v1, v13

    goto/16 :goto_17

    :cond_88
    const v0, -0x6f8ab2bc

    invoke-static {v10, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    if-eqz v7, :cond_62

    invoke-virtual {v10}, Landroid/view/View;->clearAnimation()V

    if-eqz v20, :cond_8f

    iget-object v0, v5, LX/0Vyj;->A0F:Ljava/lang/Runnable;

    if-eqz v0, :cond_89

    invoke-virtual {v10, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_89
    new-instance v0, LX/0Yzj;

    invoke-direct {v0, v10, v5}, LX/0Yzj;-><init>(Lcom/instagram/common/ui/base/IgTextView;LX/0Vyj;)V

    iput-object v0, v5, LX/0Vyj;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_8a
    iget-object v1, v5, LX/0Vyj;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_8c

    iget-boolean v0, v4, LX/0VoJ;->A06:Z

    if-nez v0, :cond_8b

    const/16 v9, 0x8

    :cond_8b
    const v0, 0x3202797e

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8c
    if-nez v20, :cond_8d

    if-eqz v3, :cond_8d

    goto/16 :goto_15

    :cond_8d
    iget-object v10, v5, LX/0Vyj;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v10, :cond_8e

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v0

    const/16 v9, 0xa

    new-instance v7, LX/0D1c;

    invoke-direct {v7, v5, v9}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v0, v1}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :cond_8e
    if-nez v20, :cond_65

    goto/16 :goto_16

    :cond_8f
    const v1, 0x3e99999a    # 0.3f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v7, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x320

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    move/from16 v0, v21

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {v10, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto/16 :goto_14

    :cond_90
    const/4 v7, 0x1

    goto/16 :goto_13

    :cond_91
    move-object v0, v8

    goto/16 :goto_12

    :cond_92
    move-object v0, v8

    goto/16 :goto_11

    :cond_93
    const-string v0, "serpActionBarConfigurator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_94
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2d

    :pswitch_15
    check-cast v2, LX/0T0A;

    instance-of v0, v2, LX/0RoV;

    const/4 v4, 0x0

    if-eqz v0, :cond_ad

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2V()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    invoke-virtual {v3}, LX/0BrB;->A1N()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v0, :cond_95

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :cond_95
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_96

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_96

    invoke-virtual {v1, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_96
    iget-boolean v0, v3, LX/0BrB;->A0K:Z

    if-nez v0, :cond_97

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_ac

    check-cast v1, LX/0G4Z;

    if-eqz v1, :cond_ac

    iget-object v0, v1, LX/0G4Z;->A1W:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_ac

    :cond_97
    :goto_26
    check-cast v2, LX/0RoV;

    iget-boolean v0, v2, LX/0RoV;->A01:Z

    if-eqz v0, :cond_9b

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v5, v2, LX/0RoV;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0BZI;->A0D:LX/0R2C;

    if-eqz v6, :cond_9b

    iget-object v1, v6, LX/0R2C;->A00:LX/02kA;

    const-string v0, "instagram_serp_media_results_displayed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x515

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9b

    const/4 v2, 0x0

    if-eqz v5, :cond_98

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_99

    :cond_98
    const-string v1, ""

    :cond_99
    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_a1

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_27
    invoke-virtual {v4, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz v5, :cond_a0

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_28
    const-string v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_9f

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_29
    const-string v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2C;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2C;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, v6, LX/0R2C;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v5, :cond_9e

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_2a
    invoke-static {v0}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tag"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_9a

    :goto_2b
    iget-object v2, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0J:Ljava/lang/String;

    :cond_9a
    const-string v0, "tag_navigation_source"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_9b
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0C1I;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v2, v0, LX/0BZI;->A0g:LX/0R1K;

    iget-object v0, v2, LX/0R1K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9c

    iget-object v0, v2, LX/0R1K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v1

    iget-object v0, v2, LX/0R1K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2c
    iget-object v2, v1, LX/081x;->A05:LX/021X;

    iget-object v0, v1, LX/081x;->A0G:Ljava/lang/String;

    new-instance v1, LX/0Xsn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xsn;->A01:Ljava/lang/String;

    iput v4, v1, LX/0Xsn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9c
    invoke-virtual {v3}, LX/0BrB;->A0u()V

    goto/16 :goto_0

    :cond_9d
    invoke-virtual {v3}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v1

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1B()I

    move-result v4

    goto :goto_2c

    :cond_9e
    move-object v0, v2

    goto :goto_2a

    :cond_9f
    move-object v1, v2

    goto/16 :goto_29

    :cond_a0
    move-object v1, v2

    goto/16 :goto_28

    :cond_a1
    move-object v0, v2

    goto/16 :goto_27

    :cond_a2
    iget-object v5, v2, LX/0RoV;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v1, v3, LX/0BrB;->A03:LX/02kA;

    const/4 v2, 0x0

    if-nez v1, :cond_a3

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a3
    const-string v0, "instagram_serp_media_results_displayed"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x515

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-virtual {v3}, LX/0BrB;->A0m()LX/0G0q;

    if-eqz v5, :cond_a4

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_a5

    :cond_a4
    const-string v1, ""

    :cond_a5
    const-string v0, "serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2W()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_ab

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    :goto_2e
    invoke-virtual {v4, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    if-eqz v5, :cond_aa

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    :goto_2f
    const-string v0, "rank_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a9

    iget-object v1, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_30
    const-string v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1Y()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prior_serp_session_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0Roc;

    if-eqz v0, :cond_a7

    check-cast v1, LX/0Roc;

    iget-object v1, v1, LX/0Roc;->A0a:Ljava/lang/String;

    :goto_31
    const-string v0, "prior_query_text"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    if-eqz v5, :cond_a6

    iget-object v0, v5, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_32
    invoke-static {v0}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tag"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v5, :cond_9a

    goto/16 :goto_2b

    :cond_a6
    move-object v0, v2

    goto :goto_32

    :cond_a7
    instance-of v0, v1, LX/0G4Z;

    if-eqz v0, :cond_a8

    check-cast v1, LX/0G4Z;

    invoke-static {v1}, LX/0G4Z;->A0D(LX/0G4Z;)LX/0VnS;

    move-result-object v0

    iget-object v1, v0, LX/0VnS;->A08:Ljava/lang/String;

    goto :goto_31

    :cond_a8
    check-cast v1, LX/0RoY;

    iget-object v1, v1, LX/0RoY;->A0U:Ljava/lang/String;

    goto :goto_31

    :cond_a9
    move-object v1, v2

    goto :goto_30

    :cond_aa
    move-object v1, v2

    goto :goto_2f

    :cond_ab
    move-object v0, v2

    goto :goto_2e

    :cond_ac
    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BZH;->A0F(Z)V

    goto/16 :goto_26

    :cond_ad
    instance-of v0, v2, LX/0RoW;

    iget-object v8, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v8, LX/0BrB;

    if-eqz v0, :cond_b0

    iget-boolean v0, v8, LX/0BrB;->A0K:Z

    if-nez v0, :cond_0

    goto :goto_33

    :cond_ae
    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1A()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    if-lez v3, :cond_af

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v1, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v1, :cond_af

    new-instance v0, LX/0ZbG;

    invoke-direct {v0, v1, v2, v3}, LX/0ZbG;-><init>(Landroid/view/View;Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_af
    iget-boolean v0, v8, LX/0BrB;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A2R()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_33
    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0BZH;->A0F(Z)V

    goto/16 :goto_0

    :cond_b0
    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    instance-of v0, v2, LX/0RoX;

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/0BrB;->A0K:Z

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0, v0, v0}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/0T0M;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0, v2}, LX/0G0q;->A0T(LX/0T0M;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v2, LX/0a4s;

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v3, v1, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v3, LX/0WB3;->A0G:LX/0TcU;

    if-eqz v0, :cond_b6

    iget-object v4, v0, LX/0TcU;->A00:LX/0G4Z;

    if-eqz v4, :cond_b6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WB3;->A0A:LX/0Xbx;

    const/4 v1, 0x0

    if-eqz v0, :cond_b1

    const/4 v1, 0x1

    :cond_b1
    iget-object v6, v4, LX/0G4Z;->A0l:LX/0R4K;

    const/4 v5, 0x0

    instance-of v0, v2, LX/0Xso;

    if-eqz v0, :cond_b2

    check-cast v2, LX/0Xso;

    iget-object v2, v2, LX/0Xso;->A00:LX/0Tnd;

    :goto_34
    if-eqz v1, :cond_b4

    iget-object v0, v6, LX/0R4K;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Rs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Rs0;->A00:LX/0Tnd;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_35
    invoke-static {v4, v3, v0}, LX/0WB3;->A04(LX/0G4Z;LX/0WB3;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b2
    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const/4 v2, 0x0

    goto :goto_34

    :cond_b3
    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, v6, LX/0R4K;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    iget-object v1, v6, LX/0R4K;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_35

    :cond_b5
    sget-object v0, LX/0XtA;->A00:LX/0XtA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b6
    instance-of v0, v2, LX/0Xso;

    if-eqz v0, :cond_b8

    check-cast v2, LX/0Xso;

    iget-object v2, v2, LX/0Xso;->A00:LX/0Tnd;

    :goto_36
    iget-object v0, v3, LX/0WB3;->A0A:LX/0Xbx;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    instance-of v0, v1, LX/0aFp;

    if-eqz v0, :cond_b7

    check-cast v1, LX/0aFp;

    if-eqz v1, :cond_b7

    invoke-interface {v1, v2}, LX/0aFp;->GmV(LX/0Tnd;)V

    :cond_b7
    invoke-virtual {v3}, LX/0WB3;->A0D()LX/0Xbx;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xbx;->A0D:Z

    iget-object v0, v1, LX/0Xbx;->A0M:LX/0Xun;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Xun;->A02:LX/0Tlg;

    iget-boolean v0, v1, LX/0Tlg;->A07:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ysn;

    invoke-direct {v0, v1, v2}, LX/0Ysn;-><init>(LX/0Tlg;LX/0Tnd;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_b8
    sget-object v0, LX/0Xsp;->A00:LX/0Xsp;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    const/4 v2, 0x0

    goto :goto_36

    :cond_b9
    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v0}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0BZI;->A2Q(Z)V

    goto/16 :goto_0

    :cond_ba
    sget-object v0, LX/0XtA;->A00:LX/0XtA;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_18
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    const/16 v1, 0x340

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v2, v0}, LX/0C15;->A0J(LX/0C15;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v2, Ljava/util/List;

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v3, LX/0C15;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G4Z;

    iget-object v0, v3, LX/0C15;->A0C:LX/0WB3;

    iget-object v0, v0, LX/0WB3;->A0O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v1, :cond_bb

    invoke-virtual {v1, v2, v0}, LX/0G4Z;->A2g(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_bb
    if-eqz v0, :cond_bc

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_bd

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_bd

    :cond_bc
    invoke-static {v3, v2}, LX/0C15;->A0H(LX/0C15;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_bd
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_be
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rc2;

    if-eqz v0, :cond_be

    invoke-static {v3, v2}, LX/0C15;->A0I(LX/0C15;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v2, LX/0SmY;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BrB;

    invoke-virtual {v0}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    iput-object v2, v0, LX/0BVI;->A02:LX/0SmY;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, Ljava/util/List;

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-boolean v0, v3, LX/0C15;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Rjt;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v0

    iget-object v4, v0, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0C15;->A00:LX/06Om;

    if-nez v0, :cond_bf

    const/16 v1, 0x19

    new-instance v0, LX/0FVV;

    invoke-direct {v0, v3, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v0, v3, LX/0C15;->A00:LX/06Om;

    :cond_bf
    new-instance v0, LX/0Yzh;

    invoke-direct {v0, v4, v3}, LX/0Yzh;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0C15;)V

    :goto_37
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_1c
    check-cast v2, Ljava/lang/Integer;

    iget-object v12, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v12, LX/0WAp;

    iget-object v0, v12, LX/0WAp;->A0M:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v11, v12, LX/0WAp;->A0H:LX/0G0q;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v12, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v13, v12, LX/0WAp;->A0I:LX/0UBY;

    if-nez v13, :cond_c4

    iget-object v1, v11, LX/0G0q;->A04:Landroid/view/View;

    const/4 v15, 0x0

    if-eqz v1, :cond_dd

    const v0, 0x7f0b0aad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_38
    invoke-static {v10}, LX/03tX;->A00(Landroid/app/Activity;)I

    move-result v14

    invoke-static {v10}, LX/03tX;->A08(Landroid/app/Activity;)Z

    move-result v9

    iget-object v0, v12, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_dc

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c0

    move-object v8, v0

    :cond_c0
    :goto_39
    iget-object v0, v11, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_db

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c1

    move-object v7, v0

    :cond_c1
    :goto_3a
    if-eqz v1, :cond_da

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_da

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c2

    move-object v6, v0

    :cond_c2
    :goto_3b
    iget-object v0, v12, LX/0WAp;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    :goto_3c
    iget-object v0, v12, LX/0WAp;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_3d
    iget-object v0, v12, LX/0WAp;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_3e
    iget-object v0, v12, LX/0WAp;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v1

    :goto_3f
    iget-object v0, v12, LX/0WAp;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v15

    :cond_c3
    new-instance v13, LX/0UBY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0UBY;->A00:I

    iput-boolean v9, v13, LX/0UBY;->A09:Z

    iput-object v8, v13, LX/0UBY;->A07:Landroid/graphics/drawable/Drawable;

    iput-object v7, v13, LX/0UBY;->A08:Landroid/graphics/drawable/Drawable;

    iput-object v6, v13, LX/0UBY;->A06:Landroid/graphics/drawable/Drawable;

    iput-object v5, v13, LX/0UBY;->A05:Landroid/content/res/ColorStateList;

    iput-object v4, v13, LX/0UBY;->A01:Landroid/content/res/ColorStateList;

    iput-object v3, v13, LX/0UBY;->A03:Landroid/content/res/ColorStateList;

    iput-object v1, v13, LX/0UBY;->A02:Landroid/content/res/ColorStateList;

    iput-object v15, v13, LX/0UBY;->A04:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v12, LX/0WAp;->A0I:LX/0UBY;

    :cond_c4
    iget-object v0, v12, LX/0WAp;->A02:Landroid/animation/ValueAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_d5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v5

    :goto_40
    instance-of v0, v5, Ljava/lang/Integer;

    if-eqz v0, :cond_d4

    check-cast v5, Ljava/lang/Number;

    :goto_41
    iget-object v0, v12, LX/0WAp;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_c5
    iget-object v0, v12, LX/0WAp;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_c6
    iput-object v4, v12, LX/0WAp;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v13, LX/0UBY;->A07:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_d3

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_d3

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v7

    :goto_42
    if-nez v5, :cond_d2

    iget-object v5, v12, LX/0WAp;->A0M:Ljava/lang/Integer;

    if-nez v5, :cond_d2

    move v5, v7

    :goto_43
    if-eqz v2, :cond_c7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_c7
    iget-object v1, v11, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v1, :cond_d1

    const v0, 0x7f0b0aad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_44
    const/4 v3, 0x0

    if-eq v5, v7, :cond_d0

    new-instance v4, Landroid/animation/ArgbEvaluator;

    invoke-direct {v4}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0WBE;

    invoke-direct {v0, v5, v10, v12, v6}, LX/0WBE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-nez v2, :cond_c8

    new-instance v0, LX/0H0W;

    invoke-direct {v0, v3, v10, v13, v12}, LX/0H0W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_c8
    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iput-object v4, v12, LX/0WAp;->A02:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_cf

    :cond_c9
    iget-object v1, v12, LX/0WAp;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_ca

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_ca
    iget-object v1, v12, LX/0WAp;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_cb

    sget-object v0, LX/0WAp;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_cb
    iget-object v1, v12, LX/0WAp;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_cc

    sget-object v0, LX/0WAp;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_cc
    iget-object v1, v12, LX/0WAp;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_cd

    sget-object v0, LX/0WAp;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_cd
    iget-object v1, v12, LX/0WAp;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_ce

    sget-object v0, LX/0WAp;->A0X:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_ce
    invoke-virtual {v11}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    sget-object v0, LX/0WAp;->A0Y:LX/0Tvo;

    invoke-virtual {v1, v0}, LX/0Voy;->A08(LX/0Tvo;)V

    invoke-static {v10, v3}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_cf
    :goto_45
    iput-object v2, v12, LX/0WAp;->A0M:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d0
    if-nez v2, :cond_c9

    invoke-static {v13, v12}, LX/0WAp;->A03(LX/0UBY;LX/0WAp;)V

    invoke-static {v13, v12}, LX/0WAp;->A02(LX/0UBY;LX/0WAp;)V

    invoke-virtual {v11}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0Voy;->A08(LX/0Tvo;)V

    iget-boolean v0, v13, LX/0UBY;->A09:Z

    invoke-static {v10, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    goto :goto_45

    :cond_d1
    move-object v6, v4

    goto/16 :goto_44

    :cond_d2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto/16 :goto_43

    :cond_d3
    const v0, 0x7f040e3f

    invoke-static {v3, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v7

    goto/16 :goto_42

    :cond_d4
    move-object v5, v4

    goto/16 :goto_41

    :cond_d5
    move-object v5, v4

    goto/16 :goto_40

    :cond_d6
    move-object v1, v15

    goto/16 :goto_3f

    :cond_d7
    move-object v3, v15

    goto/16 :goto_3e

    :cond_d8
    move-object v4, v15

    goto/16 :goto_3d

    :cond_d9
    move-object v5, v15

    goto/16 :goto_3c

    :cond_da
    move-object v6, v15

    goto/16 :goto_3b

    :cond_db
    move-object v7, v15

    goto/16 :goto_3a

    :cond_dc
    move-object v8, v15

    goto/16 :goto_39

    :cond_dd
    move-object v1, v15

    goto/16 :goto_38

    :pswitch_1d
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sl2;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v1, LX/0Sl2;->A06:LX/0Xbx;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/0Xbx;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0Xbx;->A0C(ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v2, LX/0XqP;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl2;

    invoke-static {v2, v0}, LX/0Sl2;->A0Q(LX/0a4p;LX/0Sl2;)V

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB3;

    iget-object v1, v0, LX/0WB3;->A0B:LX/0C15;

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v4, LX/0G0q;

    if-eqz v0, :cond_0

    check-cast v4, LX/0G0q;

    if-eqz v4, :cond_0

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0VdV;

    invoke-direct {v1, v3, v2, v0}, LX/0VdV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x78

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v1, v4, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0G0q;->A0C()LX/0aIf;

    move-result-object v1

    instance-of v0, v1, LX/0aBb;

    if-eqz v0, :cond_de

    check-cast v1, LX/0aBb;

    if-eqz v1, :cond_de

    invoke-interface {v1, v2}, LX/0aBb;->H34(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_de
    invoke-virtual {v2}, LX/0SXR;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E6s;

    invoke-static {v0}, LX/0E6s;->A0G(LX/0E6s;)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v2, LX/0T1l;

    iget-object v4, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v4, LX/0E6s;

    instance-of v0, v2, LX/0S2l;

    const-string v3, "navigate_to_serp_or_profile"

    const/4 v1, 0x4

    if-eqz v0, :cond_df

    iget-object v0, v4, LX/0E6s;->A1K:LX/0E6v;

    invoke-virtual {v0, v3, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    check-cast v2, LX/0S2l;

    iget-object v1, v2, LX/0S2l;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0S2l;->A02:Ljava/lang/String;

    :goto_46
    invoke-static {v4, v1, v0}, LX/0E6s;->A0Q(LX/0E6s;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_df
    instance-of v0, v2, LX/0S2A;

    if-eqz v0, :cond_105

    iget-object v0, v4, LX/0E6s;->A1K:LX/0E6v;

    invoke-virtual {v0, v3, v1}, LX/0E6v;->A06(Ljava/lang/String;S)V

    check-cast v2, LX/0S2A;

    iget-object v1, v2, LX/0S2A;->A00:Ljava/lang/String;

    const-string v0, "ig_search_typeahead_airplane_send"

    goto :goto_46

    :pswitch_22
    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FW;

    invoke-virtual {v0, v2}, LX/01FW;->A0n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Og;

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v2, LX/0DTO;

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0UaY;

    if-eqz v0, :cond_e4

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DNz;

    iget-object v5, v3, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0xd88033a

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v3}, LX/0DNz;->A00(LX/0DNz;)LX/02mQ;

    move-result-object v0

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e0

    invoke-static {v3}, LX/0DNz;->A03(LX/0DNz;)V

    :cond_e0
    iget-object v4, v3, LX/0DNz;->A0A:Landroidx/constraintlayout/widget/Guideline;

    check-cast v2, LX/0UaY;

    iget v1, v2, LX/0UaY;->A01:I

    iget-object v0, v3, LX/0DNz;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineEnd(I)V

    iget v1, v2, LX/0UaY;->A00:F

    const v0, 0x773f2866

    invoke-static {v5, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, v2, LX/0UaY;->A02:LX/0OwY;

    invoke-static {v3, v0}, LX/0DNz;->A09(LX/0DNz;LX/0OwY;)V

    iget-object v0, v2, LX/0UaY;->A04:LX/0OwD;

    invoke-static {v3, v0}, LX/0DNz;->A0B(LX/0DNz;LX/0OwD;)V

    iget-object v4, v2, LX/0UaY;->A05:Ljava/lang/String;

    if-nez v4, :cond_e1

    const-string v4, ""

    :cond_e1
    iget-object v1, v3, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e3

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e2
    :goto_47
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v2, LX/0UaY;->A03:LX/0DWk;

    invoke-static {v3, v0}, LX/0DNz;->A0A(LX/0DNz;LX/0DWk;)V

    :goto_48
    iget-object v0, v3, LX/0DNz;->A0M:LX/0DNL;

    iget-object v1, v0, LX/0DNL;->A0J:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e2

    invoke-static {v3}, LX/0DNz;->A08(LX/0DNz;)V

    goto :goto_47

    :cond_e4
    instance-of v0, v2, LX/0KGN;

    if-eqz v0, :cond_106

    iget-object v3, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DNz;

    iget-object v1, v3, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x1e763359

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    check-cast v2, LX/0KGN;

    iget-boolean v0, v2, LX/0KGN;->A03:Z

    if-eqz v0, :cond_e5

    invoke-static {v3, v2}, LX/0DNz;->A0C(LX/0DNz;LX/0KGN;)V

    invoke-static {v3}, LX/0DNz;->A05(LX/0DNz;)V

    :cond_e5
    invoke-static {v3}, LX/0DNz;->A07(LX/0DNz;)V

    goto :goto_48

    :pswitch_25
    check-cast v2, LX/0ZaQ;

    instance-of v0, v2, LX/0DXP;

    if-eqz v0, :cond_e6

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DNz;

    check-cast v2, LX/0DXP;

    invoke-static {v0, v2}, LX/0DNz;->A0D(LX/0DNz;LX/0DXP;)V

    goto/16 :goto_0

    :cond_e6
    instance-of v0, v2, LX/0DXk;

    if-eqz v0, :cond_e7

    iget-object v1, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DNz;

    check-cast v2, LX/0DXk;

    iget-object v0, v2, LX/0DXk;->A00:LX/0DWk;

    invoke-static {v1, v0}, LX/0DNz;->A0A(LX/0DNz;LX/0DWk;)V

    goto/16 :goto_0

    :cond_e7
    instance-of v0, v2, LX/0DXO;

    if-eqz v0, :cond_107

    iget-object v5, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DNz;

    check-cast v2, LX/0DXO;

    iget-object v1, v5, LX/0DNz;->A0G:LX/02mQ;

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-virtual {v1}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e8
    iget-object v4, v5, LX/0DNz;->A00:Lcom/instagram/common/ui/base/IgEditText;

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v6, v5, LX/0DNz;->A02:LX/0aFl;

    if-eqz v0, :cond_ea

    if-eqz v6, :cond_e9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v6, v1, v0, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    :cond_e9
    :goto_49
    iget-object v0, v5, LX/0DNz;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v5, LX/0DNz;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DYO;

    invoke-direct {v0, v1}, LX/0DYO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0DYP;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0DYP;

    iput-object v0, v5, LX/0DNz;->A01:LX/0DYP;

    iget-object v0, v2, LX/0DXO;->A00:LX/0DWk;

    if-eqz v0, :cond_eb

    invoke-static {v5, v0}, LX/0DNz;->A0A(LX/0DNz;LX/0DWk;)V

    goto/16 :goto_0

    :cond_ea
    if-eqz v6, :cond_e9

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v6, v3, v1, v0}, LX/0aFl;->HyY(Ljava/lang/Boolean;ZZ)V

    goto :goto_49

    :cond_eb
    iget-object v1, v5, LX/0DNz;->A09:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, -0x31fe5485

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v4}, LX/07sq;->A0b(Landroid/view/View;)V

    goto/16 :goto_0

    :pswitch_26
    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v4, v0, LX/07iY;->A0g:LX/0aJj;

    invoke-interface {v4}, LX/0aJj;->Dxa()Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ec
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04nw;

    iget-object v0, v0, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_ed

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_ed
    const/4 v0, 0x0

    goto :goto_4b

    :cond_ee
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ef

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04nw;

    invoke-interface {v4, v0}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_ef
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f0
    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_f0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    :cond_f1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v4, v0}, LX/0FaY;->EzO(I)V

    goto :goto_4e

    :pswitch_27
    iget-object v0, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JxE;

    invoke-virtual {v0, v2}, LX/0JxE;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v2, LX/0Vzq;

    iget-object v6, v5, LX/0C52;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qu5;

    iget-object v0, v6, LX/0Qu5;->A03:LX/0HXI;

    if-eqz v0, :cond_f2

    invoke-virtual {v0, v2}, LX/0HXI;->A0h(LX/0Vzq;)V

    :cond_f2
    iget-object v4, v6, LX/0Qu5;->A06:LX/0HX5;

    if-eqz v4, :cond_f6

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0HX5;->A03:Ljava/util/List;

    iput-object v2, v4, LX/0HX5;->A02:LX/0Vzq;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, LX/0HX5;->A00:Landroid/content/Context;

    const v0, 0x7f1387b4

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v2, LX/0Vzq;->A0D:Z

    if-eqz v0, :cond_101

    const-string v0, "mutual_friends"

    new-instance v9, LX/0SlQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0SlQ;->A01:Ljava/lang/String;

    iput-object v0, v9, LX/0SlQ;->A00:Ljava/lang/String;

    :goto_4f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f3
    const/16 v0, 0x1428

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SlP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SlP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1387b2

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v1, v2, LX/0Vzq;->A0B:Z

    const/16 v0, 0xa63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_ff

    new-instance v3, LX/0SlQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0SlQ;->A01:Ljava/lang/String;

    iput-object v9, v3, LX/0SlQ;->A00:Ljava/lang/String;

    :goto_50
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f4
    const/16 v0, 0x1429

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SlP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SlP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1387b3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v2, LX/0Vzq;->A0C:Z

    const-string v8, "friend_highlights"

    if-eqz v0, :cond_fe

    new-instance v3, LX/0SlQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0SlQ;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0SlQ;->A00:Ljava/lang/String;

    :goto_51
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f5
    iput-object v7, v4, LX/0HX5;->A03:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0UUu;

    invoke-direct {v0, v5, v4, v1}, LX/0UUu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07tK;->A03(LX/06Og;)V

    :cond_f6
    iget-object v3, v6, LX/0Qu5;->A07:LX/0HX6;

    if-eqz v3, :cond_f7

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0HX6;->A02:LX/0Vzq;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    iput-object v2, v3, LX/0HX6;->A02:LX/0Vzq;

    invoke-virtual {v3, v1}, LX/06Og;->A0L(I)V

    :cond_f7
    iget-boolean v0, v2, LX/0Vzq;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Vzq;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Vzq;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Vzq;->A0E:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Vzq;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_f8

    invoke-virtual {v0, v5}, LX/0If1;->setRefreshing(Z)V

    :cond_f8
    iget-object v0, v2, LX/0Vzq;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v2, LX/0Vzq;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v2, LX/0Vzq;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v2, LX/0Vzq;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    iget-object v0, v2, LX/0Vzq;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_fd

    const/4 v8, 0x1

    iget-object v7, v6, LX/0Qu5;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-nez v7, :cond_fa

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v2, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    invoke-direct {v7, v2, v0, v5, v5}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v7}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->A00()V

    invoke-virtual {v7, v1, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f080700

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setImageResource(I)V

    const v0, 0x7f1387b0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f1387af

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/emptystate/IgdsEmptyState;->setBody(Ljava/lang/CharSequence;)V

    iget-object v4, v6, LX/0Qu5;->A00:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_f9

    const/4 v3, -0x2

    const/16 v2, 0x11

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f9
    iput-object v7, v6, LX/0Qu5;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    :cond_fa
    const v0, -0x61b656e4

    invoke-static {v7, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_fb
    :goto_52
    iget-object v1, v6, LX/0Qu5;->A02:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_fc

    const/16 v5, 0x8

    :cond_fc
    const v0, -0x67092679

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_fd
    const/4 v8, 0x0

    iget-object v1, v6, LX/0Qu5;->A01:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v1, :cond_fb

    const v0, 0x518ee0d1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_52

    :cond_fe
    iget-object v1, v2, LX/0Vzq;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f5

    new-instance v3, LX/0SlR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0SlR;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0SlR;->A02:Ljava/util/List;

    iput-object v8, v3, LX/0SlR;->A00:Ljava/lang/String;

    goto/16 :goto_51

    :cond_ff
    iget-object v1, v2, LX/0Vzq;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_100

    iget-object v1, v2, LX/0Vzq;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f4

    const/16 v0, 0x1466

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_100
    new-instance v3, LX/0SlR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0SlR;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0SlR;->A02:Ljava/util/List;

    iput-object v9, v3, LX/0SlR;->A00:Ljava/lang/String;

    goto/16 :goto_50

    :cond_101
    iget-object v3, v2, LX/0Vzq;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f3

    const-string v1, "mutual_friends"

    const/16 v0, 0xc

    new-instance v9, LX/0SlT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0SlT;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0SlT;->A03:Ljava/util/List;

    iput v0, v9, LX/0SlT;->A00:I

    iput-object v1, v9, LX/0SlT;->A01:Ljava/lang/String;

    goto/16 :goto_4f

    :cond_102
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_103
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_104
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_105
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_106
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_107
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
    .end packed-switch
.end method
