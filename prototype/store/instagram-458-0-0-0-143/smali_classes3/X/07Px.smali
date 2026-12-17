.class public final LX/07Px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Py;


# direct methods
.method public constructor <init>(LX/07Py;)V
    .locals 0

    iput-object p1, p0, LX/07Px;->A00:LX/07Py;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v3, p0, LX/07Px;->A00:LX/07Py;

    iget-object v2, v3, LX/07Py;->A01:LX/0FfM;

    if-eqz v2, :cond_4

    iget-object v0, v3, LX/07Py;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v0, v3, LX/07Py;->A00:J

    sub-long/2addr v10, v0

    iget-wide v1, v2, LX/0FfM;->A02:J

    cmp-long v0, v10, v1

    const/4 v5, 0x0

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v4, v3, LX/07Py;->A07:LX/0Jjn;

    iget-object v0, v3, LX/07Py;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v3, LX/07Py;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v4, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_3

    iget-boolean v0, v4, LX/0Jjn;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz v5, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v4, LX/0Jjn;->A04:Z

    iget v1, v4, LX/0Jjn;->A00:I

    if-eqz v5, :cond_5

    const-string/jumbo v0, "timer_skipped_late"

    :goto_0
    const v7, 0x3a2d10f6

    invoke-interface {v6, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v8, v4, LX/0Jjn;->A00:I

    const-string/jumbo v9, "timer_late_ms"

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v10, v4, LX/0Jjn;->A00:I

    const-string/jumbo v11, "timer_time_away_ms"

    move-object v8, v6

    move v9, v7

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    iget v1, v4, LX/0Jjn;->A00:I

    const-string/jumbo v0, "timer_importance"

    invoke-interface {v6, v7, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    if-nez v5, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/07Py;->A01(LX/07Py;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    const-string/jumbo v0, "timer_fired"

    goto :goto_0
.end method
