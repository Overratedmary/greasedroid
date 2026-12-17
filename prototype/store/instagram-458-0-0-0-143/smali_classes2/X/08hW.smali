.class public final LX/08hW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08hW;->$t:I

    iput-object p4, p0, LX/08hW;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08hW;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/08hW;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/08hW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v10, p1

    iget v0, v6, LX/08hW;->$t:I

    move-object/from16 v4, p2

    if-eqz v0, :cond_3

    const/16 v3, 0x3e

    instance-of v0, v4, LX/08hH;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/08hH;

    iget v1, v0, LX/08hH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/08hH;

    iget v2, v9, LX/08hH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/08hH;->A00:I

    :goto_0
    iget-object v2, v9, LX/08hH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/08hH;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v8, :cond_e

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v9, LX/08hH;

    invoke-direct {v9, v6, v4, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/04fv;

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/04fv;

    iget v2, v3, LX/04fv;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/04fv;->A00:I

    :goto_1
    iget-object v2, v3, LX/04fv;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/04fv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_6

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v3, LX/04fv;

    invoke-direct {v3, v6, v4}, LX/04fv;-><init>(LX/08hW;LX/0NAF;)V

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_11

    iget-object v0, v6, LX/08hW;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    if-eqz v2, :cond_7

    const-string v1, "Child of the scoped flow was cancelled"

    new-instance v0, LX/03eO;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iput-object v10, v3, LX/04fv;->A01:Ljava/lang/Object;

    iput-object v2, v3, LX/04fv;->A02:Ljava/lang/Object;

    iput v4, v3, LX/04fv;->A00:I

    invoke-interface {v2, v3}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v10, v3, LX/04fv;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_11

    :cond_7
    iget-object v5, v6, LX/08hW;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v0, v6, LX/08hW;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v3, LX/02bw;->A05:LX/02bw;

    iget-object v11, v6, LX/08hW;->A03:Ljava/lang/Object;

    iget-object v9, v6, LX/08hW;->A01:Ljava/lang/Object;

    const/4 v12, 0x0

    const/16 v13, 0xb

    new-instance v8, LX/08fG;

    invoke-direct/range {v8 .. v13}, LX/08fG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1, v4}, Lkotlinx/coroutines/CoroutineContextKt;->A00(LX/0NaO;LX/0NaO;Z)LX/0NaO;

    move-result-object v1

    sget-object v2, LX/01sx;->A00:LX/01BK;

    if-eq v1, v2, :cond_8

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v1, v2}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v1

    :cond_8
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v4, v4}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    invoke-virtual {v0, v0, v8, v3}, LX/01BH;->A0U(Ljava/lang/Object;LX/1aXn;LX/02bw;)V

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v7, v6, LX/08hW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v10, LX/01ro;

    iget-object v14, v10, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v4, v10, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v10, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v6, LX/08hW;->A01:Ljava/lang/Object;

    check-cast v3, LX/05bB;

    iget-object v0, v3, LX/05bB;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, v6, LX/08hW;->A03:Ljava/lang/Object;

    check-cast v13, LX/01DB;

    iget-object v2, v13, LX/01DB;->A0A:Landroid/util/LruCache;

    const v0, -0x29d9915f

    invoke-static {v2, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05wM;

    sget-object v0, LX/06Ax;->A02:LX/06Ax;

    if-eq v14, v0, :cond_c

    iget-object v0, v6, LX/08hW;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_c

    if-eqz v15, :cond_c

    iget v0, v15, LX/05wM;->A01:I

    if-ne v0, v10, :cond_c

    iget-object v0, v15, LX/05wM;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v0}, Llibraries/zero/time/MillisecsSinceBoot;->A00()J

    move-result-wide v16

    iget-wide v0, v13, LX/01DB;->A09:J

    cmp-long v11, v16, v0

    if-gez v11, :cond_c

    :cond_b
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_c
    iget v0, v13, LX/01DB;->A0I:I

    if-eqz v0, :cond_d

    iget-object v12, v13, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v13, LX/01DB;->A0I:I

    const-string v0, "detection"

    const v11, 0xe3e1a79

    invoke-interface {v12, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, v13, LX/01DB;->A0I:I

    const-string/jumbo v0, "winning_detection_system"

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12, v11, v1, v0, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v1, v13, LX/01DB;->A0I:I

    const-string v0, "detected_carrier"

    invoke-interface {v12, v11, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, v13, LX/01DB;->A0I:I

    const-string/jumbo v0, "result_carrier"

    invoke-interface {v12, v11, v1, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz v15, :cond_d

    iget v0, v15, LX/05wM;->A01:I

    if-eq v0, v10, :cond_d

    iget v1, v13, LX/01DB;->A0I:I

    const-string v0, "has_cache_correction"

    invoke-interface {v12, v11, v1, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_d
    iget-object v0, v6, LX/08hW;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v8, v0, LX/02iz;->A00:Z

    const/4 v13, 0x0

    const-wide/16 v0, 0x0

    new-instance v12, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v12, v0, v1, v8, v13}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, LX/05wM;

    invoke-direct {v11, v4, v12, v10}, LX/05wM;-><init>(Ljava/lang/String;Llibraries/zero/time/MillisecsSinceBoot;I)V

    invoke-virtual {v2, v4, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v2, v0, v1, v8, v13}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LX/05wN;

    invoke-direct {v0, v4, v3, v2, v10}, LX/05wN;-><init>(Ljava/lang/Integer;LX/05bB;Llibraries/zero/time/MillisecsSinceBoot;I)V

    iput v8, v9, LX/08hH;->A00:I

    invoke-interface {v7, v0, v9}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v6, LX/08hW;->A03:Ljava/lang/Object;

    check-cast v4, LX/01DB;

    :try_start_0
    sget-object v3, LX/08am;->A03:LX/08as;

    iget-object v0, v4, LX/01DB;->A0A:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v0, LX/05wJ;->A01:LX/05wJ;

    invoke-static {v0}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-virtual {v3, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "zero_carrier_detection_cache"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to save network cache"

    const-string v0, "ZeroCarrierDetection"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget v0, v4, LX/01DB;->A0I:I

    if-eqz v0, :cond_10

    iget-object v3, v4, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/01DB;->A0I:I

    const-string v1, "cache_saved"

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget v0, v4, LX/01DB;->A0I:I

    if-eqz v0, :cond_b

    iget-object v3, v4, LX/01DB;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/01DB;->A0I:I

    const/4 v1, 0x2

    const v0, 0xe3e1a79

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, 0x0

    iput v0, v4, LX/01DB;->A0I:I

    goto/16 :goto_2

    :cond_11
    check-cast v2, LX/01to;

    iget-object v1, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1
.end method
