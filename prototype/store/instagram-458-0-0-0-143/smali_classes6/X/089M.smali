.class public final LX/089M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/089L;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/089M;->A00:LX/089L;

    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/089H;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/089L;->A00:LX/0GBa;

    iget-object v1, v0, LX/0GBa;->A03:LX/0GBX;

    iget-object v0, v2, LX/089H;->A02:LX/0FdX;

    invoke-virtual {v1, p0, v0}, LX/0GBX;->A01(LX/0QlA;LX/0FdX;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/089M;->A00:LX/089L;

    iget-object v2, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/089H;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/089L;->A00:LX/0GBa;

    iget-object v1, v0, LX/0GBa;->A03:LX/0GBX;

    iget-object v0, v2, LX/089H;->A02:LX/0FdX;

    invoke-virtual {v1, p0, v0}, LX/0GBX;->A00(LX/0QlA;LX/0FdX;)V

    return-void
.end method
