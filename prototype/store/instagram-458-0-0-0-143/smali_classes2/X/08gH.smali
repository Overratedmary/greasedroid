.class public final LX/08gH;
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

    iput p2, p0, LX/08gH;->$t:I

    iput-object p1, p0, LX/08gH;->A00:Ljava/lang/Object;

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

    iget v0, p0, LX/08gH;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/08gH;->A00:Ljava/lang/Object;

    check-cast v6, LX/00zV;

    iget-object v5, v6, LX/00zV;->A05:LX/00ZK;

    const-string v1, "is_app_backgrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/00zV;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/00zV;->A00:J

    iget-object v0, v5, LX/00ZK;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/00zV;->A00:J

    sub-long/2addr v1, v3

    const-string v0, "is_app_backgrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    iget v0, p0, LX/08gH;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/08gH;->A00:Ljava/lang/Object;

    check-cast v6, LX/00zV;

    iget-object v5, v6, LX/00zV;->A05:LX/00ZK;

    const-string v1, "is_app_foregrounded"

    const/4 v0, 0x1

    invoke-virtual {v6, v5, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;Z)V

    iget-wide v3, v6, LX/00zV;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v6, LX/00zV;->A01:J

    iget-object v0, v5, LX/00ZK;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, LX/00zV;->A01:J

    sub-long/2addr v1, v3

    const-string v0, "is_app_foregrounded_timestamp"

    invoke-virtual {v6, v5, v0, v1, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
