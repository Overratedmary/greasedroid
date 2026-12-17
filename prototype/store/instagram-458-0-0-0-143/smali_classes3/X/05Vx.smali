.class public final LX/05Vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvv;


# instance fields
.field public A00:LX/0Lvv;

.field public A01:LX/05Kc;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Ljq;

.field public final A06:LX/05Vy;


# direct methods
.method public constructor <init>(LX/07pu;LX/0Ljq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Vx;->A05:LX/0Ljq;

    new-instance v0, LX/05Vy;

    invoke-direct {v0, p1}, LX/05Vy;-><init>(LX/07pu;)V

    iput-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Vx;->A02:Z

    sget-object v0, LX/07za;->A2K:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    iput-boolean v0, p0, LX/05Vx;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Z)J
    .locals 7

    iget-object v0, p0, LX/05Vx;->A01:LX/05Kc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Kc;->EOB()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Vx;->A01:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->isReady()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/05Vx;->A01:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EBO()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Vx;->A02:Z

    iget-boolean v0, p0, LX/05Vx;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->A00()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/05Vx;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->CuH()J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v6, p0, LX/05Vx;->A00:LX/0Lvv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, LX/0Lvv;->CuH()J

    move-result-wide v3

    iget-boolean v0, p0, LX/05Vx;->A02:Z

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v5}, LX/05Vy;->CuH()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, LX/05Vy;->A01()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05Vx;->A02:Z

    iget-boolean v0, p0, LX/05Vx;->A03:Z

    if-eqz v0, :cond_4

    invoke-virtual {v5}, LX/05Vy;->A00()V

    :cond_4
    iget-object v2, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v2, v3, v4}, LX/05Vy;->A02(J)V

    invoke-interface {v6}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v1

    iget-object v0, v2, LX/05Vy;->A00:LX/05Ic;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/05Vy;->HTE(LX/05Ic;)V

    iget-object v0, p0, LX/05Vx;->A05:LX/0Ljq;

    invoke-interface {v0, v1}, LX/0Ljq;->Fzs(LX/05Ic;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lvv;->CuH()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(LX/05Kc;)V
    .locals 2

    invoke-interface {p1}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_1

    iput-object v1, p0, LX/05Vx;->A00:LX/0Lvv;

    iput-object p1, p0, LX/05Vx;->A01:LX/05Kc;

    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    iget-object v0, v0, LX/05Vy;->A00:LX/05Ic;

    invoke-interface {v1, v0}, LX/0Lvv;->HTE(LX/05Ic;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Multiple renderer media clocks enabled."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0
.end method

.method public final Cst()LX/05Ic;
    .locals 1

    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    iget-object v0, v0, LX/05Vy;->A00:LX/05Ic;

    return-object v0
.end method

.method public final CuH()J
    .locals 2

    iget-boolean v0, p0, LX/05Vx;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0}, LX/05Vy;->CuH()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lvv;->CuH()J

    move-result-wide v0

    return-wide v0
.end method

.method public final EBo()Z
    .locals 1

    iget-boolean v0, p0, LX/05Vx;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0Lvv;->EBo()Z

    move-result v0

    return v0
.end method

.method public final HTE(LX/05Ic;)V
    .locals 1

    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lvv;->HTE(LX/05Ic;)V

    iget-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    invoke-interface {v0}, LX/0Lvv;->Cst()LX/05Ic;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/05Vx;->A06:LX/05Vy;

    invoke-virtual {v0, p1}, LX/05Vy;->HTE(LX/05Ic;)V

    iget-boolean v0, p0, LX/05Vx;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Vx;->A05:LX/0Ljq;

    invoke-interface {v0, p1}, LX/0Ljq;->Fzs(LX/05Ic;)V

    :cond_1
    return-void
.end method
