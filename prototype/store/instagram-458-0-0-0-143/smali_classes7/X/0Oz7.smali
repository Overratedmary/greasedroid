.class public final LX/0Oz7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Px2;


# instance fields
.field public A00:LX/01bZ;

.field public A01:LX/0Csj;

.field public A02:LX/04z0;


# virtual methods
.method public final AWo(LX/04y8;)V
    .locals 8

    iget-object v2, p0, LX/0Oz7;->A01:LX/0Csj;

    invoke-static {v2}, LX/02dJ;->A01(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    iget-wide v6, v2, LX/0Csj;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v3

    if-eqz v0, :cond_0

    iget-wide v0, v2, LX/0Csj;->A01:J

    add-long/2addr v6, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0Csj;->A00()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/0Oz7;->A01:LX/0Csj;

    invoke-virtual {v0}, LX/0Csj;->A01()J

    move-result-wide v1

    cmp-long v0, v6, v3

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Oz7;->A00:LX/01bZ;

    iget-wide v3, v5, LX/01bZ;->A0R:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    new-instance v0, LX/01bT;

    invoke-direct {v0, v5}, LX/01bT;-><init>(LX/01bZ;)V

    iput-wide v1, v0, LX/01bT;->A0P:J

    new-instance v1, LX/01bZ;

    invoke-direct {v1, v0}, LX/01bZ;-><init>(LX/01bT;)V

    iput-object v1, p0, LX/0Oz7;->A00:LX/01bZ;

    iget-object v0, p0, LX/0Oz7;->A02:LX/04z0;

    invoke-interface {v0, v1}, LX/04z0;->AvK(LX/01bZ;)V

    :cond_1
    invoke-virtual {p1}, LX/04y8;->A04()I

    move-result v4

    iget-object v0, p0, LX/0Oz7;->A02:LX/04z0;

    invoke-interface {v0, p1, v4}, LX/04z0;->H52(LX/04y8;I)V

    iget-object v1, p0, LX/0Oz7;->A02:LX/04z0;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface/range {v1 .. v7}, LX/04z0;->H56(LX/05i7;IIIJ)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final EEl(LX/0Csj;LX/04yP;LX/0Oq2;)V
    .locals 2

    iput-object p1, p0, LX/0Oz7;->A01:LX/0Csj;

    invoke-virtual {p3}, LX/0Oq2;->A01()V

    invoke-static {p3}, LX/0Oq2;->A00(LX/0Oq2;)V

    iget v1, p3, LX/0Oq2;->A00:I

    const/4 v0, 0x5

    invoke-interface {p2, v1, v0}, LX/04yP;->Hrg(II)LX/04z0;

    move-result-object v1

    iput-object v1, p0, LX/0Oz7;->A02:LX/04z0;

    iget-object v0, p0, LX/0Oz7;->A00:LX/01bZ;

    invoke-interface {v1, v0}, LX/04z0;->AvK(LX/01bZ;)V

    return-void
.end method
