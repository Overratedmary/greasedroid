.class public abstract LX/01BX;
.super LX/01BH;
.source ""

# interfaces
.implements LX/01BV;


# instance fields
.field public final A00:LX/01BV;


# direct methods
.method public constructor <init>(LX/0NaO;LX/01BV;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, LX/01BH;-><init>(LX/0NaO;ZZ)V

    iput-object p2, p0, LX/01BX;->A00:LX/01BV;

    return-void
.end method


# virtual methods
.method public final A0I(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/01BH;->A0B()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06rx;

    invoke-direct {v1, v0, p1, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    :cond_1
    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0, v1}, LX/01BU;->A0O(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQp(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02ci;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/02cs;

    if-eqz v0, :cond_1

    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, LX/01BH;->A0B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/06rx;

    invoke-direct {p1, v1, v0, p0}, LX/06rx;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LX/01uh;)V

    :cond_2
    invoke-virtual {p0, p1}, LX/01BU;->A0I(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final AUS(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v1, p0, LX/04HD;

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/01BU;->Hlh()V

    :cond_0
    return v0
.end method

.method public final CjW()LX/08ry;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjW()LX/08ry;

    move-result-object v0

    return-object v0
.end method

.method public final CjX()LX/08ry;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->CjX()LX/08ry;

    move-result-object v0

    return-object v0
.end method

.method public final EH8(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->EH8(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EKN()Z
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EKN()Z

    move-result v0

    return v0
.end method

.method public final EKO()Z
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nag;->EKO()Z

    move-result v0

    return v0
.end method

.method public final EeX()LX/03tl;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v0

    return-object v0
.end method

.method public final Gqb(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gqc(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1, p2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hsp()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/04HD;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01BU;->Hlh()V

    :cond_0
    iget-object v0, p0, LX/01BX;->A00:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
