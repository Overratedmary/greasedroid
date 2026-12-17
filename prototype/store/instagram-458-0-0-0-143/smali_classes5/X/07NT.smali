.class public final LX/07NT;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/07NR;

.field public A02:LX/0Njb;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:LX/0NaO;

.field public A05:LX/0NaO;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/021X;

.field public A08:LX/1aYm;

.field public volatile A09:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/07NT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07NT;->A02:LX/0Njb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Njb;->A02:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/07NT;->A02:LX/0Njb;

    iget-object v1, p0, LX/07NT;->A07:LX/021X;

    sget-object v0, LX/07NU;->A00:LX/07NU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/07NT;)V
    .locals 5

    iget-object v2, p0, LX/07NT;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    iget-object v3, p0, LX/07NT;->A04:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0HJx;

    invoke-direct {v0, p0, v2, v1}, LX/0HJx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L(LX/0Ams;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p0, LX/07NT;->A01:LX/07NR;

    iget-object v0, v0, LX/07NR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d004d5be2L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x81102d003b5bd9L

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ams;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Ams;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Ams;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Ams;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Ams;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/01ux;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/07NT;->A09:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/07NT;->A01(LX/07NT;)V

    :cond_0
    return v3

    :cond_1
    return v1
.end method

.method public final close()V
    .locals 0

    invoke-static {p0}, LX/07NT;->A00(LX/07NT;)V

    invoke-super {p0}, LX/07Ap;->close()V

    return-void
.end method
