.class public abstract LX/0E2C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0E2C;->A00:Landroid/os/Handler;

    sget-object v0, LX/0jim;->A00:LX/0jim;

    sput-object v0, LX/0E2C;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 23

    const/4 v12, 0x1

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v0, v12}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v0, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x2

    aget-object v1, v1, v0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v5

    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v2

    :goto_0
    const/16 v0, 0x28

    move-object/from16 v14, p0

    invoke-static {v14, v1, v0}, LX/05O6;->A09(LX/0HDn;LX/01DT;I)Ljava/util/Map;

    move-result-object v20

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01DT;->A0N()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "current-screen"

    :cond_1
    invoke-static {v14}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    invoke-static {v3}, LX/0GzL;->A0K(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v14}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    invoke-static {v14}, LX/047e;->A00(LX/0HDn;)LX/0HDn;

    move-result-object v1

    if-eqz v5, :cond_4

    new-instance v10, LX/0EbB;

    invoke-direct {v10, v1, v5}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    :goto_1
    if-eqz v2, :cond_3

    new-instance v9, LX/0EbB;

    invoke-direct {v9, v1, v2}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    :goto_2
    invoke-static {v3, v13}, LX/06S0;->A08(LX/01za;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v14, LX/0HDn;->A03:LX/02ql;

    if-eqz v1, :cond_8

    iget-object v8, v1, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v8, :cond_8

    const/4 v7, 0x2

    new-instance v6, LX/0qsp;

    invoke-direct {v6, v14, v9, v13, v7}, LX/0qsp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v14}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v5, LX/0VrD;

    invoke-direct {v5, v4, v2, v1}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Hnj;->A00(LX/01za;)LX/06X4;

    move-result-object v15

    invoke-static {v3, v12}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    sget-object v3, LX/0E2C;->A01:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const/16 v16, 0x0

    new-instance v2, LX/0eA1;

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move/from16 v18, v11

    move-object/from16 v19, v14

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0eA1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0bEl;->A00(Landroid/content/Context;)LX/06uq;

    move-result-object v8

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "app_id"

    invoke-static {v5, v13, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "bloks_versioning_id"

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, LX/0BTa;->A15(LX/00Yz;)V

    invoke-static {v1}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "params"

    invoke-static {v9, v0, v6}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/0acK;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.bloks.graphql.queries.BloksActionRootQuery.BuilderForParams"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0cpQ;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v5, LX/0cpQ;->A01:LX/06ui;

    invoke-static {v9, v1, v6}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v12, v5, LX/0cpQ;->A00:Z

    const-string v0, "bk_context"

    invoke-virtual {v1, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0cpQ;->build()LX/01RQ;

    move-result-object v5

    const-string v0, "BloksActionRootQuery-"

    invoke-static {v0, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01RQ;->setFriendlyName(Ljava/lang/String;)LX/01RQ;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-interface {v5, v11}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    invoke-interface {v5, v7}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    new-instance v1, LX/0lgb;

    invoke-direct {v1, v11, v15, v2, v3}, LX/0lgb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0qlG;

    invoke-direct {v0, v2, v3, v12}, LX/0qlG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0SVY;

    invoke-direct {v2, v1, v11}, LX/0SVY;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v1, LX/0295;

    invoke-direct {v1, v0, v11}, LX/0295;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-object v16

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_7

    throw v1

    :cond_7
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v5, 0x0

    invoke-static {v14}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v14}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v1

    invoke-static {v2, v1, v4}, LX/05O7;->A00(Landroidx/fragment/app/Fragment;LX/0Myb;Ljava/lang/String;)LX/0Myb;

    move-result-object v2

    if-nez v2, :cond_a

    return-object v5

    :cond_a
    invoke-static {v3, v5, v13, v0}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/05P5;

    move-object v6, v0

    move-object v7, v10

    move-object v8, v9

    move-object v9, v14

    move-object v10, v13

    move-object/from16 v11, v20

    invoke-direct/range {v6 .. v11}, LX/05P5;-><init>(LX/0EbB;LX/0EbB;LX/0HDn;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-interface {v2, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-object v5
.end method
