.class public final LX/0jUL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNF;
.implements LX/1WAE;


# instance fields
.field public A00:F

.field public A01:LX/0iz3;

.field public A02:LX/0qNF;


# virtual methods
.method public final AGa(F)V
    .locals 9

    iget-object v8, p0, LX/0jUL;->A01:LX/0iz3;

    iget-object v0, v8, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v2

    iget v0, v8, LX/0iz3;->A02:I

    int-to-long v4, v0

    invoke-virtual {v8}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    iget-object v6, v8, LX/0iz3;->A03:LX/0b8O;

    iget-object v7, v6, LX/0b8O;->A05:LX/0gw1;

    invoke-virtual {v8}, LX/0iz3;->A02()J

    move-result-wide v0

    long-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-double v0, v4

    invoke-static {v0, v1}, LX/03if;->A02(D)J

    move-result-wide v4

    iget-object v0, v8, LX/0iz3;->A05:LX/0jcM;

    invoke-static {v0, v4, v5}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0gw1;->HNc(J)V

    invoke-static {v8, v2, v3}, LX/0iz3;->A01(LX/0iz3;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0b8O;->A00:J

    return-void
.end method

.method public final Aj6(F)F
    .locals 1

    iget-object v0, p0, LX/0jUL;->A02:LX/0qNF;

    invoke-interface {v0, p1}, LX/0qNF;->Aj6(F)F

    move-result v0

    return v0
.end method

.method public final BIG()Z
    .locals 7

    iget-object v1, p0, LX/0jUL;->A01:LX/0iz3;

    iget-object v0, v1, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v5

    iget v0, v1, LX/0iz3;->A02:I

    int-to-long v3, v0

    invoke-virtual {v1}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v3, v0

    neg-long v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BIH()Z
    .locals 5

    iget-object v1, p0, LX/0jUL;->A01:LX/0iz3;

    iget-object v0, v1, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v3

    invoke-static {v1}, LX/0iz3;->A00(LX/0iz3;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFY()LX/0qBe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZM()Z
    .locals 1

    iget-object v0, p0, LX/0jUL;->A02:LX/0qNF;

    invoke-interface {v0}, LX/0qNF;->EZM()Z

    move-result v0

    return v0
.end method

.method public final H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0jUL;->A02:LX/0qNF;

    invoke-interface {v0, p1, p2, p3}, LX/0qNF;->H6H(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
