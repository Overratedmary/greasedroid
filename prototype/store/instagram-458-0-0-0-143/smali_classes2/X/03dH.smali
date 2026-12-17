.class public final LX/03dH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# static fields
.field public static final A00:LX/03dH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03dH;

    invoke-direct {v0}, LX/03dH;-><init>()V

    sput-object v0, LX/03dH;->A00:LX/03dH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, LX/010v;

    instance-of v0, v4, LX/00OQ;

    if-eqz v0, :cond_0

    check-cast v4, LX/00OQ;

    sget v0, LX/00VQ;->A00:I

    const-string v1, "PullToRefreshLogger.onEnterModule"

    const v0, 0x402f786d

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/00OQ;->A02:Ljava/lang/String;

    sput-object v0, LX/00VQ;->A04:Ljava/lang/String;

    iget-wide v0, v4, LX/010v;->A00:J

    sput-wide v0, LX/00VQ;->A01:J

    const/4 v0, 0x0

    sput v0, LX/00VQ;->A00:I

    const/4 v0, 0x0

    sput-object v0, LX/00VQ;->A03:LX/03dI;

    sput-object v0, LX/00VQ;->A02:LX/03dJ;

    sget-object v2, LX/00VQ;->A05:LX/0rNh;

    const v1, 0x290b3e40

    const/16 v0, 0x267

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    const v0, 0x605e132f

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x68b85e8e

    goto/16 :goto_5

    :cond_0
    instance-of v0, v4, LX/03dI;

    if-eqz v0, :cond_a

    sget-object v7, LX/00VQ;->A06:LX/00VQ;

    check-cast v4, LX/03dI;

    const-string v1, "PullToRefreshLogger.onPTRRevealed"

    const v0, 0x6d9ab0ad

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-wide v2, v4, LX/010v;->A00:J

    sget-wide v5, LX/00VQ;->A01:J

    sub-long v0, v2, v5

    sget-object v11, LX/00VQ;->A02:LX/03dJ;

    if-eqz v11, :cond_1

    iget-wide v5, v11, LX/010v;->A00:J

    sub-long v8, v2, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_0
    iget-object v8, v4, LX/010v;->A01:Ljava/lang/String;

    sget-object v12, LX/00VQ;->A04:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v15, 0x1388

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    cmp-long v5, v0, v15

    const/4 v9, 0x1

    if-ltz v5, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    if-eqz v11, :cond_4

    iget-wide v5, v11, LX/010v;->A00:J

    sub-long v13, v2, v5

    cmp-long v5, v13, v15

    if-gez v5, :cond_4

    iget-object v5, v11, LX/010v;->A01:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    sget v5, LX/00VQ;->A00:I

    add-int/lit8 v11, v5, 0x1

    sput v11, LX/00VQ;->A00:I

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    sput v10, LX/00VQ;->A00:I

    const/4 v11, 0x0

    :goto_2
    if-nez v9, :cond_5

    if-eqz v6, :cond_8

    :cond_5
    sget-object v5, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v5, v7}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v6

    if-lez v11, :cond_6

    const v9, 0x17a03758

    sget-object v7, LX/0008;->A0W:Ljava/lang/Integer;

    :goto_3
    instance-of v5, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_8

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v6

    const/4 v5, 0x1

    invoke-virtual {v6, v7, v9, v10, v5}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v10

    const-string v9, "current_module"

    invoke-virtual {v10, v9, v12}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "retry_count"

    invoke-virtual {v10, v5, v11}, LX/07UL;->A02(Ljava/lang/String;I)V

    const-string/jumbo v5, "time_since_navigation"

    invoke-virtual {v10, v5, v0, v1}, LX/07UL;->A03(Ljava/lang/String;J)V

    goto :goto_4

    :cond_6
    const v9, 0x17a02351

    sget-object v7, LX/0008;->A0P:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    if-eqz v17, :cond_7

    const-string/jumbo v7, "time_since_last_ptr"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v10, v7, v5, v6}, LX/07UL;->A03(Ljava/lang/String;J)V

    :cond_7
    invoke-virtual {v10, v9}, LX/07UL;->A01(Ljava/lang/String;)V

    invoke-virtual {v10}, LX/07UL;->A00()V

    :cond_8
    sget v5, LX/00VQ;->A00:I

    long-to-int v11, v2

    sget-object v9, LX/00VQ;->A05:LX/0rNh;

    const v10, 0x290b3e40

    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v12, v2

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    const-string v2, "current_module"

    invoke-interface {v9, v10, v11, v2, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "retry_count"

    invoke-interface {v9, v10, v11, v2, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v12, "time_since_navigation"

    move-wide v13, v0

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v17, :cond_9

    const-string/jumbo v12, "time_since_last_ptr"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface/range {v9 .. v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_9
    sput-object v4, LX/00VQ;->A03:LX/03dI;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x65673cd0

    :goto_5
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :cond_a
    instance-of v0, v4, LX/03dJ;

    if-eqz v0, :cond_b

    check-cast v4, LX/03dJ;

    invoke-static {v4}, LX/00VQ;->A00(LX/03dJ;)V

    goto :goto_8

    :goto_6
    const v0, -0x7dd83e51

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
