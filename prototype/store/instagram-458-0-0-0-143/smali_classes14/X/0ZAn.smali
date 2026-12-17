.class public final LX/0ZAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0Ukt;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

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
    iget-object v0, p0, LX/0ZAn;->A00:LX/0Ukt;

    iget-object v0, v0, LX/0Ukt;->A00:LX/0XkT;

    invoke-virtual {v0}, LX/0XkT;->A01()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0ZAn;->A00:LX/0Ukt;

    iget-object v1, v0, LX/0Ukt;->A00:LX/0XkT;

    iget-boolean v0, v0, LX/0Ukt;->A02:Z

    invoke-virtual {v1, v0}, LX/0XkT;->A02(Z)V

    :cond_2
    return-void
.end method
