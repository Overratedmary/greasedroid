.class public final LX/0oWe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Y4N;LX/0cBa;LX/0fnz;LX/0NAF;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oWe;->$t:I

    iput-object p2, p0, LX/0oWe;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0oWe;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0oWe;->A00:Ljava/lang/Object;

    iput p5, p0, LX/0oWe;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0iOX;Ljava/util/List;LX/0NAF;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0oWe;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0oWe;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0oWe;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0oWe;->A02:F

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0oWe;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oWe;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0oWe;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0oWe;->A02:F

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0oWe;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oWe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, LX/0oWe;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iget v0, p0, LX/0oWe;->A02:F

    new-instance v3, LX/0oWe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oWe;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;F)V

    iput-object p1, v3, LX/0oWe;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0oWe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0cBa;

    iget-object v4, p0, LX/0oWe;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Y4N;

    iget-object v6, p0, LX/0oWe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fnz;

    iget v8, p0, LX/0oWe;->A02:F

    new-instance v3, LX/0oWe;

    invoke-direct/range {v3 .. v8}, LX/0oWe;-><init>(LX/0Y4N;LX/0cBa;LX/0fnz;LX/0NAF;F)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0oWe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iOX;

    iget-object v1, p0, LX/0oWe;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/0oWe;->A02:F

    new-instance v3, LX/0oWe;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0oWe;-><init>(LX/0iOX;Ljava/util/List;LX/0NAF;F)V

    iput-object p1, v3, LX/0oWe;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    iget v1, v8, LX/0oWe;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v6, v8, LX/0oWe;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0oWe;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v2, v5, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v3, v8, LX/0oWe;->A03:Ljava/lang/Object;

    iget v2, v8, LX/0oWe;->A02:F

    const/16 v1, 0x18

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    invoke-static {v4, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0oWe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0cBa;

    iget-object v11, v8, LX/0oWe;->A03:Ljava/lang/Object;

    iget-object v0, v8, LX/0oWe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fnz;

    iget-object v2, v0, LX/0fnz;->A00:LX/0XrC;

    iget v9, v8, LX/0oWe;->A02:F

    iget-object v6, v7, LX/0cBa;->A08:LX/0blE;

    monitor-enter v6

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0blE;->A08:LX/0XrC;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-wide v3, v6, LX/0blE;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v6, LX/0blE;->A04:J

    new-instance v5, LX/0aS8;

    invoke-direct {v5, v2, v9, v3, v4}, LX/0aS8;-><init>(LX/0XrC;FJ)V

    iget-object v0, v6, LX/0blE;->A05:LX/0aS8;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0blE;->A0L:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v5, v6, v0}, LX/0blE;->A08(LX/0aS8;LX/0blE;Z)V

    invoke-static {v5, v6}, LX/0blE;->A00(LX/0aS8;LX/0blE;)LX/0fpM;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0blE;->A06:LX/0aS8;

    if-eqz v0, :cond_3

    iget-wide v9, v0, LX/0aS8;->A04:J

    new-instance v1, LX/0foN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v1, LX/0foN;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v5, v6, LX/0blE;->A06:LX/0aS8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit v6

    iget-object v5, v7, LX/0cBa;->A07:LX/0aKD;

    iget-object v1, v2, LX/0XrC;->A00:LX/0bNg;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0aKD;->A01:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0aKD;->A02:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0cBa;->A03:LX/0Y2n;

    if-eqz v0, :cond_4

    iget-object v1, v7, LX/0cBa;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/0Y2n;->A04:LX/0VZL;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_3
    invoke-static {v7, v8}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v6, v3, v4}, LX/0blE;->A0G(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/0cBa;->A08(LX/0cBa;Ljava/util/List;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_3

    :goto_2
    monitor-exit v6

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_5
    iget-object v2, v8, LX/0oWe;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0oWe;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iOX;

    iget-object v1, v8, LX/0oWe;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v8, LX/0oWe;->A02:F

    move/from16 v33, v0

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v23

    :try_start_5
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v22 .. v22}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v21

    invoke-static/range {v23 .. v23}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface/range {v21 .. v21}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const/4 v9, 0x1

    move-object/from16 v0, v21

    instance-of v0, v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_6

    move-object/from16 v0, v21

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    invoke-interface/range {v21 .. v21}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0xf0

    new-instance v5, LX/0UQt;

    invoke-direct {v5, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0iOX;->A01:LX/0hra;

    invoke-virtual {v0, v1}, LX/0hra;->A00(Ljava/io/File;)LX/0fG6;

    move-result-object v2

    :goto_5
    move-object/from16 v0, v23

    invoke-static {v0, v5}, LX/0iOX;->A00(LX/0NaO;Lkotlin/jvm/functions/Function0;)LX/0fD9;

    move-result-object v0

    new-instance v1, LX/0ePT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ePT;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ePT;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0ePT;->A00:LX/0fG6;

    iput-object v0, v1, LX/0ePT;->A01:LX/0fD9;

    iput-object v5, v1, LX/0ePT;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v10, v1, LX/0ePT;->A00:LX/0fG6;

    iget-object v6, v1, LX/0ePT;->A01:LX/0fD9;

    iget-object v3, v1, LX/0ePT;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v8, v6, LX/0fD9;->A02:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    if-eqz v9, :cond_9

    goto :goto_7

    :cond_9
    iget-object v2, v10, LX/0fG6;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0fG6;->A03:Ljava/lang/Long;

    invoke-static {v0, v2}, LX/0bNM;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/0Vrd;

    move-result-object v25

    goto :goto_8

    :goto_7
    sget-object v25, LX/0Vrd;->A04:LX/0Vrd;

    :goto_8
    iget-object v5, v1, LX/0ePT;->A03:Ljava/lang/String;

    iget v4, v10, LX/0fG6;->A01:I

    iget v3, v10, LX/0fG6;->A00:I

    iget-object v2, v10, LX/0fG6;->A03:Ljava/lang/Long;

    iget-object v0, v10, LX/0fG6;->A04:Ljava/lang/String;

    sget-object v26, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v9, LX/0bNM;

    move/from16 v32, v3

    move-object/from16 v24, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move/from16 v31, v4

    invoke-direct/range {v24 .. v32}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-wide v4, v6, LX/0fD9;->A01:J

    iget-wide v2, v6, LX/0fD9;->A00:J

    iget-object v8, v1, LX/0ePT;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0iNd;->A00:LX/0iNd;

    move-object/from16 v1, v21

    move/from16 v0, v33

    invoke-virtual {v6, v1, v0}, LX/0iNd;->A00(Lcom/instagram/creation/base/session/MediaSession;F)LX/0bNL;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0ePS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0ePS;->A03:LX/0bNM;

    iput-wide v4, v1, LX/0ePS;->A01:J

    iput-wide v2, v1, LX/0ePS;->A00:J

    iput-object v8, v1, LX/0ePS;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0ePS;->A02:LX/0bNL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    const/4 v9, 0x0

    invoke-interface/range {v21 .. v21}, Lcom/instagram/creation/base/session/MediaSession;->Clz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v20

    if-eqz v20, :cond_11

    const/4 v1, 0x5

    new-instance v8, LX/0osS;

    move-object/from16 v0, v20

    invoke-direct {v8, v0, v7, v1}, LX/0osS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v0, v7, LX/0iOX;->A01:LX/0hra;

    invoke-virtual {v0, v8}, LX/0hra;->A01(Lkotlin/jvm/functions/Function0;)LX/0fG6;

    move-result-object v6

    sget-object v1, LX/0iOX;->A03:Ljava/util/Map;

    iget-object v0, v6, LX/0fG6;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static/range {v21 .. v21}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v1

    iget-object v0, v6, LX/0fG6;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    if-eqz v1, :cond_10

    iget-object v1, v6, LX/0fG6;->A04:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, LX/0osS;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/Closeable;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    move-object v1, v4

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v12, Ljava/io/DataInputStream;

    invoke-direct {v12, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const v0, 0xffd8

    const/4 v11, 0x0

    if-ne v1, v0, :cond_e

    const-wide/16 v2, 0x2

    :goto_9
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v10

    shr-int/lit8 v1, v10, 0x8

    const/16 v0, 0xff

    if-ne v1, v0, :cond_e

    const v0, 0xffda

    if-eq v10, v0, :cond_e

    const v0, 0xffd9

    if-eq v10, v0, :cond_e

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v14

    add-int/lit8 v0, v14, -0x2

    if-ltz v0, :cond_e

    new-array v13, v0, [B

    invoke-virtual {v12, v13}, Ljava/io/DataInputStream;->readFully([B)V

    const v0, 0xffe1

    if-ne v10, v0, :cond_b

    sget-object v10, LX/0iJR;->A00:[B

    const/4 v1, 0x6

    invoke-static {v13, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v13}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12, v1}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x4949

    if-eq v1, v0, :cond_c

    goto :goto_a

    :cond_b
    add-int/lit8 v0, v14, 0x2

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v13, 0x40000

    cmp-long v0, v2, v13

    if-gez v0, :cond_e

    goto :goto_9

    :goto_a
    const/16 v0, 0x4d4d

    if-ne v1, v0, :cond_e

    goto :goto_b

    :cond_c
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_c

    :goto_b
    sget-object v10, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_c
    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-static {v12, v0}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_e

    const/16 v13, 0xa

    const/16 v1, 0xe

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_e

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v13

    int-to-long v13, v13

    cmp-long v15, v0, v13

    if-gtz v15, :cond_e

    long-to-int v13, v0

    add-int/lit8 v14, v13, 0x6

    invoke-static {v12, v14}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v17

    if-ge v1, v0, :cond_e

    add-int/lit8 v13, v14, 0x2

    mul-int/lit8 v0, v1, 0xc

    add-int/2addr v13, v0

    invoke-static {v12, v13}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/16 v0, 0x112

    if-ne v15, v0, :cond_d

    add-int/lit8 v0, v13, 0x2

    invoke-static {v12, v0}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    goto :goto_e

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :goto_e
    add-int/lit8 v14, v13, 0x4

    if-ltz v14, :cond_e

    add-int/lit8 v1, v14, 0x4

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-gt v1, v0, :cond_e

    invoke-virtual {v12, v14}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v18

    const-wide/16 v17, 0x1

    cmp-long v14, v0, v17

    if-nez v14, :cond_e

    add-int/lit8 v13, v13, 0x8

    invoke-static {v12, v13}, LX/0iJR;->A00(Ljava/nio/ByteBuffer;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    int-to-long v0, v13

    add-long/2addr v2, v0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0tp5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0tp5;->A00:J

    iput-object v10, v11, LX/0tp5;->A01:Ljava/nio/ByteOrder;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    const/4 v11, 0x0

    :cond_e
    :goto_f
    if-eqz v4, :cond_f

    :try_start_9
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    :cond_f
    if-eqz v11, :cond_11

    const/16 v1, 0x5d

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v11, v8, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v8, v0

    goto :goto_10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catchall_1
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :try_start_b
    move-exception v0

    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_10
    :goto_10
    invoke-static/range {v20 .. v20}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v0, v8}, LX/0iOX;->A00(LX/0NaO;Lkotlin/jvm/functions/Function0;)LX/0fD9;

    move-result-object v0

    new-instance v1, LX/0ePT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ePT;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0ePT;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0ePT;->A00:LX/0fG6;

    iput-object v0, v1, LX/0ePT;->A01:LX/0fD9;

    iput-object v8, v1, LX/0ePT;->A04:Lkotlin/jvm/functions/Function0;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :catch_2
    move-exception v2

    invoke-static/range {v23 .. v23}, LX/02rf;->A05(LX/0NaO;)V

    instance-of v0, v2, Ljava/io/IOException;

    const-string v1, "FeedCarouselAssetResolver"

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/SecurityException;

    if-nez v0, :cond_12

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_12

    const-string v0, "reading the original photo failed unexpectedly, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_11
    invoke-interface/range {v21 .. v21}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0xef

    new-instance v5, LX/0UQt;

    invoke-direct {v5, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0iOX;->A01:LX/0hra;

    invoke-virtual {v0, v5}, LX/0hra;->A01(Lkotlin/jvm/functions/Function0;)LX/0fG6;

    move-result-object v2

    goto/16 :goto_5

    :cond_12
    const-string v0, "the original photo is unreadable, using IG\'s copy"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_3
    move-exception v0

    invoke-static/range {v23 .. v23}, LX/02rf;->A05(LX/0NaO;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v16

    :cond_13
    new-instance v1, LX/00oV;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
