.class public abstract LX/0wfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fc36642

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v2, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nhL;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhL;

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0nhL;

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0nhL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811248000a6716L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0nhL;->A01:LX/021X;

    invoke-static {p1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0nhK;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    move-object v0, p2

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4c7c69e5    # 6.6168724E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_5
    return-object v0
.end method

.method public static final A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6421bc64

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v2, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nhL;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhL;

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0nhL;

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0nhL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811248000a6716L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0nhL;->A01:LX/021X;

    invoke-static {p1, v0}, LX/0D6X;->A0R(Ljava/lang/Object;LX/021X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nhK;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0nhK;->A01:Z

    if-nez v0, :cond_3

    if-eqz p3, :cond_6

    sget-object v1, LX/0xpl;->A00:LX/0xpl;

    iget-object v0, v2, LX/0nhK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, LX/0xpl;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 p3, 0x1

    :cond_4
    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0xff3d5a0

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return p3

    :cond_6
    const/4 p3, 0x0

    goto :goto_0
.end method
