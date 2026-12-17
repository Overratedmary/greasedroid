.class public final LX/0mC4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qXa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0qXa;I)V
    .locals 0

    iput p2, p0, LX/0mC4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mC4;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final BjF()J
    .locals 2

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjF()J

    move-result-wide v0

    return-wide v0
.end method

.method public final BjG()J
    .locals 2

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->BjG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C4g()F
    .locals 1

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->C4g()F

    move-result v0

    return v0
.end method

.method public final C4h()F
    .locals 1

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->C4h()F

    move-result v0

    return v0
.end method

.method public final CRz()J
    .locals 2

    iget v0, p0, LX/0mC4;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CRz()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0xfa

    return-wide v0
.end method

.method public final CUO()F
    .locals 1

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CUO()F

    move-result v0

    return v0
.end method

.method public final CbE()F
    .locals 1

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbE()F

    move-result v0

    return v0
.end method

.method public final CbJ()J
    .locals 2

    iget v0, p0, LX/0mC4;->$t:I

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->CbJ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dlq()F
    .locals 1

    iget-object v0, p0, LX/0mC4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qXa;

    invoke-interface {v0}, LX/0qXa;->Dlq()F

    move-result v0

    return v0
.end method
