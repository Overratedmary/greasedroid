.class public final LX/0eGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kdU;


# instance fields
.field public final A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:I

.field public final A03:LX/0bNG;

.field public final A04:LX/0VtR;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/08di;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0kb3;LX/0VtR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0eGl;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0eGl;->A04:LX/0VtR;

    iput p7, p0, LX/0eGl;->A02:I

    iput-object p4, p0, LX/0eGl;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0eGl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0eGl;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/08di;

    invoke-direct {v2, p3}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, p0, LX/0eGl;->A06:LX/08di;

    const/4 v5, 0x1

    invoke-static {p3}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    :cond_0
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0b6P;

    invoke-direct/range {v0 .. v5}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v2, LX/0bNG;

    invoke-direct {v2, v0}, LX/0bNG;-><init>(LX/0b6P;)V

    iput-object v2, p0, LX/0eGl;->A03:LX/0bNG;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0eGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-direct {v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iput-object v0, p0, LX/0eGl;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v2, p1}, LX/0bNG;->A01(LX/0kb3;)V

    return-void
.end method


# virtual methods
.method public final H4l(Ljava/lang/String;Ljava/lang/String;IZZ)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    const-string v9, "id"

    const/4 v6, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-static {v6, v7, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0eGl;->A00:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    iget v3, v0, LX/0eGl;->A02:I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v4

    iget-object v3, v0, LX/0eGl;->A07:Ljava/lang/String;

    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v2, v3, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v4, v5, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-virtual {v1, v4, v5, v9, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "file_type"

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "step_type"

    const-string v2, "ANALYSIS"

    invoke-virtual {v1, v4, v5, v3, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "clip_duration_ms"

    move/from16 v3, p3

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0eGl;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0cQm;

    const/16 v20, 0x0

    if-eqz p4, :cond_0

    iget-object v2, v0, LX/0eGl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/HashMap;

    if-eqz v9, :cond_2

    const-wide/16 v2, -0x1

    const/high16 v8, 0x42700000    # 60.0f

    new-instance v11, LX/0fZh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/0fZh;->A02:Ljava/util/HashMap;

    iput-wide v2, v11, LX/0fZh;->A01:J

    iput v8, v11, LX/0fZh;->A00:F

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v10, LX/0cQm;->A01:Ljava/lang/String;

    iget-boolean v13, v10, LX/0cQm;->A05:Z

    iget-boolean v14, v10, LX/0cQm;->A06:Z

    iget-boolean v15, v10, LX/0cQm;->A04:Z

    iget-boolean v3, v10, LX/0cQm;->A03:Z

    iget-boolean v2, v10, LX/0cQm;->A02:Z

    new-instance v10, LX/0cQm;

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0cQm;-><init>(LX/0fZh;Ljava/lang/String;ZZZZZ)V

    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    iget-object v14, v10, LX/0cQm;->A01:Ljava/lang/String;

    iget-boolean v9, v10, LX/0cQm;->A05:Z

    iget-boolean v8, v10, LX/0cQm;->A06:Z

    iget-boolean v3, v10, LX/0cQm;->A04:Z

    iget-object v13, v10, LX/0cQm;->A00:LX/0fZh;

    iget-boolean v2, v10, LX/0cQm;->A02:Z

    new-instance v10, LX/0cQm;

    move-object v12, v10

    move v15, v9

    move/from16 v16, v8

    move/from16 v17, v3

    move/from16 v19, v2

    invoke-direct/range {v12 .. v19}, LX/0cQm;-><init>(LX/0fZh;Ljava/lang/String;ZZZZZ)V

    :cond_1
    iget-object v2, v0, LX/0eGl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81135300026cd4L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    iget-object v12, v10, LX/0cQm;->A01:Ljava/lang/String;

    iget-boolean v13, v10, LX/0cQm;->A05:Z

    iget-boolean v14, v10, LX/0cQm;->A06:Z

    iget-boolean v15, v10, LX/0cQm;->A04:Z

    iget-object v11, v10, LX/0cQm;->A00:LX/0fZh;

    iget-boolean v2, v10, LX/0cQm;->A03:Z

    new-instance v10, LX/0cQm;

    move/from16 v16, v2

    invoke-direct/range {v10 .. v17}, LX/0cQm;-><init>(LX/0fZh;Ljava/lang/String;ZZZZZ)V

    new-instance v8, LX/0cVn;

    move-object v11, v8

    move-object v12, v6

    move-object v13, v0

    move-object v14, v7

    move-wide v15, v4

    invoke-direct/range {v11 .. v16}, LX/0cVn;-><init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0eGl;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    const-string v2, "runAnalysisOnFile: classification requested for "

    invoke-static {v2, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " but no model paths available; analyzing without classification"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "SmartCreationAudioAnalyzer"

    invoke-static {v2, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v0, LX/0eGl;->A03:LX/0bNG;

    iget-object v2, v0, LX/0eGl;->A04:LX/0VtR;

    invoke-virtual {v3, v10, v8, v2}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v2

    iget-object v0, v0, LX/0eGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "detection_start_fail"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v5, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0aiA;

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    invoke-direct/range {v19 .. v25}, LX/0aiA;-><init>(LX/0XVB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-object v6
.end method

.method public final cancel()V
    .locals 3

    iget-object v0, p0, LX/0eGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WNX;

    iget-object v0, p0, LX/0eGl;->A03:LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A03(LX/0WNX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0eGl;->A03:LX/0bNG;

    iget-object v0, v0, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method
