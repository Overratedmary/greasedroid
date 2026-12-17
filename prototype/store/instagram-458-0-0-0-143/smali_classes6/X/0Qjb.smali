.class public final LX/0Qjb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/06sY;

.field public A01:LX/0UAV;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Qjb;->A00:LX/06sY;

    iget-object v6, p1, LX/02rE;->A06:Ljava/lang/Object;

    move-object v0, v6

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06sY;->A00(Ljava/lang/String;)LX/03Ao;

    move-result-object v4

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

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
    invoke-virtual {v4, p2}, LX/03Ao;->A05(LX/0Lzm;)V

    iget-object v3, p0, LX/0Qjb;->A01:LX/0UAV;

    iget-object v7, p1, LX/02rE;->A07:Ljava/lang/Object;

    const/4 v5, 0x0

    move-object v8, v5

    invoke-virtual/range {v2 .. v8}, LX/06sY;->A02(LX/0aKo;LX/03Ao;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v4}, LX/06sY;->A03(LX/03Ao;)V

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0CwQ;

    iget-object v2, v0, LX/0CwQ;->A04:LX/0FdX;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0FdX;->A0j:J

    :cond_2
    invoke-virtual {v4, p1, p2}, LX/03Ao;->A04(LX/02rE;LX/0Lzm;)V

    return-void
.end method
