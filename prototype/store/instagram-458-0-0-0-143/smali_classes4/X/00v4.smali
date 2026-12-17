.class public abstract LX/00v4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaW;


# virtual methods
.method public synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FEG(LX/02fl;LX/02gl;)V
    .locals 6

    instance-of v0, p0, LX/0Ezw;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Ezw;

    iget v1, v5, LX/0Ezw;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v5, LX/0Ezw;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x63722a91

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Ezw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JzE;

    iget-object v5, v0, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JxD;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/0BW9;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Ezw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Ezw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/16 v2, 0x15

    :goto_0
    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0WyS;->A0V:LX/0WyS;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0IqM;->A00(LX/0WyS;LX/0Wxs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, LX/0WyS;->A0T:LX/0WyS;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0WyS;->A0S:LX/0WyS;

    goto :goto_1

    :cond_4
    const/16 v2, 0x16

    goto :goto_0

    :cond_5
    const/16 v2, 0x17

    goto :goto_0

    :cond_6
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Ezw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-virtual {p2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {p2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/02gl;->A0I(LX/02fl;)V

    iget-object v1, v5, LX/0Ezw;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p2}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public FEX(LX/0EQA;)V
    .locals 0

    return-void
.end method

.method public FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method
