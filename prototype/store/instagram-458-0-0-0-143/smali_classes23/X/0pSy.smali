.class public final LX/0pSy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzq;


# instance fields
.field public A00:LX/0m0F;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public final FHj()V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A02:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 1

    iget-boolean v0, p0, LX/0pSy;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pSy;->A03:Z

    iget-object v0, p0, LX/0pSy;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FhD(Z)V
    .locals 1

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    invoke-virtual {v0, p1}, LX/0m0F;->A04(Z)V

    return-void
.end method

.method public final synthetic Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final Fmq(I)V
    .locals 1

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    iget-object v0, v0, LX/0m0F;->A05:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A07:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    return-void
.end method

.method public final G40(Z)V
    .locals 1

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    invoke-virtual {v0, p1}, LX/0m0F;->A04(Z)V

    return-void
.end method

.method public final G44(IIZ)V
    .locals 2

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    iget-object v1, v0, LX/0m0F;->A02:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_0
    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    iget-object v1, v0, LX/0m0F;->A03:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {v1, p2}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_1
    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    invoke-virtual {v0, p3}, LX/0m0F;->A04(Z)V

    return-void
.end method

.method public final GG5(J)V
    .locals 3

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    long-to-int v2, p1

    iget-object v1, v0, LX/0m0F;->A02:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_0
    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GNE(LX/011G;I)V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A04:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    iget-object v1, v0, LX/0m0F;->A02:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, p2, :cond_0

    invoke-static {v1, p2}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_0
    return-void
.end method

.method public final GbN(LX/011G;)V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0m0F;->A04(Z)V

    return-void
.end method

.method public final Gbe(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A03:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    const-string v2, "Unknown error"

    move-object v1, p2

    if-nez p2, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v0, v0, LX/0m0F;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0m0F;->A04(Z)V

    iget-object v0, p0, LX/0pSy;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    move-object p2, v2

    :cond_1
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final Gc1()V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A05:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    return-void
.end method

.method public final synthetic Gc3(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0pSy;->Gc1()V

    return-void
.end method

.method public final GcR(LX/011G;Z)V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A08:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0m0F;->A04(Z)V

    return-void
.end method

.method public final Gcx(IIF)V
    .locals 6

    iget-object v0, p0, LX/0pSy;->A00:LX/0m0F;

    invoke-static {p1, p2}, LX/0C5H;->A08(II)J

    move-result-wide v3

    iget-object v5, v0, LX/0m0F;->A06:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Il;

    iget-wide v1, v0, LX/03Il;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v0, LX/03Il;

    invoke-direct {v0, v3, v4}, LX/03Il;-><init>(J)V

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final GdA(LX/011G;)V
    .locals 2

    iget-object v1, p0, LX/0pSy;->A00:LX/0m0F;

    sget-object v0, LX/0gTK;->A06:LX/0gTK;

    invoke-virtual {v1, v0}, LX/0m0F;->A01(LX/0gTK;)V

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ger(F)V
    .locals 0

    return-void
.end method
