.class public final LX/0ibQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "libraries.wearablesattribution.awclient.AwDecodeCache$prefetch$4"
    f = "AwDecodeCache.kt"
    l = {
        0x10e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:LX/0WRZ;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:LX/0lAU;

.field public final synthetic A0D:LX/0D1M;


# direct methods
.method public constructor <init>(LX/0WRZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0lAU;LX/0D1M;)V
    .locals 1

    iput-object p7, p0, LX/0ibQ;->A0D:LX/0D1M;

    iput-object p1, p0, LX/0ibQ;->A08:LX/0WRZ;

    iput-object p2, p0, LX/0ibQ;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0ibQ;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0ibQ;->A0C:LX/0lAU;

    iput-object p4, p0, LX/0ibQ;->A0A:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v7, p0, LX/0ibQ;->A0D:LX/0D1M;

    iget-object v1, p0, LX/0ibQ;->A08:LX/0WRZ;

    iget-object v2, p0, LX/0ibQ;->A0B:Ljava/lang/String;

    iget-object v3, p0, LX/0ibQ;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0ibQ;->A0C:LX/0lAU;

    iget-object v4, p0, LX/0ibQ;->A0A:Ljava/lang/String;

    new-instance v0, LX/0ibQ;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, LX/0ibQ;-><init>(LX/0WRZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0lAU;LX/0D1M;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ibQ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ibQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v0, p0

    iget v1, v0, LX/0ibQ;->A00:I

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v1, :cond_0

    iget-object v8, v0, LX/0ibQ;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0ibQ;->A06:Ljava/lang/Object;

    iget-object v10, v0, LX/0ibQ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v0, LX/0ibQ;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LX/0ibQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WRZ;

    iget-object v1, v0, LX/0ibQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0D1M;

    iget-object v3, v0, LX/0ibQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/01CF;

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0ibQ;->A0D:LX/0D1M;

    iget-object v3, v1, LX/0D1M;->A07:LX/05IR;

    iget-object v2, v0, LX/0ibQ;->A08:LX/0WRZ;

    iget-object v5, v0, LX/0ibQ;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0ibQ;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0ibQ;->A0C:LX/0lAU;

    iget-object v8, v0, LX/0ibQ;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/0ibQ;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0ibQ;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0ibQ;->A03:Ljava/lang/Object;

    iput-object v5, v0, LX/0ibQ;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0ibQ;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0ibQ;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0ibQ;->A07:Ljava/lang/Object;

    iput v9, v0, LX/0ibQ;->A00:I

    invoke-virtual {v3, v0}, LX/01CF;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_1

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :goto_0
    :try_start_2
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    const-string v7, "surface"

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v16, "START"

    new-instance v13, LX/0kDw;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-direct/range {v13 .. v21}, LX/0kDw;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v13}, LX/0D1M;->A00(LX/0WRZ;LX/0D1M;LX/0kDw;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v11

    const/16 v4, 0xa

    if-ge v11, v4, :cond_2
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1, v4}, LX/0D1M;->A01(LX/0D1M;I)Z

    move-result v4

    if-eqz v4, :cond_2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, v1, LX/0D1M;->A06:LX/1aXn;

    invoke-interface {v4, v10, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WN0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v1, v11}, LX/0D1M;->A01(LX/0D1M;I)Z

    goto :goto_3

    :catchall_0
    move-exception v4

    invoke-static {v1, v11}, LX/0D1M;->A01(LX/0D1M;I)Z

    throw v4

    :cond_2
    iget-object v4, v1, LX/0D1M;->A06:LX/1aXn;

    goto :goto_1

    :catch_0
    iget-object v4, v1, LX/0D1M;->A06:LX/1aXn;

    :goto_1
    invoke-interface {v4, v10, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WN0;

    goto :goto_3
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v11

    iget-object v6, v1, LX/0D1M;->A01:Ljava/lang/String;

    const-string v4, "client AW decoder unavailable: "

    invoke-static {v4, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :catch_2
    move-exception v11

    iget-object v6, v1, LX/0D1M;->A01:Ljava/lang/String;

    const-string v4, "client AW decode ran out of memory: "

    invoke-static {v4, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :catchall_1
    move-exception v11

    iget-object v6, v1, LX/0D1M;->A01:Ljava/lang/String;

    const-string v4, "client AW decode failed: "

    invoke-static {v4, v11}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v11}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_2
    new-instance v6, LX/0jcw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0jcw;->A00:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    :try_start_8
    invoke-static {v12, v13}, LX/0C37;->A0C(J)J

    move-result-wide v11

    const/16 v4, 0x2f

    invoke-static {v10, v10, v4}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    instance-of v10, v6, LX/0jcv;

    if-nez v10, :cond_3

    instance-of v4, v6, LX/0jcu;

    if-nez v4, :cond_3

    instance-of v4, v6, LX/0jcw;

    if-nez v4, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_3
    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v4, v1, LX/0D1M;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, v1, LX/0D1M;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v8, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v1, LX/0D1M;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02qy;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    :try_start_a
    monitor-exit v1

    const/4 v8, 0x0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz v10, :cond_6

    goto/16 :goto_9

    :cond_6
    instance-of v4, v6, LX/0jcu;

    if-eqz v4, :cond_a

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    check-cast v6, LX/0jcu;

    iget-object v6, v6, LX/0jcu;->A00:LX/0fvV;

    if-nez v6, :cond_7

    const-string v13, "UNKNOWN"

    :goto_4
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, LX/0kDw;->A00(Ljava/lang/String;LX/0fvV;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "FINISH"

    const-string v12, "SUCCESS"

    new-instance v4, LX/0kDw;

    move-object v7, v4

    move-object/from16 v11, v17

    invoke-direct/range {v7 .. v15}, LX/0kDw;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_7
    iget-boolean v4, v6, LX/0fvV;->A05:Z

    if-eqz v4, :cond_8

    const-string v13, "NOT_PRESENT"

    goto :goto_4

    :cond_8
    iget-boolean v4, v6, LX/0fvV;->A04:Z

    if-eqz v4, :cond_9

    const-string v13, "UNCORRECTABLE"

    goto :goto_4

    :cond_9
    const-string v13, "BELOW_CONFIDENCE_THRESHOLD"

    goto :goto_4

    :cond_a
    instance-of v4, v6, LX/0jcw;

    if-eqz v4, :cond_12

    check-cast v6, LX/0jcw;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v5, v6, LX/0jcw;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v9, :cond_10

    const/4 v4, 0x2

    if-eq v6, v4, :cond_f

    const/4 v4, 0x3

    if-eq v6, v4, :cond_e

    const/4 v4, 0x4

    if-eq v6, v4, :cond_d

    const/4 v4, 0x5

    if-eq v6, v4, :cond_c

    const/4 v4, 0x6

    if-eq v6, v4, :cond_b

    goto :goto_5

    :cond_b
    const-string v4, "INTERNAL_ERROR"

    goto :goto_6

    :cond_c
    const-string v4, "OUT_OF_MEMORY"

    goto :goto_6

    :cond_d
    const-string v4, "DECODER_UNAVAILABLE"

    goto :goto_6

    :cond_e
    const-string v4, "NOT_ENOUGH_AUDIO"

    goto :goto_6

    :cond_f
    const/16 v4, 0x43b

    invoke-static {v4}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    const-string v4, "UNSUPPORTED_SAMPLE_RATE"

    goto :goto_6

    :goto_5
    const-string v4, "NO_AUDIO_TRACK"

    :goto_6
    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "decoder_reason"

    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :pswitch_0
    const-string v25, "OUT_OF_MEMORY"

    goto :goto_7

    :pswitch_1
    const-string v25, "MODEL_LOAD_FAILED"

    goto :goto_7

    :pswitch_2
    const-string v25, "INTERNAL_ERROR"

    goto :goto_7

    :pswitch_3
    const-string v25, "INVALID_INPUT"

    :goto_7
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const-string v21, "FINISH"

    const-string v23, "FAILURE"

    new-instance v4, LX/0kDw;

    move-object/from16 v18, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    invoke-direct/range {v18 .. v26}, LX/0kDw;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "FINISH"

    const-string v10, "SUCCESS"

    const-string v11, "INPUT_TOO_SHORT"

    goto :goto_8

    :pswitch_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v8, "FINISH"

    const-string v10, "SUCCESS"

    const-string v11, "NOT_PRESENT"

    :goto_8
    new-instance v4, LX/0kDw;

    move-object v5, v4

    move-object/from16 v9, v17

    move-object v12, v14

    invoke-direct/range {v5 .. v13}, LX/0kDw;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    check-cast v6, LX/0jcv;

    iget-object v4, v6, LX/0jcv;->A01:LX/0fvV;

    invoke-static {v5, v4}, LX/0kDw;->A00(Ljava/lang/String;LX/0fvV;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "FINISH"

    const-string v12, "SUCCESS"

    new-instance v4, LX/0kDw;

    move-object v7, v4

    move-object/from16 v11, v17

    move-object v13, v14

    invoke-direct/range {v7 .. v15}, LX/0kDw;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {v2, v1, v4}, LX/0D1M;->A00(LX/0WRZ;LX/0D1M;LX/0kDw;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v3}, LX/01CF;->A03()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iget-object v2, v0, LX/0ibQ;->A0D:LX/0D1M;

    iget-object v1, v0, LX/0ibQ;->A0A:Ljava/lang/String;

    monitor-enter v2

    :try_start_c
    iget-object v0, v2, LX/0D1M;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0D1M;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_11
    monitor-exit v2

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_12
    :try_start_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v2

    :try_start_e
    monitor-exit v1

    throw v2

    :catch_3
    move-exception v1

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_f
    invoke-virtual {v3}, LX/01CF;->A03()V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, v0, LX/0ibQ;->A0D:LX/0D1M;

    iget-object v1, v0, LX/0ibQ;->A0A:Ljava/lang/String;

    monitor-enter v2

    :try_start_10
    iget-object v0, v2, LX/0D1M;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0D1M;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qy;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v14}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :cond_13
    monitor-exit v2

    throw v3

    :catchall_5
    move-exception v3

    monitor-exit v2

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
