.class public final LX/0ier;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0S7O;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0ier;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ier;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0ier;->$t:I

    iput p5, p0, LX/0ier;->A00:I

    iput-object p1, p0, LX/0ier;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0ier;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0ier;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0ier;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0ier;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-wide p6, p0, LX/0ier;->A02:J

    .line 536870918
    .line 536870919
    iput p5, p0, LX/0ier;->A00:I

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0ier;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0ier;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0ier;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    new-instance v1, LX/0ier;

    invoke-direct {v1, v0, p2}, LX/0ier;-><init>(LX/0S7O;LX/0NAF;)V

    iput-object p1, v1, LX/0ier;->A03:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-wide v7, p0, LX/0ier;->A02:J

    iget v6, p0, LX/0ier;->A00:I

    iget-object v5, p0, LX/0ier;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/0ier;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v1, LX/0ier;

    invoke-direct/range {v1 .. v8}, LX/0ier;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V

    iput-object p1, v1, LX/0ier;->A05:Ljava/lang/Object;

    return-object v1

    :cond_1
    iget v10, p0, LX/0ier;->A00:I

    iget-object v6, p0, LX/0ier;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ier;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    new-instance v1, LX/0ier;

    move-object v5, v1

    move-object v9, p2

    invoke-direct/range {v5 .. v10}, LX/0ier;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ier;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ier;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v2, v1, LX/0ier;->$t:I

    if-eqz v2, :cond_1b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    iget-object v9, v1, LX/0ier;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ier;->A01:I

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v13, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v0, LX/0S7O;

    iget-object v1, v0, LX/0S7O;->A07:LX/0bir;

    if-eqz v1, :cond_25

    const-string v0, "min_display_delay_end"

    invoke-static {v1, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v4

    :cond_3
    iget v11, v1, LX/0ier;->A00:I

    iget-wide v2, v1, LX/0ier;->A02:J

    iget-object v12, v1, LX/0ier;->A06:Ljava/lang/Object;

    check-cast v12, LX/0X1N;

    iget-object v10, v1, LX/0ier;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v1, LX/0ier;->A04:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    iget-wide v2, v1, LX/0ier;->A02:J

    iget-object v8, v1, LX/0ier;->A04:Ljava/lang/Object;

    check-cast v8, LX/01uh;

    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v10, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v10, LX/0S7O;

    iget-object v7, v10, LX/0S7O;->A0G:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/0VS1;

    invoke-direct {v0, v6, v5}, LX/0VS1;-><init>(Ljava/lang/Integer;Z)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v5, 0x26

    new-instance v0, LX/0igM;

    invoke-direct {v0, v10, v6, v5}, LX/0igM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    :try_start_2
    iput-object v9, v1, LX/0ier;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0ier;->A04:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ier;->A02:J

    iput v13, v1, LX/0ier;->A01:I

    invoke-static {v10, v1}, LX/0S7O;->A07(LX/0S7O;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v5, LX/0Wtd;

    iget-object v7, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v7, LX/0S7O;

    iget v14, v5, LX/0Wtd;->A00:I

    iget-object v12, v7, LX/0S7O;->A0G:LX/021X;

    :cond_7
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, LX/0WMR;

    instance-of v0, v11, LX/0VS1;

    if-eqz v0, :cond_8

    check-cast v11, LX/0VS1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v14, v13}, LX/0C37;->A05(II)I

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v0, v11, LX/0VS1;->A01:Z

    new-instance v11, LX/0VS1;

    invoke-direct {v11, v10, v0}, LX/0VS1;-><init>(Ljava/lang/Integer;Z)V

    :cond_8
    invoke-interface {v12, v15, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v7, LX/0S7O;->A07:LX/0bir;

    if-eqz v10, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v0, "rms_analysis_start"

    invoke-static {v10, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :try_start_5
    iget-object v0, v5, LX/0Wtd;->A01:LX/1aKm;

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    :try_start_6
    const-string v15, "audio_track"

    :goto_3
    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_analysis_end"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, "_classified"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v12}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    invoke-static {v15}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "_noise_estimated"

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/0bir;->A03(LX/0bir;Ljava/lang/String;I)V

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0X1N;

    iget-object v13, v12, LX/0X1N;->A01:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, LX/0gwO;

    invoke-direct {v5, v7, v9}, LX/0gwO;-><init>(LX/0S7O;LX/1aA8;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v14, v5, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_5

    :cond_b
    iget-object v5, v12, LX/0X1N;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0ier;->A03:Ljava/lang/Object;

    iput-object v8, v1, LX/0ier;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v12, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ier;->A02:J

    iput v11, v1, LX/0ier;->A00:I

    move/from16 v0, v16

    iput v0, v1, LX/0ier;->A01:I

    invoke-static {v7, v13, v1, v5}, LX/0S7O;->A06(LX/0S7O;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto/16 :goto_d

    :cond_c
    :goto_6
    check-cast v5, Ljava/util/List;

    iget-object v7, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v7, LX/0S7O;

    iget-object v13, v12, LX/0X1N;->A00:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v12, 0x0

    const/4 v5, 0x0

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aiA;

    iget-object v0, v14, LX/0aiA;->A00:LX/0XVB;

    if-eqz v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    :cond_e
    iget-object v0, v14, LX/0aiA;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_f
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v14, v7, LX/0S7O;->A07:LX/0bir;

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_11

    const/4 v0, 0x1

    if-eq v13, v0, :cond_10

    goto/16 :goto_2

    :cond_10
    const-string v15, "voiceover"

    goto/16 :goto_3

    :cond_11
    const-string v15, "video"

    goto/16 :goto_3

    :cond_12
    iget-object v5, v7, LX/0S7O;->A07:LX/0bir;

    if-eqz v5, :cond_13

    const-string v0, "rms_analysis_end"

    invoke-static {v5, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_13
    invoke-interface {v8, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v7, LX/0S7O;->A07:LX/0bir;

    if-eqz v5, :cond_14

    const-string v0, "min_display_delay_start"

    invoke-static {v5, v0}, LX/0bir;->A02(LX/0bir;Ljava/lang/String;)V

    :cond_14
    iput-object v6, v1, LX/0ier;->A03:Ljava/lang/Object;

    iput-object v6, v1, LX/0ier;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ier;->A02:J

    move/from16 v0, v17

    iput v0, v1, LX/0ier;->A01:I

    invoke-static {v2, v3}, LX/0C37;->A0C(J)J

    move-result-wide v7

    const-wide/16 v2, 0x3e8

    cmp-long v0, v7, v2

    if-gez v0, :cond_0

    sub-long/2addr v2, v7

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_15
    iget-object v0, v1, LX/0ier;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0ier;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v3, :cond_18

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v15, v1, LX/0ier;->A02:J

    iget v13, v1, LX/0ier;->A00:I

    iget-object v11, v1, LX/0ier;->A03:Ljava/lang/Object;

    iget-object v10, v1, LX/0ier;->A04:Ljava/lang/Object;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v14, 0x4

    new-instance v8, LX/1Kzi;

    invoke-direct/range {v8 .. v16}, LX/1Kzi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIJ)V

    invoke-static {v6, v8, v0}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_8

    :cond_17
    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aYl;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput v3, v1, LX/0ier;->A01:I

    invoke-static {v5, v1}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_19

    return-object v2

    :cond_18
    iget-object v6, v1, LX/0ier;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    if-nez v5, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_9

    :cond_1a
    invoke-static {v6, v3}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput v4, v1, LX/0ier;->A01:I

    invoke-static {v3, v1}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ier;->A01:I

    const-string v7, "render_assets_download"

    const v6, 0x5891a1d

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v3, :cond_1f

    if-eq v2, v9, :cond_1d

    if-eq v2, v10, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_1c
    iget v0, v1, LX/0ier;->A00:I

    invoke-static {v6, v7, v0}, LX/0bHm;->A00(ILjava/lang/String;I)V

    return-object v2

    :cond_1d
    iget-object v15, v1, LX/0ier;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v2, v5

    goto :goto_a

    :cond_1e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v1, LX/0ier;->A00:I

    invoke-static {v6, v7, v0}, LX/0bHm;->A01(ILjava/lang/String;I)V

    iget-object v5, v1, LX/0ier;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v2, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02:LX/01tr;

    iget-object v0, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v13, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-direct {v13, v5, v0, v2}, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NaO;)V

    iput-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput v3, v1, LX/0ier;->A01:I

    invoke-static {v13, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_20

    return-object v4

    :cond_1f
    iget-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v5, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput v9, v1, LX/0ier;->A01:I

    invoke-static {v13, v1}, Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;->A03(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_2

    move-object v15, v5

    :goto_a
    check-cast v2, Ljava/io/File;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/018t;->A0A(Ljava/io/File;Ljava/lang/Integer;)LX/04te;

    move-result-object v2

    new-instance v0, LX/0SRT;

    invoke-direct {v0, v3}, LX/0SRT;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    new-instance v5, LX/02df;

    invoke-direct {v5, v0}, LX/02df;-><init>(LX/02dc;)V

    const-wide/16 v2, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v11

    add-long/2addr v2, v11

    goto :goto_b

    :cond_21
    const-wide/16 v2, 0x0

    move-object v15, v5

    :cond_22
    sget-object v9, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget-object v5, v1, LX/0ier;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v1, LX/0ier;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v15, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ier;->A02:J

    iput v10, v1, LX/0ier;->A01:I

    invoke-static {v13, v9, v0, v5, v1}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A02(Lcom/facebook/avatar/expresso/cache/shared/asset_cache/AvatarStickerAssetCache;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_24

    return-object v4

    :cond_23
    iget-wide v2, v1, LX/0ier;->A02:J

    iget-object v15, v1, LX/0ier;->A06:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v13, v1, LX/0ier;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v5, LX/017L;

    iget-object v10, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v9, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    sget-object v14, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    iget v5, v1, LX/0ier;->A00:I

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ier;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0ier;->A06:Ljava/lang/Object;

    iput-wide v2, v1, LX/0ier;->A02:J

    iput v8, v1, LX/0ier;->A01:I

    move-object/from16 v17, v10

    move-object/from16 v18, v1

    move/from16 v19, v5

    move-wide/from16 v20, v2

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v21}, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01(Lcom/facebook/avatar/expresso/cache/ig/AvatarStickerCacheImpl;Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;Ljava/io/File;Ljava/util/List;Ljava/util/List;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    return-object v4

    :cond_25
    return-object v6

    :goto_c
    return-object v4

    :catchall_0
    move-exception v0

    goto :goto_e

    :goto_d
    return-object v4

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    :goto_e
    invoke-interface {v8, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
