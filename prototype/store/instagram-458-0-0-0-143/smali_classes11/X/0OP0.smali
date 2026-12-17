.class public abstract LX/0OP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/0AsK;->A00()Z

    move-result v0

    move-object v5, p0

    move-object v6, p1

    if-eqz v0, :cond_0

    sget-object v0, LX/0QRE;->A01:LX/0QRE;

    invoke-virtual {v0, p0, p1}, LX/0QRE;->A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :goto_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "use_unified_bloks_impl"

    const v2, 0x1a831d00

    invoke-virtual {v1, v2, v0, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "use_lite_cp_resolver"

    invoke-virtual {v1, v2, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    new-instance p0, LX/0Qhc;

    invoke-direct {p0}, LX/0Qhc;-><init>()V

    iput-boolean v3, p0, LX/0Qhc;->A02:Z

    sget-object v0, LX/0QRE;->A00:Ljava/util/Set;

    iget v1, p1, LX/0GYN;->A00:I

    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_1
    const/16 v0, 0x14d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 p1, 0x1

    new-instance v4, LX/0VnN;

    invoke-direct/range {v4 .. v12}, LX/0VnN;-><init>(LX/0HDn;LX/0GYN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/0Qhc;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v10

    :cond_1
    const/16 v0, 0x79c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_2
    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ae600013ddeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110be00005f7cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    new-instance v1, LX/0NO9;

    invoke-direct {v1, p0, p1, v10}, LX/0NO9;-><init>(LX/0HDn;LX/0GYN;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method
