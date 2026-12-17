.class public final LX/0Hd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0FHn;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0Hd2;->A00:LX/0FHn;

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Tlm;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Qlo;

    invoke-virtual {v2, v1, v0}, LX/0FHn;->A00(LX/0Tlm;LX/0Qlo;)V

    :cond_0
    return-void
.end method
