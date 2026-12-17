.class public final LX/0g7A;
.super LX/0pyN;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z


# virtual methods
.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0g7A;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    const/16 v3, 0x26

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0rjW;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0rjW;

    iget v0, v12, LX/0rjW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0rjW;->A00:I

    :goto_0
    iget-object v5, v12, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0rjW;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v5, v3}, LX/0rjW;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0rjW;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0oTi;

    if-eqz v0, :cond_7

    check-cast v4, LX/0oTi;

    if-eqz v4, :cond_7

    iget-object v11, v4, LX/0oTi;->A02:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-static {v7, v11}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->BS5()LX/0kjP;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v7, v5}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v1

    iget-object v0, v7, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0, v1}, LX/0bf2;->A03(I)F

    move-result v13

    invoke-static {v7}, LX/0bj1;->A03(LX/0j0j;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_1
    iget-object v10, v5, LX/0iTQ;->A04:Ljava/lang/Float;

    iput-object v4, v12, LX/0rjW;->A03:Ljava/lang/Object;

    iput v2, v12, LX/0rjW;->A00:I

    invoke-virtual/range {v8 .. v15}, LX/0pyN;->A00(LX/0kjP;Ljava/lang/Float;Ljava/lang/String;LX/0NAF;FJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_2
    const-wide/16 v14, 0x1388

    goto :goto_1

    :cond_3
    iget-object v4, v12, LX/0rjW;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oTi;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0tef;

    instance-of v0, v5, LX/0pzB;

    if-eqz v0, :cond_5

    check-cast v5, LX/0pzB;

    iget-boolean v0, v5, LX/0pzB;->A03:Z

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/0oTi;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0pzB;->A02:LX/0kjP;

    invoke-static {v0, v4}, LX/0m1C;->A08(LX/0kjP;Ljava/lang/String;)LX/0kjP;

    move-result-object v3

    iget v1, v5, LX/0pzB;->A01:F

    iget v0, v5, LX/0pzB;->A00:F

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0px5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0px5;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0px5;->A03:LX/0kjP;

    iput v1, v2, LX/0px5;->A01:F

    iput v0, v2, LX/0px5;->A00:F

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    new-instance v0, LX/0oSx;

    invoke-direct {v0, v1}, LX/0oSx;-><init>(Ljava/lang/Integer;)V

    iput-object v0, v2, LX/0px5;->A02:LX/0syl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    sget-object v0, LX/0pzM;->A00:LX/0pzM;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0oTi;->A02:Ljava/lang/String;

    new-instance v2, LX/0pxC;

    invoke-direct {v2, v0}, LX/0pxC;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_6
    sget-object v0, LX/0pzL;->A00:LX/0pzL;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v6
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 12

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    instance-of v0, p2, LX/0oTz;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/0oTz;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0oTz;->A01:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0iTQ;->A07:Z

    if-nez v0, :cond_0

    iget v4, p2, LX/0oTz;->A00:F

    iget-object v3, v1, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0g7A;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0g7A;->A01:Z

    const/4 v10, 0x7

    const/4 v7, 0x0

    new-instance v6, LX/0mT7;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, LX/0mT7;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0oTi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0oTi;->A00:F

    iput-object v3, v1, LX/0oTi;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0oTi;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0oTi;->A01:LX/0mT7;

    iput-boolean v0, v1, LX/0oTi;->A04:Z

    iput-boolean v5, v1, LX/0oTi;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v8
.end method
