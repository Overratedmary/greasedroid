.class public final LX/0g6n;
.super LX/0pyN;
.source ""


# instance fields
.field public A00:LX/0iJX;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0g6n;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0rgV;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0rgV;

    iget v0, v9, LX/0rgV;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v9, LX/0rgV;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0rgV;->A01:I

    :goto_0
    iget-object v4, v9, LX/0rgV;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0rgV;->A01:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rgV;

    invoke-direct {v9, p0, v3}, LX/0rgV;-><init>(LX/0g6n;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0oTl;

    if-eqz v0, :cond_6

    check-cast p2, LX/0oTl;

    if-eqz p2, :cond_6

    iget v1, p2, LX/0oTl;->A00:F

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A06(F)I

    move-result v1

    if-ltz v1, :cond_6

    iget-object v8, p2, LX/0oTl;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0bf2;->A03(I)F

    move-result v10

    invoke-static {p1}, LX/0bj1;->A03(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_1
    iput-object p1, v9, LX/0rgV;->A02:Ljava/lang/Object;

    iput-object v8, v9, LX/0rgV;->A05:Ljava/lang/Object;

    iput v1, v9, LX/0rgV;->A00:I

    iput v2, v9, LX/0rgV;->A01:I

    move-object v7, v6

    invoke-virtual/range {v5 .. v12}, LX/0pyN;->A00(LX/0kjP;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;FJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    const-wide/16 v11, 0x1388

    goto :goto_1

    :cond_3
    iget v1, v9, LX/0rgV;->A00:I

    iget-object v8, v9, LX/0rgV;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v9, LX/0rgV;->A02:Ljava/lang/Object;

    check-cast p1, LX/0j0j;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0tef;

    instance-of v0, v4, LX/0pzB;

    if-eqz v0, :cond_5

    check-cast v4, LX/0pzB;

    iget-object v0, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, v1}, LX/0bf2;->A01(LX/0bf2;I)LX/0myZ;

    move-result-object v0

    invoke-static {v0, v4, v8}, LX/0k0i;->A00(LX/0myZ;LX/0pzB;Ljava/lang/String;)LX/0iTQ;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v0, LX/0fmx;

    invoke-direct {v0, v2, v1}, LX/0fmx;-><init>(LX/0iTQ;I)V

    return-object v0

    :cond_5
    sget-object v0, LX/0pzM;->A00:LX/0pzM;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0pzL;->A00:LX/0pzL;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v6
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 9

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1, p2}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v0

    invoke-static {p1, v0}, LX/0blI;->A07(LX/0j0j;I)LX/0iTQ;

    move-result-object v0

    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v7, 0x7

    const/4 v4, 0x0

    new-instance v3, LX/0mT7;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3, v0, v1, v2}, LX/0oTl;->A00(LX/0mT7;Ljava/lang/String;FI)LX/0oTl;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
