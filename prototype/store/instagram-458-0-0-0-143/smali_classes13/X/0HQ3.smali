.class public final LX/0HQ3;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0gp2;

.field public A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/01BK;

.field public A05:LX/01uh;

.field public A06:LX/0UAB;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/0rla;

.field public A0A:LX/1aYm;

.field public A0B:LX/1aYm;

.field public volatile A0C:LX/01uh;


# virtual methods
.method public final A19()V
    .locals 0

    invoke-virtual {p0}, LX/0HQ3;->A1B()V

    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v1, p0, LX/0HQ3;->A07:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HQ3;->A00:LX/0gp2;

    invoke-interface {v0}, LX/0gp2;->C6i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, p0, LX/0HQ3;->A04:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B()V
    .locals 2

    iget-object v0, p0, LX/0HQ3;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, LX/0HQ3;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0HQ3;->A05:LX/01uh;

    iget-object v0, p0, LX/0HQ3;->A0C:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0HQ3;->A0C:LX/01uh;

    return-void
.end method
