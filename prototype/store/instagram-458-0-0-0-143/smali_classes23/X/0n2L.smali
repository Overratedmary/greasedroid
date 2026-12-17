.class public abstract LX/0n2L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0iTQ;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0nUK;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/0elj;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0elQ;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0elt;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0elr;

    if-eqz v0, :cond_1

    new-instance v1, LX/0oUB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oUB;->A00:F

    iput-object p1, v1, LX/0oUB;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0udg;

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/0elq;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0elu;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0oTt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oTt;->A00:F

    iput-object p1, v1, LX/0oTt;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_3
    new-instance v1, LX/0oTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oTu;->A00:F

    iput-object p1, v1, LX/0oTu;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v1, LX/0oTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0oTz;->A00:F

    iput-object p1, v1, LX/0oTz;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/0j0j;Ljava/lang/String;Ljava/lang/String;F)LX/0oUC;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1, p3}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v2

    instance-of v0, v2, LX/0oUB;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0oUB;

    if-eqz v2, :cond_0

    invoke-static {p0, p1}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0m1C;->A00(LX/0iTQ;)LX/0elr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ah2;->A01:LX/0elu;

    if-eqz v0, :cond_0

    iget v0, v2, LX/0oUB;->A00:F

    new-instance v1, LX/0oUC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0oUC;->A00:F

    iput-object p1, v1, LX/0oUC;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0oUC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0tvm;)LX/0uAf;
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, p3, LX/0fmx;

    if-eqz v0, :cond_0

    check-cast p3, LX/0fmx;

    iget-object v0, p3, LX/0fmx;->A01:LX/0iTQ;

    iget-object v2, v0, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0j0j;->A01:LX/0bf2;

    iget v0, p3, LX/0fmx;->A00:I

    invoke-virtual {v1, v0}, LX/0bf2;->A04(I)F

    move-result v0

    invoke-static {p1, v2, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0uAf;

    return-object v1

    :cond_0
    instance-of v0, p3, LX/0fmv;

    if-nez v0, :cond_13

    instance-of v0, p3, LX/0pxL;

    if-eqz v0, :cond_2

    check-cast p3, LX/0pxL;

    iget-object v2, p3, LX/0pxL;->A03:Ljava/lang/String;

    :goto_1
    invoke-interface {p2}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    return-object p2

    :cond_2
    instance-of v0, p3, LX/0pxK;

    if-eqz v0, :cond_3

    check-cast p3, LX/0pxK;

    iget-object v2, p3, LX/0pxK;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_3
    instance-of v0, p3, LX/0pxJ;

    if-eqz v0, :cond_4

    check-cast p3, LX/0pxJ;

    iget-object v2, p3, LX/0pxJ;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    instance-of v0, p3, LX/0mTv;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0mTr;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0mTw;

    if-eqz v0, :cond_5

    check-cast p3, LX/0mTw;

    iget-object v0, p3, LX/0mTw;->A00:LX/0pZh;

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    instance-of v0, p3, LX/0mTu;

    if-eqz v0, :cond_6

    check-cast p3, LX/0mTu;

    iget-object v2, p3, LX/0mTu;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {p2}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0oUj;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0oUj;->A01:Ljava/lang/String;

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p1, v2, v1, v0}, LX/0n2L;->A01(LX/0j0j;Ljava/lang/String;Ljava/lang/String;F)LX/0oUC;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_6
    instance-of v0, p3, LX/0px3;

    if-eqz v0, :cond_7

    check-cast p3, LX/0px3;

    iget-object v2, p3, LX/0px3;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p3, LX/0pwM;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0pwY;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0px5;

    if-eqz v0, :cond_8

    check-cast p3, LX/0px5;

    iget-object v2, p3, LX/0px5;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_8
    instance-of v0, p3, LX/0pxC;

    if-nez v0, :cond_13

    instance-of v0, p3, LX/0pwQ;

    if-nez v0, :cond_13

    instance-of v0, p3, LX/0fmy;

    if-eqz v0, :cond_9

    check-cast p3, LX/0fmy;

    iget v3, p3, LX/0fmy;->A00:I

    goto :goto_3

    :cond_9
    instance-of v0, p3, LX/0mTq;

    if-nez v0, :cond_1

    instance-of v0, p3, LX/0mTp;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast p3, LX/0mTp;

    iget-object v1, p3, LX/0mTp;->A01:Ljava/util/List;

    invoke-static {p0, p2}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_11

    iget-object v1, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-virtual {v1, v2}, LX/0bf2;->A04(I)F

    move-result v1

    goto :goto_5

    :cond_b
    instance-of v0, p3, LX/0mTn;

    if-eqz v0, :cond_f

    check-cast p3, LX/0mTn;

    iget v0, p3, LX/0mTn;->A00:I

    add-int/lit8 v3, v0, -0x1

    :goto_3
    iget-object v2, p1, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    if-ge v3, v0, :cond_e

    const/4 v3, 0x0

    :cond_d
    :goto_4
    invoke-virtual {v2, v3}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v1, LX/0oUL;

    invoke-direct {v1, v0}, LX/0oUL;-><init>(F)V

    goto/16 :goto_0

    :cond_e
    if-le v3, v1, :cond_d

    move v3, v1

    goto :goto_4

    :cond_f
    instance-of v0, p3, LX/0fmw;

    if-eqz v0, :cond_12

    invoke-static {p0, p2}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v3

    goto :goto_3

    :cond_10
    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p1, v2, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v3

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v1

    :goto_5
    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    return-object v0
