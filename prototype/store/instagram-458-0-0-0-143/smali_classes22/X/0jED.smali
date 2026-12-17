.class public final LX/0jED;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mKH;

.field public A01:LX/0d68;

.field public A02:LX/0iDT;

.field public A03:LX/0iMp;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aA8;

.field public A08:LX/01uh;


# direct methods
.method public static final A00(LX/0jED;)V
    .locals 7

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0jED;->A02:LX/0iDT;

    iget-object v0, v6, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    long-to-double v0, v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v4

    invoke-static {p0, v0, v1}, LX/0jED;->A03(LX/0jED;D)V

    iget-object v2, p0, LX/0jED;->A03:LX/0iMp;

    iget-boolean v0, v2, LX/0iMp;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0iDT;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0iMp;->A08:Z

    iget-object v0, v6, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    long-to-double v0, v2

    div-double/2addr v0, v4

    invoke-static {p0, v0, v1}, LX/0jED;->A03(LX/0jED;D)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final declared-synchronized A01(LX/0jED;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jED;->A03:LX/0iMp;

    iget-boolean v0, v0, LX/0iMp;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jED;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0jED;->A00(LX/0jED;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0jED;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jED;->A02:LX/0iDT;

    iget-object v0, v0, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0jED;->A03:LX/0iMp;

    iget-boolean v1, v1, LX/0iMp;->A07:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0jED;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0jED;->A08:LX/01uh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LX/0jED;->A07:LX/1aA8;

    if-eqz v3, :cond_2

    const/16 v2, 0x27

    new-instance v1, LX/0U5q;

    invoke-direct {v1, p0, v0, v2}, LX/0U5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0jED;->A08:LX/01uh;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    iput-object v0, p0, LX/0jED;->A08:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0jED;D)V
    .locals 24

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    long-to-double v6, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v6, v0

    move-object/from16 v15, p0

    iget-object v5, v15, LX/0jED;->A02:LX/0iDT;

    iget-object v0, v5, LX/0iDT;->A03:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0N()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    cmp-long v0, v3, v8

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    iget-object v1, v5, LX/0iDT;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_11

    iget-object v0, v5, LX/0iDT;->A03:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v10, v15, LX/0jED;->A03:LX/0iMp;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v0, v15, LX/0jED;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    float-to-double v12, v0

    iget-boolean v0, v10, LX/0iMp;->A07:Z

    if-nez v0, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v22

    if-gtz v0, :cond_1

    iget-object v0, v10, LX/0iMp;->A02:LX/0eLG;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0eLG;->A01:D

    cmpg-double v3, v6, v0

    if-gez v3, :cond_2

    :cond_1
    sget-object v8, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-direct {v15, v8}, LX/0jED;->A04(Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v22

    if-gtz v0, :cond_3

    const-wide/16 v3, 0x0

    cmpl-double v0, v16, v3

    if-gez v0, :cond_4

    :cond_3
    move-object v9, v1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v22

    if-gtz v0, :cond_5

    const-wide/16 v3, 0x0

    cmpl-double v0, v16, v3

    if-lez v0, :cond_5

    iput-object v2, v10, LX/0iMp;->A03:Ljava/lang/Double;

    :cond_5
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    const/4 v3, 0x1

    if-ne v11, v4, :cond_6

    iget-boolean v0, v10, LX/0iMp;->A08:Z

    if-nez v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v22

    if-gtz v0, :cond_6

    const-wide/16 v1, 0x0

    cmpl-double v0, v12, v1

    if-lez v0, :cond_6

    const/4 v14, 0x1

    if-nez v9, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v14, :cond_8

    iget-boolean v0, v10, LX/0iMp;->A06:Z

    if-nez v0, :cond_8

    iput-boolean v3, v10, LX/0iMp;->A06:Z

    invoke-static {v10, v9, v4}, LX/0iMp;->A00(LX/0iMp;Ljava/lang/Double;Ljava/lang/Integer;)LX/0fG5;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-boolean v0, v10, LX/0iMp;->A08:Z

    if-nez v0, :cond_a

    iget-object v1, v10, LX/0iMp;->A02:LX/0eLG;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0eLG;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-boolean v0, v1, LX/0eLG;->A03:Z

    if-eqz v0, :cond_9

    if-eqz v9, :cond_9

    iget-wide v4, v1, LX/0eLG;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v0, v2, v22

    if-gtz v0, :cond_9

    const-wide/16 v17, 0x0

    cmpg-double v0, v4, v17

    if-lez v0, :cond_9

    iget-wide v0, v1, LX/0eLG;->A01:D

    sub-double v2, v6, v0

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v19

    cmpg-double v16, v2, v17

    if-lez v16, :cond_9

    cmpg-double v16, v0, v17

    if-lez v16, :cond_9

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v22

    if-gtz v0, :cond_9

    iget-wide v0, v10, LX/0iMp;->A00:D

    add-double/2addr v0, v3

    iput-wide v0, v10, LX/0iMp;->A00:D

    :cond_9
    iget-boolean v0, v10, LX/0iMp;->A06:Z

    if-nez v0, :cond_10

    :cond_a
    iget-boolean v0, v10, LX/0iMp;->A08:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_e

    :cond_b
    iget-object v1, v10, LX/0iMp;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v21, 0x1

    :cond_d
    iput-object v11, v10, LX/0iMp;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_e

    if-nez v21, :cond_e

    iget-boolean v0, v10, LX/0iMp;->A06:Z

    if-eqz v0, :cond_e

    if-eqz v9, :cond_f

    iget-object v0, v10, LX/0iMp;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_f

    :cond_e
    :goto_2
    new-instance v1, LX/0eLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0eLG;->A01:D

    iput-object v9, v1, LX/0eLG;->A02:Ljava/lang/Double;

    iput-wide v12, v1, LX/0eLG;->A00:D

    iput-boolean v14, v1, LX/0eLG;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0iMp;->A02:LX/0eLG;

    goto/16 :goto_1

    :cond_f
    move-object/from16 v0, p0

    invoke-static {v10, v9, v0}, LX/0iMp;->A00(LX/0iMp;Ljava/lang/Double;Ljava/lang/Integer;)LX/0fG5;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    :goto_3
    iget-wide v2, v10, LX/0iMp;->A00:D

    iget-wide v0, v10, LX/0iMp;->A01:D

    cmpl-double v4, v2, v0

    if-ltz v4, :cond_a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v10, v9, v0}, LX/0iMp;->A00(LX/0iMp;Ljava/lang/Double;Ljava/lang/Integer;)LX/0fG5;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v10, LX/0iMp;->A01:D

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    add-double/2addr v0, v2

    iput-wide v0, v10, LX/0iMp;->A01:D

    goto :goto_3

    :cond_11
    iget-boolean v0, v5, LX/0iDT;->A02:Z

    if-nez v0, :cond_12

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_12
    move-object/from16 v11, p0

    goto/16 :goto_0
.end method

.method private final A04(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fG5;

    iget-object v4, p0, LX/0jED;->A04:Ljava/util/Map;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string v2, "reason"

    iget-object v0, v6, LX/0fG5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "start"

    :goto_1
    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "cumulative_listening_seconds"

    iget-wide v0, v6, LX/0fG5;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0fG5;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x234

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v6, LX/0fG5;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const/16 v0, 0x22

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x29

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0fG5;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v1, p0, LX/0jED;->A01:LX/0d68;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v0, LX/0nB8;->A0Y:LX/0nB8;

    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static/range {v0 .. v6}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2
    const-string v0, "stop"

    goto :goto_1

    :cond_3
    const-string v0, "completion"

    goto :goto_1

    :cond_4
    const-string v0, "pause"

    goto :goto_1

    :cond_5
    const/16 v0, 0x4ee

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public final declared-synchronized A05()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0jED;->A08:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0jED;->A08:LX/01uh;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jED;->A02:LX/0iDT;

    iget-object v1, p0, LX/0jED;->A00:LX/0mKH;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0iDT;->A06:LX/0ypH;

    iget-object v0, v0, LX/0ypH;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "HatchAudioProgressLogger"

    const-string v0, "Podcast progress logger called off the player looper"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0jED;->A03:LX/0iMp;

    iget-boolean v0, v3, LX/0iMp;->A07:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0jED;->A08:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, v3, LX/0iMp;->A07:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_0
    invoke-direct {p0, v2}, LX/0jED;->A04(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v3, LX/0iMp;->A06:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0iMp;->A02:LX/0eLG;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0eLG;->A02:Ljava/lang/Double;

    :goto_1
    invoke-static {v3, v0, p1}, LX/0iMp;->A00(LX/0iMp;Ljava/lang/Double;Ljava/lang/Integer;)LX/0fG5;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iMp;->A07:Z

    iput-object v1, v3, LX/0iMp;->A02:LX/0eLG;

    goto :goto_0

    :cond_3
    move-object v0, v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
