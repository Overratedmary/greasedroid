.class public final Lcom/meta/hatch/discovery/HatchVmWakeClient;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAI;


# instance fields
.field public A00:LX/0uua;

.field public A01:LX/1a7o;

.field public A02:LX/1a8l;


# virtual methods
.method public final I1f(LX/0urm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 31

    move/from16 v5, p8

    move-object/from16 v10, p6

    move-object/from16 v4, p1

    const-string v17, "Bearer "

    const/4 v8, 0x1

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0puA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0puA;

    iget v1, v0, LX/0puA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v30, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0puA;

    iget v2, v7, LX/0puA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0puA;->A01:I

    :goto_0
    iget-object v13, v7, LX/0puA;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0puA;->A01:I

    const/16 v16, 0x3

    const/4 v12, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_7

    if-eq v1, v12, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0puA;

    move-object/from16 v0, v30

    invoke-direct {v7, v0, v3}, LX/0puA;-><init>(Lcom/meta/hatch/discovery/HatchVmWakeClient;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v1, v7, LX/0puA;->A02:J

    iget-object v0, v7, LX/0puA;->A0C:Ljava/lang/Object;

    check-cast v0, LX/0va5;

    iget-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0urm;

    goto/16 :goto_4

    :cond_4
    iget v5, v7, LX/0puA;->A00:I

    iget-object v14, v7, LX/0puA;->A0A:Ljava/lang/Object;

    iget-object v15, v7, LX/0puA;->A09:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/Object;

    iget-object v9, v7, LX/0puA;->A08:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v7, LX/0puA;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v7, LX/0puA;->A0B:Ljava/lang/Object;

    check-cast v11, [LX/017L;

    iget-object v0, v7, LX/0puA;->A0C:Ljava/lang/Object;

    check-cast v0, LX/0va5;

    iget-object v3, v7, LX/0puA;->A05:Ljava/lang/Object;

    iget-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0urm;

    const/4 v1, 0x0

    iget-object v10, v7, LX/0puA;->A06:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v14, "foreground"

    :goto_1
    sget-object v13, LX/0uOe;->A00:LX/08am;

    sget-object v11, LX/1Jkm;->A00:LX/1Jkm;

    invoke-static/range {p4 .. p4}, LX/0stq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v30

    iget-object v2, v0, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0uua;

    iget-object v0, v2, LX/0uua;->A00:LX/0zek;

    invoke-virtual {v0}, LX/0zek;->A01()Ljava/lang/String;

    move-result-object v15

    const-string v3, "request_dispatch"

    move-object/from16 v0, p5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A06:Ljava/lang/String;

    iput v5, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A00:I

    iput-object v9, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A07:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A05:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A03:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A01:Ljava/lang/Boolean;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/meta/hatch/discovery/HatchWakeVmRequestJson;->A02:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1, v11}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v10, v7, LX/0puA;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A05:Ljava/lang/Object;

    iput v5, v7, LX/0puA;->A00:I

    iput v8, v7, LX/0puA;->A01:I

    sget-object v0, LX/0uua;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v9

    iget-object v13, v2, LX/0uua;->A00:LX/0zek;

    const/4 v0, 0x0

    const v11, 0x2bcd0d42

    invoke-virtual {v13, v11, v9, v0}, LX/0zek;->A03(IIZ)V

    const-string v1, "wake_trigger"

    invoke-static/range {p4 .. p4}, LX/0stq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v1, v0, v9}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const-string v0, "retry_count"

    invoke-virtual {v13, v11, v0, v5, v9}, LX/0zek;->A05(ILjava/lang/String;II)V

    const-string v0, "connection_attempt_id"

    invoke-virtual {v13, v11, v0, v10, v9}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0V87;->A1C(LX/018q;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v13, LX/0va5;

    invoke-direct {v13, v2, v0, v9}, LX/0va5;-><init>(LX/0uua;LX/01uh;I)V

    if-ne v13, v6, :cond_8

    return-object v6

    :cond_6
    const-string v14, "background"

    goto :goto_1

    :cond_7
    iget v5, v7, LX/0puA;->A00:I

    iget-object v3, v7, LX/0puA;->A05:Ljava/lang/Object;

    iget-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    check-cast v4, LX/0urm;

    iget-object v10, v7, LX/0puA;->A06:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v0, v13

    check-cast v0, LX/0va5;

    :try_start_0
    const-string v2, "https://hatch-api.meta.ai/hatch/vm/wake"

    const-string v9, "POST"

    new-array v11, v12, [LX/017L;

    const-string v14, "Authorization"

    move-object/from16 v1, v30

    iget-object v13, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/1a7o;

    iput-object v10, v7, LX/0puA;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0puA;->A0C:Ljava/lang/Object;

    iput-object v11, v7, LX/0puA;->A0B:Ljava/lang/Object;

    iput-object v2, v7, LX/0puA;->A07:Ljava/lang/Object;

    iput-object v9, v7, LX/0puA;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0puA;->A09:Ljava/lang/Object;

    iput-object v14, v7, LX/0puA;->A0A:Ljava/lang/Object;

    iput v5, v7, LX/0puA;->A00:I

    iput v12, v7, LX/0puA;->A01:I

    const/4 v1, 0x0

    invoke-interface {v13, v1, v7}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v6, :cond_f

    move-object v15, v11

    goto :goto_3

    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v12, v17

    invoke-static {v12, v13}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12, v15, v1}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const/16 v12, 0x48a

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10, v11, v8}, LX/0C3B;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v11}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v21

    const-string v20, "application/json"

    const/16 v11, 0xaa

    new-instance v10, LX/0UQt;

    invoke-direct {v10, v3, v11}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-wide/32 v23, 0x10000

    const-wide/16 v25, 0x4e20

    new-instance v11, LX/0lCI;

    move-object/from16 v22, v10

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v1

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v29}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iget-object v1, v0, LX/0va5;->A03:LX/0uua;

    iget-object v10, v1, LX/0uua;->A00:LX/0zek;

    const-string v9, "WAKE_REQUEST_SENT"

    iget v2, v0, LX/0va5;->A00:I

    const v1, 0x2bcd0d42

    invoke-virtual {v10, v1, v9, v2}, LX/0zek;->A04(ILjava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move-object/from16 v9, v30

    iget-object v9, v9, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/1a8l;

    iput-object v3, v7, LX/0puA;->A06:Ljava/lang/Object;

    iput-object v4, v7, LX/0puA;->A0D:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0puA;->A0C:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A0B:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A07:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A08:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A09:Ljava/lang/Object;

    iput-object v3, v7, LX/0puA;->A0A:Ljava/lang/Object;

    iput v5, v7, LX/0puA;->A00:I

    iput-wide v1, v7, LX/0puA;->A02:J

    move/from16 v3, v16

    iput v3, v7, LX/0puA;->A01:I

    invoke-interface {v9, v11, v7}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_9

    return-object v6

    :goto_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0iF1;

    if-eqz v4, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v7, LX/0pB1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v7, LX/0pB1;->A01:J

    iput-wide v5, v7, LX/0pB1;->A00:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v3, v4, LX/0urm;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x6

    new-instance v1, LX/0oMm;

    invoke-direct {v1, v7, v2}, LX/0oMm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_a
    iget v6, v13, LX/0iF1;->A00:I

    iget-object v2, v0, LX/0va5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0va5;->A02:LX/0Mxk;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Mxk;->dispose()V

    :cond_b
    iget-object v1, v0, LX/0va5;->A03:LX/0uua;

    iget-object v5, v1, LX/0uua;->A00:LX/0zek;

    const-string v1, "WAKE_RESPONSE_RECEIVED"

    iget v4, v0, LX/0va5;->A00:I

    const v3, 0x2bcd0d42

    invoke-virtual {v5, v3, v1, v4}, LX/0zek;->A04(ILjava/lang/String;I)V

    const-string v1, "http_status_code"

    invoke-virtual {v5, v3, v1, v6, v4}, LX/0zek;->A05(ILjava/lang/String;II)V

    const/16 v1, 0xc8

    if-gt v1, v6, :cond_c

    const/16 v1, 0x12c

    if-ge v6, v1, :cond_c

    const/4 v1, 0x2

    goto :goto_5

    :cond_c
    const-string v2, "http"

    const/16 v1, 0x57

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1, v2, v4}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    :goto_5
    invoke-virtual {v5, v3, v1, v4}, LX/0zek;->A08(ISI)V

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    iget-object v2, v0, LX/0va5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0va5;->A02:LX/0Mxk;

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0Mxk;->dispose()V

    :cond_d
    iget-object v1, v0, LX/0va5;->A03:LX/0uua;

    iget-object v4, v1, LX/0uua;->A00:LX/0zek;

    const-string v1, "transport"

    iget v3, v0, LX/0va5;->A00:I

    const v2, 0x2bcd0d42

    const/16 v0, 0x57

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0zek;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    move/from16 v0, v16

    invoke-virtual {v4, v2, v0, v3}, LX/0zek;->A08(ISI)V

    :cond_e
    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    return-object v6
.end method
