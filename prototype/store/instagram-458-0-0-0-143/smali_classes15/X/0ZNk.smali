.class public abstract LX/0ZNk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual {p1}, LX/0GYN;->A06()Ljava/util/List;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v11

    iget v0, p1, LX/0GYN;->A00:I

    const/4 v4, 0x0

    if-lt v0, v12, :cond_3

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0aRU;->A00(LX/01DT;)LX/0aRU;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v7

    instance-of v0, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_4

    invoke-static {}, LX/0233;->A01()Landroid/content/Context;

    move-result-object v2

    sget-object v5, LX/0ByW;->A01:LX/0ByW;

    if-eqz v3, :cond_0

    iget-object v10, v3, LX/0aRU;->A02:Ljava/lang/String;

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "BLOKS_UNKNOWN"

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v3, LX/0aRU;->A00:LX/0GZt;

    :goto_1
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v6

    new-instance v8, LX/0rTo;

    invoke-direct {v8, v2}, LX/0rTo;-><init>(Landroid/content/Context;)V

    const-string v9, "BLOKS"

    invoke-virtual/range {v5 .. v13}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v4

    :cond_2
    move-object v1, v4

    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    const-string v0, "User session must not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
