.class public final LX/02Jh;
.super LX/033K;
.source ""


# instance fields
.field public A00:LX/01Fv;

.field public A01:LX/0LqD;

.field public A02:LX/0LqD;

.field public A03:LX/01Fh;

.field public volatile A04:Z


# virtual methods
.method public final A00(Ljava/lang/Runnable;)LX/0qTm;
    .locals 6

    iget-boolean v0, p0, LX/02Jh;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Jh;->A03:LX/01Fh;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/02Jh;->A02:LX/0LqD;

    const-wide/16 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, LX/034B;->A02(LX/0aUn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0Mfo;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 6

    iget-boolean v0, p0, LX/02Jh;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/04CV;->A01:LX/04CV;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/02Jh;->A03:LX/01Fh;

    iget-object v1, p0, LX/02Jh;->A00:LX/01Fv;

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, LX/034B;->A02(LX/0aUn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0Mfo;

    move-result-object v0

    return-object v0
.end method

.method public final EMN()Z
    .locals 1

    iget-boolean v0, p0, LX/02Jh;->A04:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/02Jh;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Jh;->A04:Z

    iget-object v0, p0, LX/02Jh;->A01:LX/0LqD;

    invoke-virtual {v0}, LX/0LqD;->dispose()V

    :cond_0
    return-void
.end method
