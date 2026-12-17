.class public abstract LX/0ZNN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    const/4 v2, 0x1

    invoke-virtual {p1}, LX/0GYN;->A06()Ljava/util/List;

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v8

    iget v0, p1, LX/0GYN;->A00:I

    const/4 v5, 0x0

    if-lt v0, v2, :cond_3

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-static {v0}, LX/0aRU;->A00(LX/01DT;)LX/0aRU;

    move-result-object v0

    :goto_0
    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v2, LX/0ByW;->A01:LX/0ByW;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0aRU;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "BLOKS_UNKNOWN"

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0aRU;->A01:LX/0GZu;

    iget-object v0, v0, LX/0aRU;->A00:LX/0GZt;

    :goto_1
    invoke-static {v0, v1}, LX/0BmA;->A00(LX/0GZt;LX/0GZu;)LX/06uq;

    move-result-object v3

    const-string v6, "BLOKS"

    move p0, v9

    invoke-virtual/range {v2 .. v10}, LX/0ByW;->A0B(LX/06uq;Lcom/instagram/common/session/UserSession;LX/0lpe;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v5

    :cond_2
    move-object v1, v5

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method
