.class public final LX/0bnG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gwQ;
.implements LX/0Flo;


# instance fields
.field public A00:LX/04cO;

.field public synthetic A01:LX/0gwQ;


# virtual methods
.method public final BfF()F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v0

    return v0
.end method

.method public final ByD()F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0}, LX/1aSo;->ByD()F

    move-result v0

    return v0
.end method

.method public final CSG()J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0}, LX/0gwQ;->CSG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ETZ()Z
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0}, LX/0gx0;->ETZ()Z

    move-result v0

    return v0
.end method

.method public final synthetic Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0bnG;->Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final Efb(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0Nan;
    .locals 2

    if-gez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    if-gez p5, :cond_1

    const/4 p5, 0x0

    :cond_1
    const/high16 v1, -0x1000000

    and-int v0, p4, v1

    if-nez v0, :cond_2

    and-int/2addr v1, p5

    if-nez v1, :cond_2

    new-instance v0, LX/0bpW;

    invoke-direct {v0, p1, p2, p4, p5}, LX/0bpW;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)V

    return-object v0

    :cond_2
    const/16 v0, 0xbb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x114

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final H4V(J)I
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1, p2}, LX/0d4D;->H4V(J)I

    move-result v0

    return v0
.end method

.method public final H4W(F)I
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->H4W(F)I

    move-result v0

    return v0
.end method

.method public final Hqn(J)F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1, p2}, LX/1aSo;->Hqn(J)F

    move-result v0

    return v0
.end method

.method public final Hqo(F)F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->Hqo(F)F

    move-result v0

    return v0
.end method

.method public final Hqp(I)F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method

.method public final Hqq(J)J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hqq(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hr1(J)F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1, p2}, LX/0d4D;->Hr1(J)F

    move-result v0

    return v0
.end method

.method public final Hr2(F)F
    .locals 1

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->Hr2(F)F

    move-result v0

    return v0
.end method

.method public final HrA(J)J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1, p2}, LX/0d4D;->HrA(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrB(F)J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/1aSo;->HrB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrC(F)J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->HrC(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HrD(I)J
    .locals 2

    iget-object v0, p0, LX/0bnG;->A01:LX/0gwQ;

    invoke-interface {v0, p1}, LX/0d4D;->HrD(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLayoutDirection()LX/04cO;
    .locals 1

    iget-object v0, p0, LX/0bnG;->A00:LX/04cO;

    return-object v0
.end method
