.class public final Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

.field public static final A01:LX/0VUU;

.field public static final A02:LX/0Sru;

.field public static final A03:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    const/16 v1, 0x35

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/0Sru;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x9b

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    const-string v10, "fetchInternal exception placeId="

    const/4 v3, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0ahq;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ahq;

    iget v1, v0, LX/0ahq;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0ahq;

    iget v2, v4, LX/0ahq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahq;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ahq;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v4, LX/0ahq;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v4, LX/0ahq;

    move-object/from16 v0, p1

    invoke-direct {v4, v0, v5, v3}, LX/0ahq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v4, LX/0ahq;->A04:Ljava/lang/Object;

    check-cast v9, LX/02qy;

    iget-object v7, v4, LX/0ahq;->A05:Ljava/lang/Object;

    iget-object v6, v4, LX/0ahq;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0VRm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0VRm;->A02:Ljava/lang/String;

    iput-object v6, v7, LX/0VRm;->A01:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v7, LX/0VRm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/0Sru;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gJd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    if-eqz v9, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v0, v9, LX/0gJd;->A00:J

    sub-long/2addr v14, v0

    const-wide/32 v12, 0xdbba0

    cmp-long v0, v14, v12

    if-ltz v0, :cond_6

    move-object v9, v8

    :cond_6
    if-eqz v9, :cond_8

    iget-object v0, v9, LX/0gJd;->A01:LX/0gws;

    :cond_7
    return-object v0

    :cond_8
    new-instance v9, LX/02qy;

    invoke-direct {v9, v8}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_9

    iput-object v8, v4, LX/0ahq;->A03:Ljava/lang/Object;

    iput-object v8, v4, LX/0ahq;->A05:Ljava/lang/Object;

    iput-object v8, v4, LX/0ahq;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0ahq;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_9
    :try_start_2
    iput-object v6, v4, LX/0ahq;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0ahq;->A05:Ljava/lang/Object;

    iput-object v9, v4, LX/0ahq;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0ahq;->A00:I

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    invoke-virtual {v1, v6, v11, v0, v4}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    :goto_1
    :try_start_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gws;

    goto :goto_2

    :cond_b
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_c

    sget-object v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A02:LX/0Sru;

    monitor-enter v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0gJd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gJd;->A01:LX/0gws;

    iput-wide v2, v1, LX/0gJd;->A00:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v4, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :try_start_6
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    :cond_c
    invoke-virtual {v9, v5}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :catch_1
    move-exception v2

    goto :goto_4

    :catch_2
    move-exception v2

    :goto_4
    :try_start_7
    const-string v1, "MetaAIPlaceDetailsRepository"

    invoke-static {v10, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9, v8}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :catchall_1
    move-exception v1

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/0dAN;Ljava/lang/String;Ljava/util/List;LX/1aXn;)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "prefetchRichPlaceDetails userId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " placeIds="

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetaAIPlaceDetailsRepository"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-static {p0}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    new-instance v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v0, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    const/4 p0, 0x5

    new-instance v2, LX/0ajd;

    move-object v5, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v9}, LX/0ajd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_0
    return-void
.end method
