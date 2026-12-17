.class public final LX/0kkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/06xL;

.field public A01:LX/0fOa;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-eq v1, v0, :cond_0

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0kkY;->A00:LX/06xL;

    iget-object v3, p1, LX/02rE;->A08:Ljava/lang/String;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v2

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06xL;->A02(Ljava/lang/String;FJ)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0kkY;->A00:LX/06xL;

    iget-object v4, p1, LX/02rE;->A08:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_3

    invoke-interface {p2}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/06xL;->A00(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v6, 0xfa

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1

    iget-object v6, p0, LX/0kkY;->A01:LX/0fOa;

    long-to-double v0, v2

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0kQJ;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0kQJ;->A02:LX/0jOy;

    instance-of v2, v9, LX/0d18;

    if-eqz v2, :cond_2

    iget-object v7, v6, LX/0fOa;->A03:LX/0SRv;

    check-cast v9, LX/0d18;

    iget-object v8, v6, LX/0fOa;->A02:LX/02QN;

    double-to-long v10, v0

    invoke-virtual/range {v7 .. v12}, LX/0SRv;->A0k(LX/02QN;LX/0d18;JZ)V

    :cond_1
    :goto_0
    invoke-virtual {v5, v4}, LX/06xL;->A01(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v9}, LX/0jOy;->A08()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v6, v6, LX/0fOa;->A03:LX/0SRv;

    double-to-long v2, v0

    invoke-virtual {v6, v7, v2, v3, v12}, LX/0SRv;->A0s(Ljava/lang/String;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
