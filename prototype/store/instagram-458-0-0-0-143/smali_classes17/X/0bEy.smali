.class public final LX/0bEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0bf5;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:LX/017L;


# direct methods
.method public static final A00(LX/0beA;LX/0bEy;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v1}, LX/0VzU;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0beA;->A03:LX/0UrH;

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0bEy;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0bEy;)V
    .locals 10

    iget-object v0, p0, LX/0bEy;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p0, LX/0bEy;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, p0, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0W1a;->A0O:LX/0W1a;

    sub-long/2addr v2, v8

    invoke-virtual {v1, v0, v2, v3}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_0
    iget-object v0, p0, LX/0bEy;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0bEy;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v5, p0, LX/0bEy;->A01:LX/0bf5;

    sget-object v4, LX/0W1a;->A0R:LX/0W1a;

    sub-long v0, v2, v6

    invoke-virtual {v5, v4, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_1
    iget-object v1, p0, LX/0bEy;->A01:LX/0bf5;

    sget-object v0, LX/0W1a;->A0U:LX/0W1a;

    sub-long/2addr v2, v8

    invoke-virtual {v1, v0, v2, v3}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/0bEy;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LX/0bEy;->A01:LX/0bf5;

    sget-object v2, LX/0W1a;->A0K:LX/0W1a;

    sub-long v0, v5, v3

    invoke-virtual {v7, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    iget-object v0, p0, LX/0bEy;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0W1a;->A0N:LX/0W1a;

    sub-long/2addr v1, v3

    invoke-virtual {v7, v0, v1, v2}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_0
    iget-object v0, p0, LX/0bEy;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v2, LX/0W1a;->A0J:LX/0W1a;

    iget-wide v0, p0, LX/0bEy;->A00:J

    sub-long/2addr v5, v3

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/0bf5;->A06(LX/0W1a;J)V

    :cond_1
    return-void
.end method
