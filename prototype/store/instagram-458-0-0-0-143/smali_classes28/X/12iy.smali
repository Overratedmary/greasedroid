.class public final LX/12iy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIl;


# instance fields
.field public A00:Ljava/util/UUID;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:LX/021X;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;

.field public A06:LX/1aYm;

.field public volatile A07:LX/0yem;


# direct methods
.method private final A00(LX/0meC;)V
    .locals 2

    iget-object v1, p0, LX/12iy;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12iy;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final ADP(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iget-object v0, p0, LX/12iy;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Bkb()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12iy;->A03:LX/1aYm;

    return-object v0
.end method

.method public final BqI()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12iy;->A04:LX/1aYm;

    return-object v0
.end method

.method public final CB3()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/12iy;->A00:Ljava/util/UUID;

    return-object v0
.end method

.method public final Co6()LX/0yem;
    .locals 1

    iget-object v0, p0, LX/12iy;->A07:LX/0yem;

    return-object v0
.end method

.method public final CuB()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12iy;->A05:LX/1aYm;

    return-object v0
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12iy;->A06:LX/1aYm;

    return-object v0
.end method

.method public final Gjx(Ljava/lang/Double;)V
    .locals 1

    iget-object v0, p0, LX/12iy;->A07:LX/0yem;

    iget-boolean v0, v0, LX/0yem;->A02:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0meC;->A06:LX/0meC;

    :goto_0
    invoke-direct {p0, v0}, LX/12iy;->A00(LX/0meC;)V

    return-void

    :cond_0
    sget-object v0, LX/0meC;->A02:LX/0meC;

    goto :goto_0
.end method

.method public final GxT(Ljava/util/UUID;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12iy;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H6q(D)V
    .locals 0

    return-void
.end method

.method public final HSb(LX/0yem;)V
    .locals 0

    iput-object p1, p0, LX/12iy;->A07:LX/0yem;

    return-void
.end method

.method public final I1b(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/12iy;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final pause()V
    .locals 1

    sget-object v0, LX/0meC;->A05:LX/0meC;

    invoke-direct {p0, v0}, LX/12iy;->A00(LX/0meC;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    sget-object v0, LX/0meC;->A08:LX/0meC;

    invoke-direct {p0, v0}, LX/12iy;->A00(LX/0meC;)V

    return-void
.end method
