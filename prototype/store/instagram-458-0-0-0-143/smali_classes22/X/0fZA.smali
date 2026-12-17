.class public abstract LX/0fZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Lcom/instagram/common/bloks/BloksParseResult;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v1, v1, v0

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "ParseEmbedded"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v0

    iget-object v0, v0, LX/04pg;->A01:LX/04ox;

    invoke-virtual {v0, p0, v1}, LX/04ox;->A00(LX/0HDn;Ljava/lang/String;)LX/0aa6;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/053c;->A00(LX/0aa6;)LX/053c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/053c;->A00:LX/053j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/053j;->A00:LX/06RG;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v0, v1, v2, v2}, LX/0JlY;->A00(LX/0HDn;LX/06RG;Ljava/util/Map;ZZ)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {}, LX/0Rv3;->A11()V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    :try_start_1
    const-string v0, "Encountered empty BloksResponse. Could not parse embedded payload"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Could not parse embedded payload"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
