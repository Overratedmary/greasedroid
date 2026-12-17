.class public abstract LX/0JrS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;IIZ)LX/0OpU;
    .locals 9

    new-instance v1, LX/0OvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OvW;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    invoke-static {p4, p5}, LX/00Z0;->A04(II)J

    move-result-wide v3

    iget-object v6, v0, LX/01g9;->A01:LX/01l9;

    iget-object v0, v0, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OpU;

    if-nez v2, :cond_3

    :cond_0
    if-eqz v6, :cond_2

    iget-object v0, v6, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, LX/00Ac;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, LX/00Ac;->A02(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OpU;

    if-nez v2, :cond_3

    :cond_2
    return-object v5

    :cond_3
    invoke-virtual {p1}, LX/01DT;->A0c()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p1, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    :cond_4
    iget v1, v2, LX/0OpU;->A00:I

    move-object v8, p3

    iget v0, p3, LX/0Ggj;->A00:I

    if-eq v1, v0, :cond_8

    move p0, p6

    if-nez p6, :cond_5

    invoke-static {p1}, LX/01G1;->A07(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v5

    :cond_5
    move-object v7, p2

    if-eqz p2, :cond_7

    if-eqz v6, :cond_7

    iget-object v1, v2, LX/0OpU;->A06:[J

    iget-object v0, p2, LX/01EW;->A07:[J

    if-eq v1, v0, :cond_6

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static/range {v6 .. v11}, LX/01G1;->A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    return-object v2

    :cond_7
    iget-object v0, v2, LX/0OpU;->A06:[J

    invoke-static {p3, v0}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v0

    goto :goto_0

    :cond_8
    return-object v2
.end method

.method public static final A01(LX/01gI;LX/01DT;)V
    .locals 2

    sget-object v1, LX/0LDC;->A00:LX/0LDC;

    iget-object v0, p0, LX/01gI;->A00:LX/00Ck;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00Ck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ck;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/01gI;LX/01DT;[JIIIIIZ)V
    .locals 3

    new-instance v2, LX/0OvW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0OvW;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/01gI;->A00()LX/01g9;

    move-result-object v1

    iget-object v0, v1, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00Bn;

    if-nez p0, :cond_0

    const/4 v0, 0x6

    new-instance p0, LX/00Bn;

    invoke-direct {p0, v0}, LX/00Bn;-><init>(I)V

    invoke-virtual {v1, v2, p0}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    new-instance v2, LX/0OpU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p3, v2, LX/0OpU;->A04:I

    iput p4, v2, LX/0OpU;->A02:I

    iput p5, v2, LX/0OpU;->A03:I

    iput p6, v2, LX/0OpU;->A01:I

    iput-object p2, v2, LX/0OpU;->A06:[J

    iput-boolean p8, v2, LX/0OpU;->A05:Z

    iput p7, v2, LX/0OpU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3, p4}, LX/00Z0;->A04(II)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v2}, LX/00Bn;->A09(JLjava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/01gI;LX/0kz9;)V
    .locals 4

    sget-object v3, LX/0LDC;->A00:LX/0LDC;

    iget-object v0, p0, LX/01gI;->A00:LX/00Ck;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, LX/00Ck;

    if-nez v2, :cond_1

    const/4 v1, 0x6

    new-instance v2, LX/00Ck;

    invoke-direct {v2, v1}, LX/00Ck;-><init>(I)V

    iget-object v0, p0, LX/01gI;->A00:LX/00Ck;

    if-nez v0, :cond_0

    new-instance v0, LX/00Ck;

    invoke-direct {v0, v1}, LX/00Ck;-><init>(I)V

    iput-object v0, p0, LX/01gI;->A00:LX/00Ck;

    :cond_0
    invoke-virtual {v0, v3, v2}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/0kz9;->A01:LX/01DT;

    invoke-virtual {v2, v0, p1}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
