.class public final LX/0Vzt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TkI;

.field public A02:LX/0TjK;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;

.field public A0A:LX/01BK;

.field public A0B:LX/1aA8;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0TjK;LX/0Sn0;LX/0Vzt;)V
    .locals 7

    move-object v5, p2

    iget-object v1, p2, LX/0Vzt;->A04:Ljava/util/Set;

    move-object v3, p0

    iget-object v0, p0, LX/0TjK;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TjK;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TjK;->A0B:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TjK;->A05:LX/0Sn0;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    iput-object v6, p0, LX/0TjK;->A05:LX/0Sn0;

    iget-object v1, p2, LX/0Vzt;->A0B:LX/1aA8;

    iget-object v0, p2, LX/0Vzt;->A0A:LX/01BK;

    const/16 p0, 0x27

    new-instance v2, LX/0CT4;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TjK;->A0B:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0TjK;LX/0Sn0;LX/0Vzt;)V
    .locals 2

    iget-boolean v0, p0, LX/0TjK;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Vzt;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0TjK;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0Vzt;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TjK;->A0B:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0TjK;->A0B:LX/01uh;

    iput-object p1, p0, LX/0TjK;->A05:LX/0Sn0;

    invoke-static {p0, p2}, LX/0Vzt;->A02(LX/0TjK;LX/0Vzt;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0TjK;LX/0Vzt;)V
    .locals 5

    iget-object v0, p1, LX/0Vzt;->A02:LX/0TjK;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, LX/0Vzt;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Vzt;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TjK;->A05:LX/0Sn0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TjK;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TjK;->A0A:LX/01uh;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Vzt;->A04:Ljava/util/Set;

    iget-object v1, p0, LX/0TjK;->A06:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Vzt;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Vzt;->A01:LX/0TkI;

    invoke-virtual {v0}, LX/0TkI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Sn0;->A05:LX/0Sn0;

    sget-object v0, LX/0Sn0;->A04:LX/0Sn0;

    filled-new-array {v1, v0}, [LX/0Sn0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0TjK;->A05:LX/0Sn0;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0TjK;->A07:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-object v4, p0, LX/0TjK;->A05:LX/0Sn0;

    return-void

    :cond_3
    iput-boolean v2, p0, LX/0TjK;->A0D:Z

    iget v0, p0, LX/0TjK;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0TjK;->A00:I

    iget-object v2, p1, LX/0Vzt;->A0B:LX/1aA8;

    iget-object v1, p1, LX/0Vzt;->A0A:LX/01BK;

    new-instance v0, LX/0Zgu;

    invoke-direct {v0, p0, p1, v4, v3}, LX/0Zgu;-><init>(LX/0TjK;LX/0Vzt;LX/0NAF;I)V

    invoke-static {v1, v0, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TjK;->A09:LX/01uh;

    return-void
.end method

.method public static final A03(LX/0TjK;LX/0Vzt;)V
    .locals 7

    iget-object v6, p0, LX/0TjK;->A09:LX/01uh;

    iget-object v5, p0, LX/0TjK;->A08:LX/01uh;

    iget-object v4, p0, LX/0TjK;->A0A:LX/01uh;

    iget-object v3, p0, LX/0TjK;->A04:LX/0TwO;

    iget v0, p0, LX/0TjK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0TjK;->A00:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/0TjK;->A09:LX/01uh;

    iput-object v2, p0, LX/0TjK;->A08:LX/01uh;

    iput-object v2, p0, LX/0TjK;->A0A:LX/01uh;

    iput-object v2, p0, LX/0TjK;->A04:LX/0TwO;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TjK;->A0D:Z

    iget-object v1, p1, LX/0Vzt;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0TjK;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0TjK;->A05:LX/0Sn0;

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-eqz v5, :cond_2

    invoke-interface {v5, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, p1, LX/0Vzt;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A04(LX/0TjK;LX/0Vzt;Ljava/lang/Exception;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TjK;->A0D:Z

    iget-object v0, p1, LX/0Vzt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0TjK;->A0C:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0TjK;->A05:LX/0Sn0;

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TjK;->A0C:Z

    iget-object v3, p1, LX/0Vzt;->A0B:LX/1aA8;

    iget-object v2, p1, LX/0Vzt;->A0A:LX/01BK;

    const/16 v1, 0x2d

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TjK;->A0A:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0Vzt;->A02:LX/0TjK;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0TjK;->A0B:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {v2, p0}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    :cond_1
    iput-object v1, p0, LX/0Vzt;->A02:LX/0TjK;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Vzt;->A0C:Z

    return-void
.end method

.method public final A06(LX/0TwO;)V
    .locals 2

    iget-object v1, p0, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0TjK;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TjK;->A04:LX/0TwO;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TjK;->A05:LX/0Sn0;

    invoke-static {v1, p0}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Set;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Vzt;->A02:LX/0TjK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0TjK;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0TjK;->A07:Ljava/util/Set;

    iput-object p2, v2, LX/0TjK;->A07:Ljava/util/Set;

    iget-boolean v0, v2, LX/0TjK;->A0E:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Sn0;->A05:LX/0Sn0;

    invoke-static {v2, v0, p0}, LX/0Vzt;->A00(LX/0TjK;LX/0Sn0;LX/0Vzt;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p2}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Sn0;->A04:LX/0Sn0;

    invoke-static {v2, v0, p0}, LX/0Vzt;->A01(LX/0TjK;LX/0Sn0;LX/0Vzt;)V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Sn0;->A05:LX/0Sn0;

    sget-object v0, LX/0Sn0;->A04:LX/0Sn0;

    filled-new-array {v1, v0}, [LX/0Sn0;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/0TjK;->A05:LX/0Sn0;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TjK;->A0B:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v3, v2, LX/0TjK;->A05:LX/0Sn0;

    invoke-static {v2, p0}, LX/0Vzt;->A03(LX/0TjK;LX/0Vzt;)V

    return-void
.end method
