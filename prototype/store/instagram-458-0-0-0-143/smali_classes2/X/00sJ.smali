.class public final LX/00sJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ero;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/00sJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435468
    .line 268435469
    iput-boolean v0, p0, LX/00sJ;->A03:Z

    .line 268435470
    .line 268435471
    const-wide/16 v0, -0x1

    .line 268435472
    .line 268435473
    iput-wide v0, p0, LX/00sJ;->A02:J

    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V
    .locals 2

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/00sJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v0, p0, LX/00sJ;->A03:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/00sJ;->A02:J

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v0, "IrisQueueTooLargeException"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LX/00sJ;->A02:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    const-string/jumbo v7, "time_elapsed_since_last_error_ms"

    sub-long v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v4, v7, v3, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iput-wide v1, p0, LX/00sJ;->A02:J

    :cond_1
    if-eqz p3, :cond_2

    const-string v2, "end_cache_state"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p3, v2, v1, v0}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const-string/jumbo v4, "serverside"

    const-string v2, "error_type"

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const-string/jumbo v0, "unknown"

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v1, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "error_reason"

    invoke-static {p0, v4, v0, v1, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    const-string v0, "error_message"

    invoke-static {p0, p2, v0, v1, v3}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    const v2, 0x1e270a47

    const/16 v1, 0x57

    iget-object v0, p0, LX/00sJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v2, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    const-string/jumbo v0, "networkError"

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "resnapshotTakedown"

    goto :goto_0

    :cond_6
    const-string/jumbo v0, "retry"

    goto :goto_0

    :cond_7
    const-string/jumbo v0, "resnapshot"

    goto :goto_0
.end method

.method public final CTC()I
    .locals 1

    const v0, 0x1e270a47

    return v0
.end method

.method public final D1z()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/00sJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object v0
.end method
