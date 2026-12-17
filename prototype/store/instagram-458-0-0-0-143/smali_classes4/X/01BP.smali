.class public abstract LX/01BP;
.super LX/01BK;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/02xy;

.field public A02:Z


# virtual methods
.method public final A03(Ljava/lang/String;I)LX/01BK;
    .locals 1

    invoke-static {p2}, LX/03uq;->A01(I)V

    invoke-static {p1, p0}, LX/03uq;->A00(Ljava/lang/String;LX/01BK;)LX/01BK;

    move-result-object v0

    return-object v0
.end method

.method public abstract A07()J
.end method

.method public abstract A08()V
.end method

.method public final A09(Z)V
    .locals 5

    iget-wide v3, p0, LX/01BP;->A00:J

    if-eqz p1, :cond_1

    const-wide v0, 0x100000000L

    :goto_0
    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/01BP;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/01BP;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01BP;->A08()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_0
.end method
