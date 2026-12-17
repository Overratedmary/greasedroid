.class public final LX/02QO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Z

.field public final A01:Ljava/lang/Object;

.field public final synthetic A02:LX/01Pv;


# direct methods
.method public constructor <init>(LX/01Pv;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/02QO;->A02:LX/01Pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/02QO;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v0, v0, LX/02QO;->A02:LX/01Pv;

    move-object/from16 v34, v0

    iget-object v1, v0, LX/01Pv;->A03:LX/01Pt;

    move-object/from16 v0, v35

    iget-object v11, v0, LX/02QO;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/01Pt;->A00:LX/01Pr;

    iget-object v8, v9, LX/01Pr;->A0N:LX/01Ps;

    if-eqz v8, :cond_1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v8, LX/01Ps;->A08:Z

    if-nez v0, :cond_1

    const/16 v0, 0x8

    if-le v1, v0, :cond_1

    iget-object v0, v8, LX/01Ps;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x1

    if-gt v0, v7, :cond_1

    if-ge v7, v1, :cond_1

    :goto_0
    iget-object v6, v9, LX/01Pr;->A0L:LX/01OK;

    iget-object v0, v9, LX/01Pr;->A02:LX/07Gi;

    move-object/from16 v24, v0

    iget-boolean v0, v9, LX/01Pr;->A0A:Z

    move/from16 v29, v0

    iget-boolean v0, v9, LX/01Pr;->A0E:Z

    move/from16 v30, v0

    iget-boolean v0, v9, LX/01Pr;->A0B:Z

    move/from16 v31, v0

    iget-boolean v0, v9, LX/01Pr;->A0C:Z

    move/from16 v32, v0

    iget-object v0, v9, LX/01Pr;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v26, v0

    const/4 v5, 0x0

    if-lez v7, :cond_0

    if-eqz v8, :cond_0

    const/16 v0, 0xe

    new-instance v5, LX/0731;

    invoke-direct {v5, v8, v0}, LX/0731;-><init>(Ljava/lang/Object;I)V

    :cond_0
    const/16 v21, 0x1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x6f01be26

    const-string v0, "DirectThreadRowViewModelFactory.createList"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenStart()V

    :cond_3
    iget-object v0, v6, LX/01OK;->A02:LX/01QD;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/01QD;->A00:LX/02bC;

    if-eqz v12, :cond_5

    iget-object v2, v12, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v12, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    iget-object v1, v12, LX/02bC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v12, LX/02bC;->A02:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_on_main"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v12, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_9

    sget-object v2, LX/01rf;->A01:LX/0aDn;

    if-eqz v2, :cond_9

    :goto_2
    iget-object v0, v6, LX/01OK;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    const/16 v1, 0x14

    new-instance v12, LX/09Mv;

    invoke-direct {v12, v0, v1}, LX/09Mv;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/01N7;

    invoke-virtual {v0, v1, v12}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01N7;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v12, LX/01N7;->A04:I

    if-gt v1, v0, :cond_14

    iget-boolean v0, v12, LX/01N7;->A00:Z

    if-nez v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_6
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/02Qx;

    invoke-interface {v15}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v12, LX/01N7;->A08:LX/02po;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "inbox_reminder_thread_map"

    invoke-virtual {v13, v1}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v15}, LX/01N7;->A00(LX/01N7;LX/02Qx;)LX/0Ku4;

    move-result-object v19

    invoke-virtual {v13, v1}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const/16 v18, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_7
    invoke-static {}, LX/01N8;->values()[LX/01N8;

    move-result-object v13

    array-length v0, v13

    move/from16 v22, v0

    const/4 v14, 0x0

    :goto_4
    move/from16 v0, v22

    if-ge v14, v0, :cond_6

    aget-object v1, v13, v14

    iget v15, v1, LX/01N8;->A00:I

    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v15, v0, :cond_8

    iget-object v13, v12, LX/01N7;->A0A:Ljava/util/Map;

    move-object/from16 v0, v19

    invoke-interface {v13, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    goto/16 :goto_2

    :cond_a
    move/from16 v0, v21

    iput-boolean v0, v12, LX/01N7;->A00:Z

    :cond_b
    iget-object v14, v12, LX/01N7;->A0A:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_c
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01N8;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v12, v13}, LX/01N7;->A04(LX/01N7;LX/01N8;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v12, v13}, LX/01N7;->A02(LX/01N7;LX/01N8;)V

    goto :goto_5

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Nbj;

    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ku4;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0Ku4;->A01:LX/0acn;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0acn;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v15}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_11
    iget-object v1, v12, LX/01N7;->A09:Ljava/util/Map;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v12, v13}, LX/01N7;->A03(LX/01N7;LX/01N8;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    const/4 v0, 0x0

    goto :goto_6

    :cond_13
    move-object v0, v1

    goto :goto_6

    :cond_14
    invoke-static/range {v23 .. v23}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8105f400011c71L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static/range {v23 .. v23}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v25

    invoke-static/range {v23 .. v23}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    invoke-static/range {v23 .. v23}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "inbox_entrypoint_count"

    invoke-virtual {v1, v0, v10}, LX/02po;->A06(Ljava/lang/String;I)V

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v4, :cond_1b

    new-instance v14, LX/01N6;

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v27, v11

    move/from16 v28, v13

    invoke-direct/range {v22 .. v33}, LX/01N6;-><init>(LX/01OK;LX/07Gi;LX/004Q;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;IZZZZZ)V

    if-eqz v15, :cond_16

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, 0x7b545238

    const-string v0, "DirectThreadRowViewModelFactory.buildRowViewModelAsync"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_15
    :try_start_1
    const/4 v12, 0x2

    const v1, 0x280525d5

    new-instance v0, LX/05uZ;

    invoke-direct {v0, v14, v1, v12, v10}, LX/05uZ;-><init>(Ljava/util/concurrent/Callable;IIZ)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap7(LX/05uZ;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_16
    :try_start_2
    const-string v1, "DirectThreadRowViewModelFactory.buildRowViewModelSync"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x6327c712

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    :try_start_3
    invoke-virtual {v14}, LX/01N6;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x6372c75d

    invoke-static {v1}, LX/03vj;->A00(I)V

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_8
    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x11ee56e8

    invoke-static {v1}, LX/03vj;->A00(I)V

    :cond_18
    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x6f2c9edb

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x4e3ecaab

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_19
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :cond_1a
    :goto_a
    throw v1

    :cond_1b
    if-eqz v5, :cond_1c

    move/from16 v0, v21

    if-gt v0, v7, :cond_1c

    if-ge v7, v4, :cond_1c

    invoke-virtual {v3, v10, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01OK;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7, v4}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/01OK;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_b

    :cond_1c
    invoke-static {v3}, LX/01OK;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_b
    iget-object v1, v6, LX/01OK;->A02:LX/01QD;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/01QD;->A00:LX/02bC;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_1d
    iget-object v0, v1, LX/01QD;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    invoke-static {}, LX/02fD;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLogger;->onLogDjangoVmGenEnd(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_1f
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x53be04cb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    if-eqz v8, :cond_21

    move/from16 v0, v21

    iput-boolean v0, v8, LX/01Ps;->A0A:Z

    :cond_21
    iget-boolean v0, v9, LX/01Pr;->A0V:Z

    if-eqz v0, :cond_22

    iput-object v4, v9, LX/01Pr;->A0U:Ljava/util/List;

    :cond_22
    move-object/from16 v0, v34

    iget-object v3, v0, LX/01Pv;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/02Q9;

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-direct {v2, v0, v1, v4}, LX/02Q9;-><init>(LX/02QO;LX/01Pv;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x6fe15718

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_23
    throw v1
.end method
