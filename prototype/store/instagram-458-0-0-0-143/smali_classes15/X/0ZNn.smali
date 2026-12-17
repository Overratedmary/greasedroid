.class public abstract LX/0ZNn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    invoke-virtual {p1}, LX/0GYN;->A06()Ljava/util/List;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v1

    invoke-static {v1}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v5, Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v4

    const-string v2, "BLOKS"

    invoke-static {v5}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v6

    iget-object v1, v6, LX/08dk;->A01:LX/0Nbz;

    const/16 v0, 0x83f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x530

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "toggleXarAllReels: xar is unavailable"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-virtual {v6}, LX/08dk;->A09()Z

    move-result p0

    invoke-static {v5, v2, v3, v3}, LX/0ByW;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    invoke-virtual {v6, v10}, LX/08dk;->A08(Z)V

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0QHF;

    invoke-direct {v0, v1, v10, v3, v3}, LX/0QHF;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v2, v0}, LX/04np;->A07(LX/0PSs;)Z

    const v0, 0x64029966

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    const/4 v9, 0x4

    new-instance v3, LX/0C8w;

    move-object v8, v7

    invoke-direct/range {v3 .. v11}, LX/0C8w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v7

    :cond_1
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
