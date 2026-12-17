.class public final LX/0jEq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/02kA;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/004Q;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static final A00(LX/0jEq;LX/07Gi;Ljava/util/List;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0jEq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jEq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00KO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/009D;->A00:LX/009D;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/00BZ;

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0jEq;->A03:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5}, LX/05rF;->EaQ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jEq;->A04:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v5}, LX/05rF;->EWB()Z

    move-result v0

    invoke-virtual {v5}, LX/05rF;->CYs()I

    move-result v1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    return-object v8

    :cond_3
    invoke-virtual {v5}, LX/05rF;->EQK()Z

    move-result v4

    if-nez v2, :cond_6

    invoke-virtual {v5}, LX/05rF;->EWB()Z

    move-result v6

    invoke-virtual {v5}, LX/05rF;->EWB()Z

    move-result v1

    invoke-virtual {v5}, LX/05rF;->EaQ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/007O;->A08:LX/007O;

    :goto_1
    invoke-virtual {v5}, LX/05rF;->DhF()I

    move-result v2

    if-nez v4, :cond_2

    if-nez v6, :cond_2

    sget-object v1, LX/007O;->A05:LX/007O;

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3eb

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3f8

    if-ne v2, v0, :cond_2

    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    sget-object v0, LX/007O;->A07:LX/007O;

    goto :goto_1

    :cond_6
    sget-object v0, LX/007O;->A05:LX/007O;

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncn;

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object v3
.end method

.method public static final A01(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    :goto_0
    move-object/from16 v12, p4

    invoke-virtual {v12}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    move-object/from16 v6, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move/from16 v15, p6

    move/from16 v16, p7

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v6, LX/0jEq;->A04:Ljava/util/Map;

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, LX/02iz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {v8}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    const/16 v0, 0x5e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v17

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0pNy;->A00:LX/0pNy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    const-string v18, "IGDInboxMoveToSpamMutation"

    const-string v19, "ig_direct_move_thread_to_spam"

    invoke-static/range {v17 .. v23}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v4

    iget-object v0, v6, LX/0jEq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    new-instance v5, LX/0jk7;

    invoke-direct/range {v5 .. v16}, LX/0jk7;-><init>(LX/0jEq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;LX/02iz;II)V

    new-instance v2, LX/0jiW;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 p0, v9

    move-object/from16 p1, v10

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    invoke-direct/range {v17 .. v27}, LX/0jiW;-><init>(LX/0jEq;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;LX/02iz;II)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v3, v2, v5, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "dispatch_error"

    invoke-static {v6, v0, v2}, LX/0jEq;->A03(LX/0jEq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v14, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iput-boolean v1, v14, LX/02iz;->A00:Z

    move-object v0, v6

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move v6, v15

    move/from16 v7, v16

    invoke-static/range {v0 .. v7}, LX/0jEq;->A01(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02xy;Lkotlin/jvm/functions/Function1;II)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    move-object v4, v13

    move v5, v15

    move/from16 v6, v16

    invoke-static/range {v0 .. v6}, LX/0jEq;->A02(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V

    return-void
.end method

.method public static final A02(LX/0jEq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/0jEq;->A06:Z

    iget-object v2, p0, LX/0jEq;->A04:Ljava/util/Map;

    move-object/from16 v4, p3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0jEq;->A01:LX/02kA;

    move/from16 v14, p6

    invoke-static {v4, v14}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p5

    sub-int v13, p5, v0

    const-string v8, "result"

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v14}, LX/0jzL;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v5, p0, LX/0jEq;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0jEq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v5, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    const v0, 0x7f133218

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-ge v1, v11, :cond_4

    const v3, 0x7f133219

    :cond_2
    :goto_2
    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f133435

    if-eqz v1, :cond_3

    const v0, 0x7f133449

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const v3, 0x7f133217

    if-ne v1, v0, :cond_2

    const v3, 0x7f13321a

    goto :goto_2
.end method

.method public static final A03(LX/0jEq;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0jEq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object p0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0T:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/02Gu;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/07UL;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string v1, "operation"

    const-string v0, "move_to_spam"

    invoke-virtual {v2, v1, v0}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v0, p1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/07UL;->A00()V

    return-void
.end method
