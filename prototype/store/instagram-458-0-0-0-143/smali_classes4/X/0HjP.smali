.class public final LX/0HjP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09g8;


# virtual methods
.method public final A00(LX/0FpL;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0HjP;->A00:LX/09g8;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/09g8;->A00:LX/06HF;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06HF;->A03(Z)V

    iget-object v4, v2, LX/09g8;->A00:LX/06HF;

    iget-object v1, v4, LX/06HF;->A05:LX/06Do;

    iget-object v0, v4, LX/06HF;->A08:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/06Do;->A00:LX/02kA;

    const-string v1, "direct_quoted_reply_canceled"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FpL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A1C()V

    invoke-virtual {v1, v3}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v4, LX/06HF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nax;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nax;->GxB()V

    :cond_1
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0HjP;->A00:LX/09g8;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/09g8;->A00:LX/06HF;

    iget-object v0, v1, LX/06HF;->A04:LX/06GG;

    iget-object v4, v1, LX/06HF;->A08:LX/0PSw;

    iget-object v2, v0, LX/06GG;->A00:LX/02kA;

    const-string v1, "direct_edit_message_cancel"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "cancel"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v3, LX/09g8;->A00:LX/06HF;

    invoke-virtual {v0}, LX/06HF;->A02()V

    :cond_1
    return-void
.end method
