.class public final LX/0cRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0keP;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/0b4u;

.field public A02:Ljava/lang/String;

.field public final A03:LX/0ate;

.field public final A04:LX/0ate;

.field public final A05:LX/0ate;

.field public final A06:Lorg/json/JSONObject;

.field public final A07:Ljava/lang/Object;

.field public volatile A08:Ljava/lang/Long;

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0cRM;->A07:Ljava/lang/Object;

    new-instance v0, LX/0b4u;

    invoke-direct {v0}, LX/0b4u;-><init>()V

    iput-object v0, p0, LX/0cRM;->A01:LX/0b4u;

    const-string v0, "not computed"

    iput-object v0, p0, LX/0cRM;->A00:Ljava/lang/String;

    const/16 v0, 0x354

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cRM;->A02:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, LX/0cRM;->A06:Lorg/json/JSONObject;

    new-instance v0, LX/0ate;

    invoke-direct {v0}, LX/0ate;-><init>()V

    iput-object v0, p0, LX/0cRM;->A03:LX/0ate;

    new-instance v0, LX/0ate;

    invoke-direct {v0}, LX/0ate;-><init>()V

    iput-object v0, p0, LX/0cRM;->A04:LX/0ate;

    new-instance v0, LX/0ate;

    invoke-direct {v0}, LX/0ate;-><init>()V

    iput-object v0, p0, LX/0cRM;->A05:LX/0ate;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0cRM;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0cRM;->A09:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b4u;

    iput-object v0, p0, LX/0cRM;->A01:LX/0b4u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    new-instance v0, LX/0SQQ;

    invoke-direct {v0}, LX/0SQQ;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final cancelDetection()V
    .locals 3

    iget-object v2, p0, LX/0cRM;->A07:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0cRM;->A09:Z

    iget-object v1, p0, LX/0cRM;->A01:LX/0b4u;

    iget-object v0, v1, LX/0b4u;->A01:LX/0keR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0keR;->cancel()V

    :cond_0
    iget-object v0, v1, LX/0b4u;->A00:LX/0llh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1
    iget-object v0, v1, LX/0b4u;->A02:LX/02IZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0a6x;->cancel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    iget-object v0, p0, LX/0cRM;->A03:LX/0ate;

    invoke-virtual {v0}, LX/0ate;->A01()V

    iget-object v0, p0, LX/0cRM;->A04:LX/0ate;

    invoke-virtual {v0}, LX/0ate;->A01()V

    iget-object v0, p0, LX/0cRM;->A05:LX/0ate;

    invoke-virtual {v0}, LX/0ate;->A01()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final detectMediaEvents(LX/0kb2;LX/0jsQ;)LX/0jfP;
    .locals 40

    const/4 v8, 0x0

    move-object/from16 v22, p1

    move-object/from16 v39, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v39

    invoke-static {v8, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v3, v22

    check-cast v3, LX/0cQn;

    iget-object v9, v3, LX/0cQn;->A01:LX/0b4s;

    invoke-virtual {v3}, LX/0cQn;->Hqu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0cRM;->A06:Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v6, v3, LX/0cQn;->A03:Ljava/lang/Integer;

    invoke-static {v6}, LX/0YXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0cRM;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v11, v3, LX/0cQn;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v20

    new-instance v15, LX/0cXm;

    move-object/from16 v16, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v22

    move-object/from16 v19, v39

    invoke-direct/range {v15 .. v20}, LX/0cXm;-><init>(LX/0cRM;LX/0b4s;LX/0kb2;LX/0jsQ;LX/01vk;)V

    iget-object v5, v3, LX/0cQn;->A00:Landroid/content/Context;

    iget-object v10, v3, LX/0cQn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0H5D;->A0X:LX/0H5D;

    iget-boolean v0, v9, LX/0b4s;->A02:Z

    new-instance v1, LX/0bDk;

    invoke-direct {v1, v5, v2, v10, v0}, LX/0bDk;-><init>(Landroid/content/Context;LX/0H5D;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v0, LX/0qiu;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    move/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0qiu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {v4, v0}, LX/0cRM;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0cRM;->A03:LX/0ate;

    invoke-virtual {v0}, LX/0ate;->A00()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "opaque://"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/0cRM;->A06:Lorg/json/JSONObject;

    const-string v12, "upload_time_ms"

    invoke-static {v13, v14}, LX/0C5H;->A09(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    invoke-static {v6}, LX/0YXp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v37, 0xffe

    const/16 v38, 0x12e

    new-instance v11, LX/06uq;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v23, v11

    invoke-direct/range {v23 .. v38}, LX/06uq;-><init>(LX/0SSi;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "preset"

    invoke-virtual {v11, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0cQn;->A06:Ljava/lang/String;

    const-string v0, "prototype"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_file_handler"

    invoke-virtual {v11, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v0

    iget-object v5, v3, LX/0cQn;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v6, v3, LX/0cQn;->A09:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "target_languages"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    if-eqz v5, :cond_4

    const-string v0, "source_language"

    invoke-virtual {v11, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v3, LX/0cQn;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x1d4d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v5, 0x0

    iget-object v0, v3, LX/0cQn;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v12, "duration_ms="

    invoke-static {v12, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_meta_data"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    const-string v0, "data"

    invoke-virtual {v1, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0ilO;->A00:LX/0ilO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "UnifiedAssistiveEditQuery"

    const-string v13, "xdt_unified_assistive_edit"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v11

    const v0, 0x58019

    invoke-static {v10, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v1

    new-instance v0, LX/0awN;

    invoke-direct {v0, v8, v1, v11, v4}, LX/0awN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v0}, LX/0cRM;->A00(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v12, v4, LX/0cRM;->A05:LX/0ate;

    iget-wide v0, v9, LX/0b4s;->A00:J

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v12, LX/0ate;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v10, v0, v1, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v12, LX/0ate;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    if-eqz v1, :cond_21

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1e

    check-cast v1, LX/03si;

    iget-object v13, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v13, LX/0STp;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x668fc271

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    iget-object v12, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, -0x53ef8c7d

    invoke-interface {v12, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    move-object v10, v1

    :cond_7
    :goto_1
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x337a8b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v15, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0STQ;

    invoke-direct {v0, v1}, LX/0STQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v10, v1

    goto :goto_4

    :cond_a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_4
    invoke-interface {v12, v14, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Asset "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " URI is null"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0WEW;

    invoke-direct {v3, v2, v0, v7}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    iget-object v12, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x40ef61f1

    invoke-interface {v12, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    move-object v10, v1

    :cond_d
    :goto_5
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_11

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x602d6ca8

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x668fc271

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4030b45f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Xws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xws;->A03:Ljava/lang/String;

    iput-object v14, v1, LX/0Xws;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0Xws;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/0Xws;->A00:Ljava/lang/String;

    iput-object v10, v1, LX/0Xws;->A02:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0STa;

    invoke-direct {v0, v1}, LX/0STa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object v10, v1

    goto :goto_8

    :cond_10
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_8
    invoke-interface {v12, v14, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_11
    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69b41493

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    const-string v12, ""

    :cond_12
    const-string v11, "query_time_ms"

    invoke-static/range {v18 .. v19}, LX/0C5H;->A09(J)J

    move-result-wide v0

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "tps_request_id"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v4, LX/0cRM;->A09:Z

    if-nez v0, :cond_13

    const v1, 0x3e19999a    # 0.15f

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v1, v0

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, LX/0jsQ;->G4E(F)V

    :cond_13
    move-object/from16 v0, v20

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpv;

    if-eqz v0, :cond_1d

    iget-wide v0, v0, LX/0Cpv;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    const-wide/16 v10, 0x7d0

    add-long/2addr v0, v10

    if-eqz v6, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0Xws;

    iget-object v10, v10, LX/0Xws;->A03:Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    :goto_9
    check-cast v11, LX/0Xws;

    if-eqz v11, :cond_15

    iget-object v6, v11, LX/0Xws;->A01:Ljava/lang/String;

    if-nez v6, :cond_17

    :cond_15
    move-object/from16 v6, v17

    if-nez v17, :cond_17

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    const-string v0, "No caption CDN URL to download"

    new-instance v3, LX/0WEW;

    invoke-direct {v3, v1, v0, v7}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_16
    const/4 v11, 0x0

    goto :goto_9

    :cond_17
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v10, LX/0aY8;

    move-object v12, v10

    move-object v13, v4

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v22

    move-object/from16 v17, v39

    move-wide/from16 v18, v0

    invoke-direct/range {v12 .. v19}, LX/0aY8;-><init>(LX/0cRM;LX/0cQn;LX/0b4s;LX/0kb2;LX/0jsQ;J)V

    new-instance v13, Ljava/net/URI;

    invoke-direct {v13, v6}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v12, LX/0SXc;

    move/from16 v0, v21

    invoke-direct {v12, v9, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/03dA;->A03:LX/03dA;

    sget-object v14, LX/02uj;->A09:LX/02uj;

    const v9, 0x23e5348e

    const-wide/32 v0, 0x1d4c0

    new-instance v3, LX/0XTZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0XTZ;->A0C:Ljava/net/URI;

    iput v9, v3, LX/0XTZ;->A00:I

    iput-object v11, v3, LX/0XTZ;->A0B:Ljava/io/OutputStream;

    iput-object v12, v3, LX/0XTZ;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0XTZ;->A07:LX/0aY8;

    iput-object v15, v3, LX/0XTZ;->A09:LX/03dA;

    iput-object v14, v3, LX/0XTZ;->A0A:LX/02uj;

    iput-wide v0, v3, LX/0XTZ;->A03:J

    const-string v1, "creation_sdk_file_polling"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v3, LX/0XTZ;->A06:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0XTZ;->A05:Landroid/os/Handler;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    new-instance v0, LX/0GrE;

    invoke-direct {v0, v3, v8}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v0}, LX/0cRM;->A00(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0cRM;->A04:LX/0ate;

    invoke-virtual {v0}, LX/0ate;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TPx;

    iget-object v0, v4, LX/0cRM;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v0, v11, v9

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_wait_ms"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v9, "transfer_time_ms"

    invoke-static {v11, v12}, LX/0C5H;->A09(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_18
    iget v0, v3, LX/0TPx;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "polling_attempts"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    iget-wide v0, v3, LX/07BB;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_time_ms"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v4, LX/0cRM;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    const-string v8, "tokens"

    const-string v9, "error"

    const-string v4, "Server Error: "

    :try_start_1
    iget-object v1, v3, LX/0TPx;->A01:Ljava/io/OutputStream;

    instance-of v0, v1, Ljava/io/ByteArrayOutputStream;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "dominant_language"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    const-string v1, "num_tokens"

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0cTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cTM;->A04:Lorg/json/JSONObject;

    iput-object v0, v1, LX/0cTM;->A03:Ljava/util/Map;

    iput-object v4, v1, LX/0cTM;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0cTM;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0cTM;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_19
    const/4 v4, 0x0

    goto :goto_a
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    :try_start_3
    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0WEW;

    invoke-direct {v2, v1, v0, v7}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_1b
    const-string v0, "Missing tokens key"

    new-instance v2, Lorg/json/JSONException;

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const-string v0, "Unexpected JSON Format "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0WEW;

    invoke-direct {v3, v1, v0, v2}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1c
    :try_start_4
    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    const-string v1, "No buffer found in response"

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v2, v1, v7}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    const-string v0, "JSON Parsing error"

    new-instance v3, LX/0WEW;

    invoke-direct {v3, v1, v0, v2}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_1e
    :try_start_5
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_1f

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_d

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_d

    :cond_20
    const-string v1, "Timeout waiting for future to complete"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    const-string v0, "CTCompletableFuture is not completed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v3

    throw v3

    :catch_3
    move-exception v2

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    const-string v0, "GraphQL Timeout"

    new-instance v3, LX/0WEW;

    invoke-direct {v3, v1, v0, v2}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
.end method

.method public final synthetic getErrorCode()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLoggingParams()Ljava/util/Map;
    .locals 5

    iget-object v2, p0, LX/0cRM;->A06:Lorg/json/JSONObject;

    const-string v1, "video_duration_extra"

    iget-object v0, p0, LX/0cRM;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v1, "video_duration"

    iget-object v0, p0, LX/0cRM;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v1, "client_id"

    iget-object v0, p0, LX/0cRM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_video"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
