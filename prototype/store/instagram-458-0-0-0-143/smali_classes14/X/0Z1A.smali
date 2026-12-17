.class public final LX/0Z1A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0cfo;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/0UsZ;

    iget-object v1, v0, LX/0UsZ;->A00:LX/08tr;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WmJ;

    iget-object v0, v0, LX/0WmJ;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0Z1A;->A00:LX/0cfo;

    iget-object v0, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v0, LX/0WmJ;

    invoke-interface {v1, v0}, LX/0cfo;->ApL(LX/0WmJ;)V

    :cond_1
    return-void
.end method
