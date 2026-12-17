.class public final LX/0ml9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ml9;->$t:I

    iput-object p1, p0, LX/0ml9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F4a()V
    .locals 0

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 7

    iget v1, p0, LX/0ml9;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v5, p0, LX/0ml9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    const v0, 0x7fffffff

    const/4 v2, 0x0

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-static {v0, v1}, LX/019l;->A09(LX/04dk;LX/02be;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A08:Ljava/lang/Integer;

    invoke-static {v5}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    invoke-interface {v1, v0, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    :cond_0
    invoke-static {v5}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v1, "trimming_service_tag"

    iget-object v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v2, :cond_2

    iget-object v1, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Skipped, previous trimming has not finished yet"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v1, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v0, "skipped"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    invoke-static {v5}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const/16 v0, 0xd30

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    return-void

    :cond_5
    iget-object v6, p0, LX/0ml9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SZH;

    iget-object v5, v6, LX/0SZH;->A03:LX/00ZK;

    const-string v1, "is_app_backgrounded"

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/0SZH;->A0B:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/0SZH;->A0B:J

    iget-object v0, v5, LX/00ZK;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/0SZH;->A0B:J

    sub-long/2addr v1, v3

    const/16 v0, 0x9c8

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void

    :cond_6
    iget-object v4, p0, LX/0ml9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0fT1;

    iget-object v2, v4, LX/0fT1;->A03:LX/0qrP;

    const-string v1, "MDCoreCacheTruncationService"

    if-eqz v2, :cond_7

    const-string v0, "Triggering cache truncation"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/0fT1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_4

    const-string v0, "Skipping cache truncation: not subscribed"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v3, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/042X;

    invoke-direct {v0, v5, v2, v4, v1}, LX/042X;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_9
    iget-object v3, v4, LX/0fT1;->A05:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0STw;

    invoke-direct {v0, v4, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    iget v1, p0, LX/0ml9;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0ml9;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iget-object v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "App foregrounded during trimming. Logging to QPL"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v5}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v5, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    const-string v1, "foregrounded_during_trim"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v6, p0, LX/0ml9;->A00:Ljava/lang/Object;

    check-cast v6, LX/0SZH;

    iget-object v5, v6, LX/0SZH;->A03:LX/00ZK;

    const-string v1, "is_app_foregrounded"

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/0SZH;->A0C:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/0SZH;->A0C:J

    iget-object v0, v5, LX/00ZK;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/0SZH;->A0C:J

    sub-long/2addr v1, v3

    const-string v0, "is_app_foregrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    return-void
.end method
