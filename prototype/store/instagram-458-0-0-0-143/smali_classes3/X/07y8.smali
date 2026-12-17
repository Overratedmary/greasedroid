.class public final LX/07y8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/07y8;->$t:I

    iput-object p2, p0, LX/07y8;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/07y8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/07y8;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/07y8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/07y8;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/pando/PandoGraphQLServiceJNI;)Lcom/facebook/pando/IPandoGraphQLService$Token;
    .locals 14

    const-string v10, "Executing query "

    const-string v2, "Pando Query Executor can only be used with Pando GraphQL Request, actual type is "

    if-eqz p1, :cond_d

    :try_start_0
    iget-object v7, p0, LX/07y8;->A03:Ljava/lang/Object;

    check-cast v7, LX/01RQ;

    instance-of v0, v7, Lcom/facebook/pando/PandoGraphQLRequest;

    const/4 v12, 0x0

    if-eqz v0, :cond_c

    move-object v4, v7

    check-cast v4, Lcom/facebook/pando/PandoGraphQLRequest;

    if-eqz v4, :cond_c

    iget-object v6, p0, LX/07y8;->A04:Ljava/lang/Object;

    check-cast v6, LX/06xn;

    iget-object v0, v6, LX/06xn;->A00:LX/02zA;

    iget-object v9, v0, LX/02zA;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/pando/PandoGraphQLRequest;->buildConfigName:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "com.facebook.pando.PandoQueryExecutor.executeInner"

    iget-object v0, v4, Lcom/facebook/pando/PandoGraphQLRequest;->queryName:Ljava/lang/String;

    invoke-static {v10, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " for build config "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " with a flatbuffer for build config "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". This makes it impossible to look up the correct client_doc_id and ReaderFragment!"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->isMutation()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    invoke-virtual {v4, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_1
    iget-object v3, v6, LX/06xn;->A01:LX/06xl;

    iget-object v0, v3, LX/06xl;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectActorId()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_2
    iget-object v8, v4, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v6, v4, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    new-instance v2, LX/0Lbk;

    invoke-direct {v2, v9}, LX/0Lbk;-><init>(Ljava/lang/String;)V

    const-string v0, "actor_id"

    invoke-static {v6, v0, v8, v2}, LX/0GdP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v10

    :goto_3
    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientMutationId()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v4, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v6, v4, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v2, LX/0Lbz;->A00:LX/0Lbz;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v2}, LX/0GdP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v9

    :goto_4
    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->shouldInjectClientSubscriptionId()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v4, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v6, v4, Lcom/facebook/pando/PandoGraphQLRequest;->rootCallVariable:Ljava/lang/String;

    sget-object v2, LX/0LcA;->A00:LX/0LcA;

    const/16 v0, 0x9b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v8, v2}, LX/0GdP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/Callable;)Z

    move-result v11

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    if-nez v10, :cond_6

    if-nez v9, :cond_6

    if-eqz v11, :cond_7

    :cond_6
    iget-object v2, v4, Lcom/facebook/pando/PandoGraphQLRequest;->params:Ljava/util/Map;

    iget-object v0, v4, Lcom/facebook/pando/PandoGraphQLRequest;->transientParams:Ljava/util/Map;

    invoke-virtual {v4, v2, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setQueryVariables(Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->requireAcsToken()Z

    move-result v0

    invoke-virtual {v4}, Lcom/facebook/pando/PandoGraphQLRequest;->requireOhaiConfig()Z

    move-result v9

    invoke-interface {v7}, LX/01RQ;->hasAcsToken()Z

    move-result v8

    invoke-interface {v7}, LX/01RQ;->hasOhaiConfig()Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v6

    const/4 v2, 0x1

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    if-eq v9, v6, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-eqz v0, :cond_9

    if-nez v2, :cond_11

    :cond_9
    :try_start_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    if-nez v0, :cond_b

    const-string v0, "ACS token"

    if-eqz v8, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    if-nez v2, :cond_e

    goto :goto_7

    :cond_c
    invoke-static {v7}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_d
    const-string v0, "Attempted to execute a query with a null service. Most likely you either used executeAndSubscribe with a query executor that has not setup a consistency service, or you called executeAndSubscribe with a query executor that was intended to be for logged out calls."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :goto_7
    invoke-interface {v7}, LX/01RQ;->hasOhaiConfig()Z

    move-result v2

    const-string v0, "OHAI config"

    if-eqz v2, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_8
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v2, " and "

    const-string v3, ""

    const-string v5, "..."

    const/4 v8, -0x1

    move-object v4, v3

    move-object v7, v12

    invoke-static/range {v2 .. v8}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x87f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " was provided to the request."

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0

    :cond_f
    const-string v7, " or "

    const-string v8, ""

    const-string v10, "..."

    const/4 v13, -0x1

    move-object v9, v8

    invoke-static/range {v7 .. v13}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Request was marked with @deidentified, but no "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " was provided."

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_10
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/06xl;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_12

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setLogNamespace(Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    :cond_12
    iget-object v3, p0, LX/07y8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mqq;

    iget-object v0, p0, LX/07y8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0llf;

    new-instance v2, LX/08jz;

    invoke-direct {v2, v0, v3}, LX/08jz;-><init>(LX/0llf;LX/0Mqq;)V

    iget-object v0, p0, LX/07y8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v12, v4, v2, v0}, Lcom/facebook/pando/PandoGraphQLServiceJNI;->initiate(Lcom/facebook/pando/PandoDataJNI;Lcom/facebook/pando/PandoGraphQLRequest;LX/0voE;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Result;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/pando/IPandoGraphQLService$Result;->cancelToken:Lcom/facebook/pando/IPandoGraphQLService$Token;

    return-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/07y8;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/07y8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0llf;

    new-instance v0, LX/0Kxr;

    invoke-direct {v0, v1, v3}, LX/0Kxr;-><init>(LX/0llf;Ljava/lang/IllegalStateException;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, LX/0Kbn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/07y8;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/pando/PandoGraphQLServiceJNI;

    invoke-virtual {p0, p1}, LX/07y8;->A00(Lcom/facebook/pando/PandoGraphQLServiceJNI;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/07y8;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    iget-object v0, p0, LX/07y8;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :cond_1
    iget-object v0, p0, LX/07y8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v3, p0, LX/07y8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0A0i;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/07y8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0vz1;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v2, LX/0vz1;->A02:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v2, LX/0vz1;->A01:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, p1, v1}, LX/0A0i;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
