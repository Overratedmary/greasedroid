.class public final LX/01aM;
.super LX/01nt;
.source ""


# virtual methods
.method public final A0B(LX/00yk;)LX/02dk;
    .locals 4

    .line 0
    iget-object v3, p0, LX/01oy;->A01:LX/01ct;

    .line 1
    .line 2
    iget-object v2, p0, LX/01oy;->A00:LX/01ct;

    .line 3
    .line 4
    invoke-static {p1}, LX/01co;->A00(LX/00yk;)LX/02dk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    return-object v2

    .line 12
    :cond_0
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v3, v2, v0}, LX/01dA;->A02(LX/01ct;LX/01ct;Ljava/util/List;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, LX/02dk;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v2
.end method
