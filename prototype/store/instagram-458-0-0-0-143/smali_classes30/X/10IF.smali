.class public final LX/10IF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0rBW;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v3

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/10IF;->A00:LX/0rBW;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0tsE;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0rBW;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, LX/0rBW;->A02(LX/0tsE;)V

    iget-object v1, v1, LX/0rBW;->A01:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/10IF;->A00:LX/0rBW;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0tsE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0rBW;->A05:Z

    if-nez v0, :cond_2

    const-string v0, "scroll"

    invoke-virtual {v2, v1, v0}, LX/0rBW;->A03(LX/0tsE;Ljava/lang/String;)V

    iget-object v0, v2, LX/0rBW;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
