.class public final LX/003a;
.super LX/002z;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/1aA8;

.field public A02:LX/01BV;

.field public A03:LX/01uh;

.field public A04:Z


# direct methods
.method private final A00()V
    .locals 4

    .line 0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, -0x2

    .line 4
    invoke-static {v2, v1, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LX/003a;->A02:LX/01BV;

    .line 9
    .line 10
    iget-object v3, p0, LX/003a;->A01:LX/1aA8;

    .line 11
    .line 12
    new-instance v2, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v1}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1;-><init>(LX/003a;LX/0NAF;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 18
    .line 19
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LX/003a;->A03:LX/01uh;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/003a;->A02:LX/01BV;

    .line 1
    .line 2
    if-eqz v2, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "onBack cancelled"

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, v0}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, LX/003a;->A03:LX/01uh;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, LX/003a;->A02:LX/01BV;

    .line 24
    .line 25
    iput-object v0, p0, LX/003a;->A03:LX/01uh;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, LX/003a;->A04:Z

    .line 29
    .line 30
    return-void
.end method

.method public final A02()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/002z;->A01()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/002z;->A00:LX/001o;

    .line 4
    .line 5
    iget-boolean v0, v0, LX/001o;->A00:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/002z;->A01:LX/06Ny;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/06Ny;->A06()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LX/003a;->A04:Z

    .line 19
    .line 20
    invoke-direct {p0}, LX/003a;->A00()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/003a;->A02:LX/01BV;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/003a;->A04:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, LX/002z;->A01()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/003a;->A02:LX/01BV;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, LX/003a;->A04:Z

    .line 17
    .line 18
    invoke-direct {p0}, LX/003a;->A00()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v1, p0, LX/003a;->A02:LX/01BV;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    :cond_2
    iput-boolean v2, p0, LX/003a;->A04:Z

    .line 30
    .line 31
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/003a;->A02:LX/01BV;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A05(Z)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/002z;->A00:LX/001o;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/001o;->A00:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/002z;->A01:LX/06Ny;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/06Ny;->A06()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, LX/003a;->A03:LX/01uh;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, LX/01uh;->EHL()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, LX/002z;->A01()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1}, LX/002z;->A05(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
