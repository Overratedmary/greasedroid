.class public abstract LX/0Nri;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/0IQm;->A01(LX/0HDn;Ljava/lang/String;)LX/054L;

    move-result-object v0

    iget-object v0, v0, LX/054L;->A00:LX/053c;

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    iget-object v1, v0, LX/053j;->A00:LX/06RG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v2, v3}, LX/0JlY;->A00(LX/0HDn;LX/06RG;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
