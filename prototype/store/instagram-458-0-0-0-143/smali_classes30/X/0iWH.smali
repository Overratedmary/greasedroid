.class public final LX/0iWH;
.super LX/0Ekb;
.source ""


# instance fields
.field public A00:LX/0tUj;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(J)V
    .locals 5

    invoke-super {p0, p1, p2}, LX/0Ekb;->A00(J)V

    iget-wide v2, p0, LX/0Ekb;->A02:J

    iget-object v0, p0, LX/0iWH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1AHk;

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/1AHk;->HWG(J)V

    :cond_0
    iget-object v0, p0, LX/0iWH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/0Vfx;->A0D(J)V

    :cond_1
    return-void
.end method

.method public final APY(JJ)Z
    .locals 3

    iget-object v0, p0, LX/0iWH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AHk;

    iget-object v0, p0, LX/0iWH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, p1, p2, p3, p4}, LX/0Ekb;->APY(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1AHk;->EW7()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GQG()V
    .locals 15

    iget-object v10, p0, LX/0iWH;->A00:LX/0tUj;

    if-eqz v10, :cond_0

    iget v0, v10, LX/0tUj;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0tUj;->A07:I

    :cond_0
    invoke-super {p0}, LX/0MCW;->GQG()V

    iget-object v0, p0, LX/0iWH;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AHk;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0iWH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Vfx;->A0F(LX/1AHk;)V

    :cond_1
    if-eqz v10, :cond_4

    iget v0, v10, LX/0tUj;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0tUj;->A01:I

    iget-object v4, v10, LX/0tUj;->A05:LX/0tM8;

    iget-wide v2, v4, LX/0tM8;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0tM8;->A02:J

    iget-object v0, v10, LX/0tUj;->A04:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    iget-wide v0, v10, LX/0tUj;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    iget-object v2, v10, LX/0tUj;->A05:LX/0tM8;

    const/4 v0, -0x1

    iput v0, v2, LX/0tM8;->A00:I

    iput-wide v7, v2, LX/0tM8;->A02:J

    iget-object v0, v2, LX/0tM8;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0tM8;->A01:J

    iput-wide v5, v10, LX/0tUj;->A02:J

    move-wide v0, v5

    :cond_2
    sub-long v3, v5, v0

    iget-wide v1, v10, LX/0tUj;->A03:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_4

    iget-object v9, v10, LX/0tUj;->A05:LX/0tM8;

    iget-object v0, v9, LX/0tM8;->A03:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v3

    iget-wide v0, v9, LX/0tM8;->A01:J

    sub-long v13, v3, v0

    const-wide/16 v11, 0x3e8

    cmp-long v0, v13, v11

    if-ltz v0, :cond_3

    iget-wide v1, v9, LX/0tM8;->A02:J

    mul-long/2addr v1, v11

    div-long/2addr v1, v13

    long-to-int v0, v1

    iput v0, v9, LX/0tM8;->A00:I

    iput-wide v3, v9, LX/0tM8;->A01:J

    iput-wide v7, v9, LX/0tM8;->A02:J

    :cond_3
    iget v2, v9, LX/0tM8;->A00:I

    iput v2, v10, LX/0tUj;->A00:I

    iput-wide v5, v10, LX/0tUj;->A02:J

    iget-object v0, v10, LX/0tUj;->A06:LX/0vKg;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0vKg;->A00:LX/0iWH;

    iget-object v0, v0, LX/0iWH;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vfx;

    new-instance v0, LX/11Cz;

    invoke-direct {v0, v1, v2}, LX/11Cz;-><init>(LX/0Vfx;I)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method
