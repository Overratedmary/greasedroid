.class public final LX/12jy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aIl;


# instance fields
.field public A00:LX/0yem;

.field public A01:LX/0QOm;

.field public A02:LX/18fz;

.field public A03:Ljava/util/UUID;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;


# direct methods
.method public static final A00(LX/12jy;)V
    .locals 1

    iget-object v0, p0, LX/12jy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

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

    iget-object v0, p0, LX/12jy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final Bkb()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jy;->A0B:LX/1aYm;

    return-object v0
.end method

.method public final BqI()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jy;->A0C:LX/1aYm;

    return-object v0
.end method

.method public final CB3()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LX/12jy;->A03:Ljava/util/UUID;

    return-object v0
.end method

.method public final Co6()LX/0yem;
    .locals 1

    iget-object v0, p0, LX/12jy;->A00:LX/0yem;

    return-object v0
.end method

.method public final CuB()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jy;->A0D:LX/1aYm;

    return-object v0
.end method

.method public final DUz()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/12jy;->A0E:LX/1aYm;

    return-object v0
.end method

.method public final Gjx(Ljava/lang/Double;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/12jy;->A01:LX/0QOm;

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v1, p0, LX/12jy;->A09:LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/12jy;->A01:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final GxT(Ljava/util/UUID;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12jy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final H6q(D)V
    .locals 2

    iget-object v1, p0, LX/12jy;->A01:LX/0QOm;

    invoke-static {p1, p2}, LX/03if;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v1, p0, LX/12jy;->A09:LX/021X;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final HSb(LX/0yem;)V
    .locals 4

    iput-object p1, p0, LX/12jy;->A00:LX/0yem;

    iget-object v3, p0, LX/12jy;->A01:LX/0QOm;

    iget-boolean v0, p1, LX/0yem;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3, v2}, LX/0QOm;->HdY(F)V

    iget-wide v1, p1, LX/0yem;->A00:D

    double-to-float v0, v1

    invoke-interface {v3, v0}, LX/0QOm;->HTG(F)V

    return-void

    :cond_0
    iget-wide v0, p1, LX/0yem;->A01:D

    double-to-float v2, v0

    goto :goto_0
.end method

.method public final I1b(LX/0NAF;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0rie;

    iget v0, v5, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v5, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rie;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0rie;

    invoke-direct {v5, p0, p1, v3}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0rie;->A00:I

    invoke-static {v5, v0, p2, p3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, LX/12jy;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A08:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/12jy;->A00(LX/12jy;)V

    iget-object v0, p0, LX/12jy;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/12jy;->A01:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    iget-object v1, p0, LX/12jy;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/12jy;->A03:Ljava/util/UUID;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/12jy;->A01:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void
.end method

.method public final stop()V
    .locals 4

    iget-object v1, p0, LX/12jy;->A01:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->pause()V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v0

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    iget-object v1, p0, LX/12jy;->A0A:LX/021X;

    sget-object v0, LX/0meC;->A08:LX/0meC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/12jy;->A09:LX/021X;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/12jy;->A00(LX/12jy;)V

    return-void
.end method
