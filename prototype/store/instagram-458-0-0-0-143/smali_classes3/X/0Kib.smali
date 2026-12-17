.class public final LX/0Kib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0aKo;

.field public A01:LX/06sY;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0MGE;

    instance-of v0, v2, LX/056M;

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Kib;->A01:LX/06sY;

    iget-object v0, v2, LX/0MGE;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v5

    invoke-static {p1, p2}, LX/0AqB;->A03(LX/02rE;LX/0Lzm;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v4, p0, LX/0Kib;->A00:LX/0aKo;

    check-cast v2, LX/056M;

    iget-object v0, v2, LX/056M;->A03:LX/05eX;

    new-instance v7, LX/04Pa;

    invoke-direct {v7, v0}, LX/04Pa;-><init>(LX/05eX;)V

    new-instance v8, LX/00I0;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, LX/00I0;-><init>(Z)V

    const/4 v6, 0x0

    move-object v9, v6

    invoke-virtual/range {v3 .. v9}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v3, v5}, LX/06sY;->A03(LX/03Ao;)V

    :cond_2
    invoke-virtual {v5, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    :cond_3
    return-void
.end method
