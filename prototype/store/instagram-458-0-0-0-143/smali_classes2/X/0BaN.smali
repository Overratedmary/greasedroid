.class public final LX/0BaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lys;


# instance fields
.field public final A00:I

.field public final A01:Ljava/util/Random;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A04:LX/06e3;


# direct methods
.method public constructor <init>(ILjava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BaN;->A00:I

    iput-object p2, p0, LX/0BaN;->A01:Ljava/util/Random;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(II)J
    .locals 6

    int-to-long v4, p1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method private final A01(LX/00OW;)V
    .locals 23

    const/16 v16, 0x70

    move-object/from16 v3, p1

    if-eqz p1, :cond_8

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0BaN;->A04:LX/06e3;

    if-eqz v7, :cond_8

    iget v8, v3, LX/00OW;->A07:I

    iget v9, v3, LX/00OW;->A06:I

    iget-object v0, v3, LX/00OW;->A02:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/06e3;->A0c(IIJLjava/util/concurrent/TimeUnit;I)V

    iget-object v0, v3, LX/00OW;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/00OW;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v7, v8, v9, v1, v0}, LX/06e3;->A0f(IILjava/lang/String;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v10

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/00OW;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/00OW;->A05:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string/jumbo v0, "null"

    :cond_4
    invoke-virtual {v7, v8, v9, v1, v0}, LX/06e3;->A0i(IILjava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    iget-object v4, v3, LX/00OW;->A03:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_7

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    iget-object v0, v3, LX/00OW;->A02:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_5
    move-object/from16 v17, v7

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-virtual/range {v17 .. v22}, LX/06e3;->A0g(IILjava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    const-wide/16 v21, 0x0

    goto :goto_5

    :cond_7
    const/16 v0, 0xb23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v9, v0, v9}, LX/06e3;->A0f(IILjava/lang/String;I)V

    invoke-virtual {v7}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v17

    move-object v13, v7

    move v14, v8

    move v15, v9

    move-object/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/06e3;->A0q(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_8
    return-void
.end method

.method private final A02(LX/00OW;J)V
    .locals 3

    iget v1, p1, LX/00OW;->A07:I

    iget-object v0, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/06e3;->sampleRateForMarker(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/0BaN;->A01:Ljava/util/Random;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0AAD;->A00(Ljava/util/Random;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget v0, p0, LX/0BaN;->A00:I

    invoke-static {v1, v0}, LX/0AAD;->A00(Ljava/util/Random;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    :goto_1
    const/4 v0, 0x0

    :cond_0
    new-instance v2, LX/09wx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/09wx;->A01:Z

    iput-object p1, v2, LX/09wx;->A00:LX/00OW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "on_start"

    invoke-static {v2, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(LX/00OW;Ljava/lang/String;I)V
    .locals 3

    const-string v0, "markerAnnotate(key:"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v2, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    if-nez p2, :cond_0

    const-string/jumbo p2, "null"

    :cond_0
    invoke-virtual {p1, p2, p3}, LX/00OW;->A02(Ljava/lang/String;I)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method private final A04(LX/00OW;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "markerAnnotate(key:"

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v2, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    const-string/jumbo v0, "null"

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p1, p2, p3}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/09wx;Ljava/lang/String;)V
    .locals 6

    const-string/jumbo v1, "qpl_stack_trace_"

    iget-boolean v0, p0, LX/09wx;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    iget-object v4, p0, LX/09wx;->A00:LX/00OW;

    if-eqz v4, :cond_0

    monitor-enter v4

    :try_start_0
    invoke-static {v1, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v5}, LX/017v;->A0H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    return-void
.end method

.method private final A06(Ljava/lang/String;Ljava/lang/String;IIS)V
    .locals 2

    iget-object v1, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "qpl_error_detector"

    invoke-virtual {v1, p3, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, p5}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_0
    const/16 v0, 0xb23

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    invoke-interface {v1}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final GuN(IILjava/lang/String;I)V
    .locals 16

    move-object/from16 v12, p3

    const-string/jumbo v6, "on_marker_annotate_"

    const-string v3, "markerAnnotate key:"

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static {v13, v14}, LX/0BaN;->A00(II)J

    move-result-wide v0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v10, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v7, p4

    if-nez v2, :cond_0

    const/4 v2, -0x1

    new-instance v5, LX/00OW;

    invoke-direct {v5, v13, v14, v2}, LX/00OW;-><init>(III)V

    invoke-direct {v10, v5, v12, v7}, LX/0BaN;->A03(LX/00OW;Ljava/lang/String;I)V

    const-string/jumbo v4, "qpl_start_reason"

    invoke-static {v3, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " value:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v5, v0, v1}, LX/0BaN;->A02(LX/00OW;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v8

    if-nez v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09wx;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09wx;->A00:LX/00OW;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_1
    invoke-direct {v10, v1, v12, v7}, LX/0BaN;->A03(LX/00OW;Ljava/lang/String;I)V

    invoke-static {v6, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    const-string/jumbo v11, "qpl_debug_info"

    if-nez p3, :cond_2

    const-string/jumbo v12, "null"

    :cond_2
    const/16 v15, 0x2767

    invoke-direct/range {v10 .. v15}, LX/0BaN;->A06(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    return-void
.end method

.method public final GuO(IILjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v12, p3

    const-string/jumbo v6, "on_marker_annotate_"

    const-string v3, "markerAnnotate key:"

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static {v13, v14}, LX/0BaN;->A00(II)J

    move-result-wide v0

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v8, v10, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p4

    if-nez v2, :cond_0

    const/4 v2, -0x1

    new-instance v5, LX/00OW;

    invoke-direct {v5, v13, v14, v2}, LX/00OW;-><init>(III)V

    invoke-direct {v10, v5, v12, v7}, LX/0BaN;->A04(LX/00OW;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "qpl_start_reason"

    invoke-static {v3, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " value:"

    invoke-static {v2, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v10, v5, v0, v1}, LX/0BaN;->A02(LX/00OW;J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v8

    if-nez v0, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09wx;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09wx;->A00:LX/00OW;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_1
    invoke-direct {v10, v1, v12, v7}, LX/0BaN;->A04(LX/00OW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_1
    const-string/jumbo v11, "qpl_debug_info"

    if-nez p3, :cond_2

    const-string/jumbo v12, "null"

    :cond_2
    const/16 v15, 0x2767

    invoke-direct/range {v10 .. v15}, LX/0BaN;->A06(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    return-void
.end method

.method public final GuP(II)V
    .locals 3

    invoke-static {p1, p2}, LX/0BaN;->A00(II)J

    move-result-wide v1

    iget-object v0, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GuQ(II)V
    .locals 4

    invoke-static {p1, p2}, LX/0BaN;->A00(II)J

    move-result-wide v1

    iget-object v0, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09wx;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/06e3;->sampleRateForMarker(I)I

    move-result v0

    :goto_0
    iget-object v2, p0, LX/0BaN;->A01:Ljava/util/Random;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0AAD;->A00(Ljava/util/Random;I)I

    move-result v0

    if-ne v0, v1, :cond_3

    iget v0, p0, LX/0BaN;->A00:I

    invoke-static {v2, v0}, LX/0AAD;->A00(Ljava/util/Random;I)I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, -0x1

    new-instance v0, LX/00OW;

    invoke-direct {v0, p1, p2, v1}, LX/00OW;-><init>(III)V

    new-instance v3, LX/09wx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/09wx;->A01:Z

    iput-object v0, v3, LX/09wx;->A00:LX/00OW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iget-object v2, v3, LX/09wx;->A00:LX/00OW;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "qpl_end_reason"

    const-string v0, "markerEnd"

    invoke-virtual {v2, v1, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "on_end"

    invoke-static {v3, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/0BaN;->A01(LX/00OW;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final GuR(IILjava/lang/String;J)V
    .locals 17

    const-string/jumbo v7, "on_marker_point_"

    const-string v10, "markerPoint point:"

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move/from16 v14, p1

    move/from16 v15, p2

    invoke-static {v14, v15}, LX/0BaN;->A00(II)J

    move-result-wide v2

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    iget-object v8, v11, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, -0x1

    new-instance v6, LX/00OW;

    invoke-direct {v6, v14, v15, v4}, LX/00OW;-><init>(III)V

    const-string/jumbo v5, "qpl_start_reason"

    invoke-static {v10, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v5, v4}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    invoke-direct {v11, v6, v2, v3}, LX/0BaN;->A02(LX/00OW;J)V

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    if-nez v2, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09wx;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/09wx;->A00:LX/00OW;

    if-eqz v2, :cond_2

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v13, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    invoke-static {v7, v13}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    :cond_2
    const/16 v16, 0x2768

    const-string/jumbo v12, "qpl_debug_info"

    invoke-direct/range {v11 .. v16}, LX/0BaN;->A06(Ljava/lang/String;Ljava/lang/String;IIS)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    return-void
.end method

.method public final GuS(IIZ)V
    .locals 10

    move v7, p1

    move v8, p2

    invoke-static {p1, p2}, LX/0BaN;->A00(II)J

    move-result-wide v0

    move-object v4, p0

    iget-object v2, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    const/16 v9, 0x2766

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0BaN;->A06(Ljava/lang/String;Ljava/lang/String;IIS)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09wx;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/09wx;->A00:LX/00OW;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "qpl_end_reason"

    const-string v0, "markerStart"

    invoke-virtual {v2, v1, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "on_end"

    invoke-static {v3, v0}, LX/0BaN;->A05(LX/09wx;Ljava/lang/String;)V

    invoke-direct {p0, v2}, LX/0BaN;->A01(LX/00OW;)V

    return-void
.end method

.method public final GuT()V
    .locals 4

    iget-object v0, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09wx;

    iget-object v2, v0, LX/09wx;->A00:LX/00OW;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "qpl_end_reason"

    const-string v0, "markerEndAll"

    invoke-virtual {v2, v1, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v2}, LX/0BaN;->A01(LX/00OW;)V

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final GuU(IIZ)V
    .locals 7

    invoke-static {p1, p2}, LX/0BaN;->A00(II)J

    move-result-wide v1

    iget-object v3, p0, LX/0BaN;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0BaN;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, -0x1

    new-instance v4, LX/00OW;

    invoke-direct {v4, p1, p2, v0}, LX/00OW;-><init>(III)V

    const-string/jumbo v3, "qpl_start_reason"

    const-string/jumbo v0, "updateMarkerRetainPolicy"

    invoke-virtual {v4, v3, v0}, LX/00OW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v4, v1, v2}, LX/0BaN;->A02(LX/00OW;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v5

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09wx;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/09wx;->A00:LX/00OW;

    if-eqz v3, :cond_0

    monitor-enter v3

    :try_start_1
    const-string v2, "UpdateMarkerRetainPolicy"

    iget-object v0, p0, LX/0BaN;->A04:LX/06e3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/00OW;->A03(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final HUw(LX/06e3;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0BaN;->A04:LX/06e3;

    return-void
.end method
