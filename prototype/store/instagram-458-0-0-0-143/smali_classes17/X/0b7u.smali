.class public final LX/0b7u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/08di;

.field public A03:Ljava/util/Set;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/1aA8;


# direct methods
.method public static final A00(LX/0b7u;Ljava/lang/String;LX/0NAF;FF)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p1

    const-string v6, "Focal points upload returned success=false for media: "

    const-string v5, "Failed to upload focal points for media: "

    const/16 v3, 0x3d

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0E4D;

    iget v1, v0, LX/0E4D;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0E4D;

    iget v2, v4, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E4D;->A00:I

    :goto_0
    iget-object v8, v4, LX/0E4D;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0E4D;->A00:I

    const/4 v2, 0x1

    const-string v1, "SmartCropUtils"

    if-eqz v7, :cond_4

    if-eq v7, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v7, v3}, LX/0E4D;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E4D;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v14, v4, LX/0E4D;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0b7u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    move/from16 v7, p3

    float-to-double p0, v7

    move/from16 v7, p4

    float-to-double v7, v7

    new-instance v13, LX/06uq;

    move-wide/from16 p2, v7

    invoke-direct/range {v13 .. v18}, LX/06uq;-><init>(Ljava/lang/String;DD)V

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v7, 0xf4

    new-instance v10, LX/06uq;

    invoke-direct {v10, v8, v7}, LX/06uq;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v7, "input"

    invoke-virtual {v9, v10, v7}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v7, "itas-android"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0imr;->A00:LX/0imr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "UpdateMediaFocalPointsMutation"

    const-string v9, "update_media_focal_points"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iput-object v14, v4, LX/0E4D;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0E4D;->A00:I

    invoke-static {v0, v7, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sqd;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x1e15c7ae

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    move-object v4, v3

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0Sqc;

    invoke-direct {v3, v0}, LX/0Sqc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v4, v3

    invoke-interface {v8, v7, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_2
    check-cast v4, LX/0Sqc;

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_b

    invoke-static {v5, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v8, LX/04mB;

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Error uploading focal points for media: "

    invoke-static {v0, v14, v1, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(LX/0b7u;)Ljava/util/List;
    .locals 11

    const-string v4, "SmartCropUtils"

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0b7u;->A01:Lcom/instagram/common/session/UserSession;

    const-string v6, "ct_face_detection"

    const-string v7, "face_model_mobile_lite_traced_bundled.jit"

    const-wide/16 v9, 0x5

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0B2x;

    invoke-direct/range {v5 .. v10}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0b7u;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zwy;

    new-instance v0, LX/0bDi;

    invoke-direct {v0, v1, v2, v5}, LX/0bDi;-><init>(LX/0Zwy;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0bDi;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    sget-object v1, LX/04ls;->A0Z:LX/04ls;

    new-instance v0, LX/0GQj;

    invoke-direct {v0, v2, v1}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    invoke-virtual {v0}, LX/0GQj;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0b7u;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNG;

    const/4 v1, 0x1

    new-instance v0, LX/1c89;

    invoke-direct {v0, v3, v3, v1}, LX/1c89;-><init>(LX/0VtR;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v2, v0}, LX/0bNG;->A01(LX/0kb3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "CTVoltronDownloadException"

    :cond_1
    new-instance v0, LX/0WD8;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string v1, "Could not load Voltron module"

    new-instance v0, LX/0WD8;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Smart crop model download failed"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method
