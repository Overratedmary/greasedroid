.class public final LX/0UvK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/widget/FrameLayout;

.field public A05:LX/0XY8;

.field public A06:LX/0BsQ;

.field public A07:LX/0WTl;

.field public A08:LX/0UvK;

.field public A09:LX/0asj;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00(LX/0Ogr;)V
    .locals 5

    iget-object v0, p0, LX/0UvK;->A08:LX/0UvK;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0UvK;->A00(LX/0Ogr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0UvK;->A06:LX/0BsQ;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0UvK;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UvK;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0UvK;->A03:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, p1, v2, v3}, LX/0BsQ;->A06(LX/0Ogr;J)V

    return-void
.end method
