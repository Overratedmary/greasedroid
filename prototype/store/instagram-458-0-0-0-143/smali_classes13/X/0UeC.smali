.class public abstract LX/0UeC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02fl;LX/02fl;Lcom/instagram/common/session/UserSession;LX/0BSh;LX/0Txa;Z)LX/0a4M;
    .locals 5

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, p3, LX/0BSh;->A07:Z

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    sget-object v0, LX/02fl;->A04:LX/02fl;

    const/4 v3, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-eqz p4, :cond_9

    iget-boolean v0, p4, LX/0Txa;->A01:Z

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v0

    invoke-virtual {v0}, LX/0E2v;->A00()LX/0IVe;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IVe;->A01()LX/0IUe;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0MQS;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_2

    iget-boolean v0, p4, LX/0Txa;->A02:Z

    :goto_2
    if-eqz v0, :cond_4

    sget-object v0, LX/0XmE;->A00:LX/0XmE;

    :goto_3
    check-cast v0, LX/0a4M;

    return-object v0

    :cond_2
    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811438000371a4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_8

    if-nez v4, :cond_6

    if-eqz p4, :cond_5

    iget-boolean v0, p4, LX/0Txa;->A03:Z

    :goto_4
    if-eqz v0, :cond_6

    sget-object v0, LX/0XmC;->A00:LX/0XmC;

    goto :goto_3

    :cond_5
    invoke-static {p2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a900046893L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    iget-boolean v0, p4, LX/0Txa;->A00:Z

    :goto_5
    if-eqz v0, :cond_8

    sget-object v0, LX/0XmB;->A00:LX/0XmB;

    goto :goto_3

    :cond_7
    invoke-static {p2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a900036892L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_5

    :cond_8
    sget-object v0, LX/0XmF;->A00:LX/0XmF;

    goto :goto_3

    :cond_9
    invoke-static {p2}, LX/01Ei;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_0
.end method
