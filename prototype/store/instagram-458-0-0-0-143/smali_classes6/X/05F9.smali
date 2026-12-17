.class public final LX/05F9;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0qUm;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/05F8;

.field public volatile A03:LX/0qVL;

.field public volatile A04:Z


# direct methods
.method public constructor <init>(LX/05F8;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LX/05F9;->A02:LX/05F8;

    iput-wide p3, p0, LX/05F9;->A01:J

    iput p2, p0, LX/05F9;->A00:I

    return-void
.end method


# virtual methods
.method public final FuY(Ljava/lang/Object;)V
    .locals 6

    iget-wide v4, p0, LX/05F9;->A01:J

    iget-object v3, p0, LX/05F9;->A02:LX/05F8;

    iget-wide v1, v3, LX/05F8;->A06:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05F9;->A03:LX/0qVL;

    invoke-interface {v0, p1}, LX/0qVL;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, LX/05F8;->A01()V

    :cond_1
    return-void
.end method

.method public final GOF(LX/0qTm;)V
    .locals 3

    invoke-static {p1, p0}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0vaD;

    if-eqz v0, :cond_0

    check-cast p1, LX/0vbe;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/0vbe;->H0w(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :cond_0
    iget v0, p0, LX/05F9;->A00:I

    new-instance p1, LX/02JK;

    invoke-direct {p1, v0}, LX/02JK;-><init>(I)V

    :cond_1
    iput-object p1, p0, LX/05F9;->A03:LX/0qVL;

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, LX/05F9;->A03:LX/0qVL;

    iput-boolean v1, p0, LX/05F9;->A04:Z

    iget-object v0, p0, LX/05F9;->A02:LX/05F8;

    invoke-virtual {v0}, LX/05F8;->A01()V

    return-void
.end method

.method public final onComplete()V
    .locals 6

    iget-wide v4, p0, LX/05F9;->A01:J

    iget-object v3, p0, LX/05F9;->A02:LX/05F8;

    iget-wide v1, v3, LX/05F8;->A06:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05F9;->A04:Z

    invoke-virtual {v3}, LX/05F8;->A01()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/05F9;->A02:LX/05F8;

    iget-wide v3, p0, LX/05F9;->A01:J

    iget-wide v1, v5, LX/05F8;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05F8;->A04:LX/0oYJ;

    invoke-static {p1, v0}, LX/0m5b;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/05F8;->A00:LX/0qTm;

    invoke-interface {v0}, LX/0qTm;->dispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05F9;->A04:Z

    invoke-virtual {v5}, LX/05F8;->A01()V

    return-void

    :cond_0
    invoke-static {p1}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    return-void
.end method
