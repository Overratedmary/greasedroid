.class public abstract LX/0JlZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-static {p0, v0}, LX/0IQm;->A01(LX/0HDn;Ljava/lang/String;)LX/054L;

    move-result-object v0

    iget-object v0, v0, LX/054L;->A00:LX/053c;

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    iget-object v2, v0, LX/053j;->A00:LX/06RG;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0HDn;->A08:LX/0Hkz;

    iget-object v0, v2, LX/06RG;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Hkz;->A02(Ljava/lang/Integer;)LX/0Hkz;

    move-result-object v1

    :goto_0
    sget-object v0, LX/054b;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Hkz;->A00(I)LX/0Hkz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0HDn;->A04(LX/0HDn;LX/0Hkz;)LX/0HDn;

    move-result-object v0

    invoke-static {v0, v2, v3, v4, v4}, LX/0JlY;->A00(LX/0HDn;LX/06RG;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0Hkz;->A02:LX/0Hkz;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
