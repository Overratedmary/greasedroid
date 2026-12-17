.class public final LX/0cxR;
.super LX/0TYS;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0aHi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/00wB;

.field public A06:LX/01Pw;

.field public A07:LX/0TYD;

.field public A08:LX/07Gi;

.field public A09:LX/0qqS;

.field public A0A:LX/0Nbo;

.field public A0B:LX/00vY;

.field public A0C:LX/07He;

.field public A0D:LX/0BRp;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# virtual methods
.method public final Avt()LX/0qZf;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0cxR;->A0B:LX/00vY;

    const-string v12, "Required value was null."

    if-eqz v1, :cond_8

    iget-object v10, v0, LX/0cxR;->A04:Lcom/instagram/common/session/UserSession;

    iget-wide v3, v0, LX/0cxR;->A00:J

    iget-object v2, v0, LX/0cxR;->A08:LX/07Gi;

    iget-object v9, v2, LX/07Gi;->A03:Ljava/lang/Integer;

    iget v8, v2, LX/07Gi;->A00:I

    iget-object v7, v0, LX/0cxR;->A0E:Ljava/lang/String;

    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iget v6, v2, LX/0SU8;->A07:I

    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v5, v2, LX/0SU8;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v20

    if-eqz v20, :cond_a

    iget-boolean v2, v0, LX/0cxR;->A0F:Z

    iget-object v11, v0, LX/0cxR;->A0A:LX/0Nbo;

    invoke-interface {v11}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v29

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v16, 0x0

    const-string v24, "snapshot"

    const-string v27, "graphql"

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v28, v16

    move/from16 v30, v8

    move/from16 v31, v6

    move/from16 v32, v2

    move-object v13, v1

    invoke-virtual/range {v13 .. v32}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v3

    :goto_0
    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iput-object v3, v2, LX/0SU8;->A08:LX/08Kg;

    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v2, v2, LX/0SU8;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-static {v2}, LX/0TXT;->A00(I)LX/0rcE;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, v4

    check-cast v5, LX/0SZH;

    const/4 v3, 0x0

    const-string v2, "create_fetch_inbox_task"

    invoke-static {v5, v3, v2}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v3, v2, LX/0SU8;->A08:LX/08Kg;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v3, v2, v1}, LX/0S61;->A1F(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_1
    iget-object v10, v0, LX/0cxR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0SVV;->DJN()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    iget-object v9, v0, LX/0cxR;->A0E:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v17, 0x3

    const v40, 0xfffff

    const/16 v16, 0x0

    const/16 v41, 0x8b

    new-instance v8, LX/06uq;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v19, v16

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v41}, LX/06uq;-><init>(LX/0XR7;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/01LM;

    invoke-direct {v2, v10}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v13}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v11

    sget-object v2, LX/01HN;->A00:LX/01HN;

    const/4 v15, -0x1

    iget-object v12, v2, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-static {v12}, LX/0AFd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v10}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    :goto_1
    invoke-static {v10}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "is_inbox_ia_enabled"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    const-string v2, "fetch_reason"

    invoke-virtual {v8, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "include_old_mrs"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "message_request_selected_filters"

    move-object/from16 v2, v16

    invoke-virtual {v8, v5, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "use_schematized_query"

    invoke-virtual {v9, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v2, "folder"

    invoke-virtual {v9, v2, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "client_input_params"

    invoke-virtual {v9, v8, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9, v5, v11}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v5

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pOy;->A00:LX/0pOy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDirectGetE2EEThreadsQuery"

    const-string v7, "ig_direct_get_inbox"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v20

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/0SVV;->A00:LX/0SU8;

    iget-object v5, v2, LX/0SU8;->A08:LX/08Kg;

    sget-object v2, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    invoke-static {v5, v2, v1}, LX/0S61;->A1G(LX/08Kg;Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;LX/07Ha;)V

    :cond_4
    iget-object v8, v0, LX/0cxR;->A03:LX/0aHi;

    const/16 v1, 0xe

    new-instance v7, LX/0SGW;

    invoke-direct {v7, v0, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v6, LX/0SGW;

    invoke-direct {v6, v0, v1}, LX/0SGW;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0TYY;

    invoke-direct {v5, v4, v0, v3}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x110

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v24

    const/16 v1, 0x111

    invoke-static {v1}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v25

    new-instance v2, LX/0BQC;

    move/from16 v1, v17

    invoke-direct {v2, v0, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0297;

    move-object/from16 v19, v8

    move-object/from16 v23, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v29, v1

    invoke-direct/range {v18 .. v29}, LX/0297;-><init>(LX/0aHi;LX/01RQ;LX/08Kg;LX/07Ha;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v18

    :cond_5
    if-ne v12, v5, :cond_7

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    const/16 v2, 0x3e8

    invoke-static {v14, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81063b00581e93L

    invoke-static {v2, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v14, v15}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    :cond_6
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v5, "MIXED"

    const-string v2, "inbox_mode"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-ne v12, v13, :cond_2

    invoke-static {v10}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v10}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v5

    const-string v2, "is_inbox_ia_enabled"

    invoke-virtual {v8, v2, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Bgi()LX/07Gi;
    .locals 1

    iget-object v0, p0, LX/0cxR;->A08:LX/07Gi;

    return-object v0
.end method

.method public final BvZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cxR;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final BwB()LX/0Nbo;
    .locals 1

    iget-object v0, p0, LX/0cxR;->A0A:LX/0Nbo;

    return-object v0
.end method

.method public final D9h()LX/0qqS;
    .locals 1

    iget-object v0, p0, LX/0cxR;->A09:LX/0qqS;

    return-object v0
.end method

.method public final EQX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, LX/0cxR;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SVV;->A00:LX/0SU8;

    iget-object v0, v0, LX/0SU8;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