.end method

.method public static final A03(LX/0j0j;LX/0uAf;)LX/0uAf;
    .locals 2

    instance-of v0, p1, LX/0ueg;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0uef;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LX/0oUC;

    if-eqz v0, :cond_1

    check-cast p1, LX/0oUC;

    iget-object v0, p1, LX/0oUC;->A01:Ljava/lang/String;

    iget v1, p1, LX/0oUC;->A00:F

    invoke-static {p0, v0, v1}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v0, LX/0uAf;

    return-object v0

    :cond_1
    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v1

    :cond_2
    new-instance v0, LX/0oUL;

    invoke-direct {v0, v1}, LX/0oUL;-><init>(F)V

    goto :goto_0
.end method

.method public static final A04(LX/0j0j;LX/0uAf;)LX/0uAf;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    if-lez v0, :cond_7

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v5, v0}, LX/0bf2;->A06(F)I

    move-result v4

    invoke-static {p0, v0}, LX/0blI;->A0I(LX/0j0j;F)Z

    move-result v7

    invoke-interface {p1}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_5

    invoke-static {p0, v6}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LX/0blI;->A01(LX/0j0j;LX/0iTQ;)I

    move-result v3

    instance-of v2, p1, LX/0oUC;

    if-eqz v2, :cond_3

    invoke-static {p0, v6}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    :cond_0
    instance-of v0, v1, LX/0elr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0elr;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, LX/0oUC;

    iget-object v0, v0, LX/0oUC;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0m1C;->A03(LX/0elr;Ljava/lang/String;)LX/0ah2;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v5, v4}, LX/0bf2;->A04(I)F

    move-result v0

    invoke-static {p0, v6, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_2
    :goto_0
    check-cast v3, LX/0uAf;

    return-object v3

    :cond_3
    if-nez v7, :cond_7

    if-eqz v2, :cond_4

    check-cast p1, LX/0oUC;

    invoke-virtual {v5, v3}, LX/0bf2;->A04(I)F

    move-result v2

    iget-object v1, p1, LX/0oUC;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0oUC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0oUC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0oUC;->A00:F

    iput-object v1, v3, LX/0oUC;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0oUC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0udg;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, LX/0bf2;->A04(I)F

    move-result v0

    invoke-static {p0, v6, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v5, v4}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v3, LX/0oUL;

    invoke-direct {v3, v0}, LX/0oUL;-><init>(F)V

    return-object v3

    :cond_5
    if-eqz v7, :cond_6

    return-object p1

    :cond_6
    invoke-virtual {v5, v4}, LX/0bf2;->A04(I)F

    move-result v0

    new-instance v3, LX/0oUL;

    invoke-direct {v3, v0}, LX/0oUL;-><init>(F)V

    goto :goto_0

    :cond_7
    return-object p1
.end method

.method public static final A05(LX/0j0j;LX/0uAf;I)LX/0uAf;
    .locals 4

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, LX/0j0j;->A01()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, LX/019l;->A07(II)I

    move-result v3

    iget-object v1, p0, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v1, v3}, LX/0bf2;->A04(I)F

    move-result v2

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0bf2;->A06(F)I

    move-result v0

    if-eq v3, v0, :cond_1

    instance-of v0, p1, LX/0oUF;

    if-eqz v0, :cond_0

    new-instance v1, LX/0oUF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0oUF;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0uAf;

    return-object v1

    :cond_0
    new-instance v1, LX/0oUL;

    invoke-direct {v1, v2}, LX/0oUL;-><init>(F)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public static final A06(LX/0j0j;LX/0ueh;)LX/0uAf;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0oUj;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0oUj;->A01:Ljava/lang/String;

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/0n2L;->A01(LX/0j0j;Ljava/lang/String;Ljava/lang/String;F)LX/0oUC;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-interface {p1}, LX/0ueh;->EeL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    invoke-static {p0, v1, v0}, LX/0n2L;->A00(LX/0j0j;Ljava/lang/String;F)LX/0udg;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v1, LX/0uAf;

    return-object v1

    :cond_1
    invoke-interface {p1}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v1, LX/0oUL;

    invoke-direct {v1, v0}, LX/0oUL;-><init>(F)V

    goto :goto_0
.end method
