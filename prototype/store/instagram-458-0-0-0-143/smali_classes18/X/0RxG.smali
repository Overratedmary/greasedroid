.class public final LX/0RxG;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;
.implements LX/0qQE;


# instance fields
.field public A00:LX/0glW;

.field public A01:LX/0Rxb;

.field public A02:LX/0RxI;


# virtual methods
.method public final AkJ(LX/0qPy;)V
    .locals 4

    iget-object v2, p0, LX/0RxG;->A01:LX/0Rxb;

    if-nez v2, :cond_0

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0}, LX/1aAY;->DKT()LX/1Paf;

    move-result-object v3

    iget-object v1, p0, LX/0RxG;->A00:LX/0glW;

    iget-object v0, p0, LX/0RxG;->A02:LX/0RxI;

    check-cast v3, LX/0RxW;

    new-instance v2, LX/0Rxb;

    invoke-direct {v2, v1, v3, v0}, LX/0Rxb;-><init>(LX/0glW;LX/0grQ;LX/0RxI;)V

    iput-object v2, p0, LX/0RxG;->A01:LX/0Rxb;

    :cond_0
    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method

.method public final FvW()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RxG;->A01:LX/0Rxb;

    invoke-static {p0}, LX/04rX;->A00(LX/04jP;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0RxG;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RxG;->A00:LX/0glW;

    check-cast p1, LX/0RxG;

    iget-object v0, p1, LX/0RxG;->A00:LX/0glW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RxG;->A02:LX/0RxI;

    iget-object v0, p1, LX/0RxG;->A02:LX/0RxI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RxG;->A00:LX/0glW;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0RxG;->A02:LX/0RxI;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
