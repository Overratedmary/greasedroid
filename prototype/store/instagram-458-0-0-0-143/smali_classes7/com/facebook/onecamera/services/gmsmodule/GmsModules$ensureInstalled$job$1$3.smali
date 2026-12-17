.class public final Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.onecamera.services.gmsmodule.GmsModules$ensureInstalled$job$1$3"
    f = "GmsModules.kt"
    l = {
        0x6f,
        0x110,
        0x110
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0Cg3;

.field public final synthetic A07:LX/0Cg4;

.field public final synthetic A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cg3;LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iput-object p4, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A09:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iput-object p2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A07:LX/0Cg4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iget-object v4, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A09:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v2, p0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A07:LX/0Cg4;

    new-instance v0, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;-><init>(LX/0Cg3;LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A00:I

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    iget-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A05:Ljava/lang/Object;

    iget-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v2, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    if-eq v1, v10, :cond_0

    iget-object v6, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v8, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v0, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A01:J

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iget-object v14, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A09:Ljava/lang/String;

    iget-object v5, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v3, v5, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0Cg5;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0Cg5;->A00(LX/0Cg3;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v4, v3, LX/0Cg5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v3, LX/0Cg5;->A00:LX/07ke;

    const-wide/32 v16, 0xea60

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/07ke;->A0B(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v2

    invoke-static {v6, v4, v2, v3}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_3
    :try_start_0
    iget-object v2, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A07:LX/0Cg4;

    iput-wide v0, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A01:J

    iput v7, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A00:I

    invoke-static {v2, v5, v9}, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A01(LX/0Cg4;Lcom/facebook/onecamera/services/gmsmodule/GmsModules;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    return-object v8

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Pd7;

    iget-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iget-object v6, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A09:Ljava/lang/String;

    iget-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v2, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0Cg5;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2, v4, v5, v6}, LX/0Cg5;->A01(LX/0Cg3;LX/0Pd7;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/0qph;

    iput-object v5, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A05:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A01:J

    iput v10, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A00:I

    invoke-interface {v2, v13, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    move-object v8, v5

    :goto_1
    :try_start_1
    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v6

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v6

    :catch_0
    move-exception v6

    :try_start_2
    iget-object v2, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v5, v2, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A03:LX/0Cg5;

    iget-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iget-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A09:Ljava/lang/String;

    sget-object v2, LX/0mpQ;->A00:LX/0mpQ;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v5, v4, v2, v3}, LX/0Cg5;->A01(LX/0Cg3;LX/0Pd7;Ljava/lang/String;)V

    throw v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v6

    iget-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A08:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    iget-object v2, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A07:LX/0qph;

    iget-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A06:LX/0Cg3;

    iput-object v6, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A02:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A03:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A04:Ljava/lang/Object;

    iput-object v4, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A05:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A01:J

    iput v11, v9, Lcom/facebook/onecamera/services/gmsmodule/GmsModules$ensureInstalled$job$1$3;->A00:I

    invoke-interface {v2, v13, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_2
    :try_start_3
    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v6

    :catchall_2
    move-exception v6

    invoke-interface {v2, v13}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v6
.end method
