.class public final LX/0Kid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0aKo;

.field public A01:LX/06sY;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Kid;->A01:LX/06sY;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v0, p0, LX/0Kid;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Kid;->A00:LX/0aKo;

    new-instance v6, LX/02Yx;

    invoke-direct {v6, v0}, LX/02Yx;-><init>(LX/06oj;)V

    const/4 v0, 0x0

    new-instance v7, LX/00I0;

    invoke-direct {v7, v0}, LX/00I0;-><init>(Z)V

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, v4}, LX/06sY;->A03(LX/03Ao;)V

    :cond_3
    invoke-virtual {v4, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void
.end method
