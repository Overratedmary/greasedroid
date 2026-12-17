.class public abstract LX/0PBs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0AxH;)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v2, p0, p1}, LX/05WK;->A08(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_6

    iget v1, p1, LX/0QTL;->A07:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0AxH;->A06:LX/0AxH;

    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8108ec00023385L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_0
    return v6

    :cond_0
    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0D(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget v0, p1, LX/0QTL;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0AxH;->A03:LX/0AxH;

    if-ne p2, v0, :cond_5

    sget-object v0, LX/000I;->A00:LX/000I;

    invoke-virtual {v0, p0}, LX/000I;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0QTL;->A04()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    xor-int/lit8 v6, v5, 0x1

    return v6

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0233;->A0Z(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {p0, v0}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v1, p1, LX/0QTL;->A0R:LX/03ZE;

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07Dp;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;LX/03ZE;)Z

    move-result v6

    return v6

    :pswitch_2
    invoke-virtual {v2, p0, p1}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v6

    return v6

    :cond_6
    :pswitch_3
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
