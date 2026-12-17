.class public final LX/0aJ3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/0D1G;

.field public A04:LX/0983;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0aJ3;Ljava/lang/Integer;)V
    .locals 10

    iget-boolean v0, p0, LX/0aJ3;->A08:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0aJ3;->A08:Z

    iget-object v1, p0, LX/0aJ3;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0aJ3;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0aJ3;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aJ3;->A04:LX/0983;

    iget-object v0, v0, LX/0983;->A0H:LX/0mXv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0mXv;->A0E(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aJ3;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0aJ3;->A03:LX/0D1G;

    iput-object v0, v6, LX/0D1G;->A0A:LX/0aJ3;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p1, v9, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0B:LX/0aVY;

    iget-boolean v0, v1, LX/0aVY;->A06:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0aVY;->A07:Z

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    sget-object p1, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_4
    if-eq p1, v9, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0aJ3;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iget-wide v1, p0, LX/0aJ3;->A01:J

    iget-wide v7, p0, LX/0aJ3;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_d

    const-wide/16 v3, -0x1

    :goto_0
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0e:Ljava/lang/Integer;

    if-ne p1, v9, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v6, v7, v5, v9, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v7

    const-string v8, "autoprompt_dwell_outcome"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_b

    const/4 v0, 0x1

    if-eq v5, v0, :cond_a

    const/4 v0, 0x2

    if-eq v5, v0, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const-string v0, "stale"

    :goto_2
    invoke-virtual {v7, v8, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "autoprompt_dwell_threshold_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoprompt_dwell_visible_ms"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "not_observable"

    goto :goto_2

    :cond_9
    const-string v0, "navigated"

    goto :goto_2

    :cond_a
    const-string v0, "field_focused"

    goto :goto_2

    :cond_b
    const-string v0, "dwelled"

    goto :goto_2

    :cond_c
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v7

    goto :goto_0
.end method
