.class public final LX/0g2v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0k5p;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:I

.field public volatile A08:J


# virtual methods
.method public final A00(J)V
    .locals 10

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0g2v;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v8, 0x3

    and-long/2addr v8, v4

    const/4 v6, 0x2

    ushr-long v1, v4, v6

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    shl-long v0, p1, v6

    or-long/2addr v2, v0

    invoke-virtual {v7, v4, v5, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0g2v;->A08:J

    sub-long/2addr v3, v0

    const-wide/16 v0, 0x1

    cmp-long v7, v8, v0

    if-eqz v7, :cond_2

    iget-wide v1, p0, LX/0g2v;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v6, p0, LX/0g2v;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0g2v;->A05:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0g2v;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v4}, LX/0C3B;->A0B(J)J

    move-result-wide v3

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result v2

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YMh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, LX/0YMh;->A01:J

    iput-object v5, v1, LX/0YMh;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0YMh;->A00:J

    iput-boolean v0, v1, LX/0YMh;->A03:Z

    iput-boolean v2, v1, LX/0YMh;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
