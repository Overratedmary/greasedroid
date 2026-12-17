.class public final LX/0bNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0b4x;

.field public final A01:Ljava/util/HashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ExecutorService;

.field public final A04:LX/0b6P;

.field public final A05:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x1

    .line 268435458
    const-string v4, ""

    .line 268435459
    .line 268435460
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    new-instance v0, LX/0b6P;

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-direct {p0, v0}, LX/0bNG;-><init>(LX/0b6P;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/0b6P;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bNG;->A04:LX/0b6P;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bNG;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bNG;->A01:Ljava/util/HashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bNG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0DLx;

    invoke-direct {v2}, LX/0DLx;-><init>()V

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    iget v0, p1, LX/0b6P;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0DLx;->AcL(Ljava/lang/Integer;I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    iget-object v4, p1, LX/0b6P;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0b6P;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0YYB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/0b6P;->A02:LX/0kb6;

    iget-object v1, p1, LX/0b6P;->A01:LX/0b5P;

    new-instance v0, LX/0b4x;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0b4x;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0bNG;->A00:LX/0b4x;

    return-void
.end method


# virtual methods
.method public final A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    move-object v5, p0

    iget-object v0, p0, LX/0bNG;->A04:LX/0b6P;

    iget-object v0, v0, LX/0b6P;->A01:LX/0b5P;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0b5P;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget v0, v0, LX/0b5P;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    iget-object v0, p0, LX/0bNG;->A05:Ljava/util/HashMap;

    move-object v7, p3

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0kb3;

    invoke-interface {v0}, LX/0kb3;->AdF()LX/0keP;

    move-result-object v3

    new-instance v6, LX/0WNX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0WNX;->A00:LX/0kb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bNG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0kb2;->getLoggingParams()Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "type_name"

    invoke-static {p3, v0, v9}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    new-instance v1, LX/0hgM;

    move-object v4, p2

    invoke-direct/range {v1 .. v11}, LX/0hgM;-><init>(LX/0kb2;LX/0keP;LX/0khg;LX/0bNG;LX/0WNX;LX/0VtR;Ljava/lang/Long;Ljava/util/HashMap;J)V

    iget-object v0, p0, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/0kb3;)V
    .locals 2

    iget-object v1, p0, LX/0bNG;->A05:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0kb3;->Bg4()LX/0VtR;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(LX/0jsO;LX/0kb5;LX/0Vpe;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0bNG;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0jsP;

    invoke-interface {v0}, LX/0jsP;->AdH()LX/0kb4;

    move-result-object v3

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "type_name"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extra_info"

    move-object v2, p1

    invoke-interface {p1}, LX/0jsO;->Hqu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0hfL;

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/0hfL;-><init>(LX/0jsO;LX/0kb4;LX/0kb5;LX/0bNG;Ljava/util/HashMap;J)V

    iget-object v0, p0, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(LX/0WNX;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bNG;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0keP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0keP;->cancelDetection()V

    :cond_0
    return-void
.end method
