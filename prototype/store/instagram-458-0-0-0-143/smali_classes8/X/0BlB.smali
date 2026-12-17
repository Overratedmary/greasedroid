.class public final LX/0BlB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BkG;

.field public A01:LX/0PlF;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Runnable;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0BlB;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0BlB;->A00:LX/0BkG;

    iget-object p0, p0, LX/0BlB;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BkG;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public static final A01(LX/0BlB;)V
    .locals 2

    iget-boolean v0, p0, LX/0BlB;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0BlB;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BlB;->A00(LX/0BlB;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BlB;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0BlB;->A02:Ljava/lang/Long;

    :cond_0
    invoke-static {p0}, LX/0BlB;->A03(LX/0BlB;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0BlB;)V
    .locals 2

    iget-object v1, p0, LX/0BlB;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BlB;->A01:LX/0PlF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0PlF;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BlB;->A04:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A03(LX/0BlB;)V
    .locals 9

    iget-object v0, p0, LX/0BlB;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v8, p0, LX/0BlB;->A01:LX/0PlF;

    if-eqz v8, :cond_3

    iget-boolean v0, p0, LX/0BlB;->A07:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0BlB;->A08:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0BlB;->A00(LX/0BlB;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0BlB;->A02(LX/0BlB;)V

    iget-boolean v0, p0, LX/0BlB;->A06:Z

    iget-object v2, p0, LX/0BlB;->A03:Ljava/lang/Long;

    const-wide/16 v6, 0xdc

    add-long/2addr v6, v4

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x258

    add-long/2addr v4, v0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x8c

    add-long/2addr v2, v0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    move-wide v6, v4

    :cond_1
    new-instance v3, LX/0OUD;

    invoke-direct {v3, p0}, LX/0OUD;-><init>(LX/0BlB;)V

    iput-object v3, p0, LX/0BlB;->A04:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    const-wide/16 v6, 0x0

    :cond_2
    invoke-interface {v8, v3, v6, v7}, LX/0PlF;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
