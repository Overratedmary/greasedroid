.class public final LX/0Er5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/os/Handler;

.field public A04:LX/0983;

.field public A05:LX/0983;

.field public A06:LX/0983;

.field public A07:Ljava/lang/Runnable;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:LX/1aXn;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/1aXn;

.field public A0E:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0Er5;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Er5;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/0Er5;->A07:Ljava/lang/Runnable;

    iput-object v7, p0, LX/0Er5;->A03:Landroid/os/Handler;

    iget-object v3, p0, LX/0Er5;->A04:LX/0983;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Er5;->A0B:LX/1aXn;

    iget-wide v0, p0, LX/0Er5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, p0, LX/0Er5;->A05:LX/0983;

    iget-wide v2, p0, LX/0Er5;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0Er5;->A0C:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v6, p0, LX/0Er5;->A06:LX/0983;

    iget-wide v2, p0, LX/0Er5;->A02:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v1, p0, LX/0Er5;->A0D:LX/1aXn;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v7, p0, LX/0Er5;->A04:LX/0983;

    iput-wide v4, p0, LX/0Er5;->A00:J

    iput-wide v4, p0, LX/0Er5;->A01:J

    iput-object v7, p0, LX/0Er5;->A05:LX/0983;

    iput-wide v4, p0, LX/0Er5;->A02:J

    iput-object v7, p0, LX/0Er5;->A06:LX/0983;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Er5;->A0E:Z

    :cond_4
    return-void
.end method
