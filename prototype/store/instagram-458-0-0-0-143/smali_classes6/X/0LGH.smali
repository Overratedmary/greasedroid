.class public final LX/0LGH;
.super LX/0LFY;
.source ""


# virtual methods
.method public final A01(LX/0GX5;)LX/0Jv0;
    .locals 14

    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v3

    iget-object v2, v3, LX/06RG;->A04:LX/055J;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v1, "Could not parse response into BloksActionParseResult"

    new-instance v0, LX/0IQM;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v6, v3, LX/06RG;->A07:Ljava/util/List;

    iget-object v9, v3, LX/06RG;->A09:Ljava/util/List;

    iget-object v0, v3, LX/06RG;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/common/bloks/BloksParseResult;->A04(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    iget-object v4, v3, LX/06RG;->A02:LX/054G;

    iget-object v7, v3, LX/06RG;->A0A:Ljava/util/List;

    iget-object v12, v3, LX/06RG;->A0K:Ljava/util/Map;

    iget-object v10, v3, LX/06RG;->A0I:Ljava/util/List;

    iget-object v13, v3, LX/06RG;->A0J:Ljava/util/Map;

    iget-object v0, v3, LX/06RG;->A01:LX/06W4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06W4;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    invoke-virtual {p1}, LX/0GX5;->A0A()LX/0Hiz;

    new-instance v0, LX/03D9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v3, LX/061N;

    move-object v8, v5

    invoke-direct/range {v3 .. v13}, LX/061N;-><init>(LX/054G;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v4, LX/0Bj3;

    invoke-direct {v4, v0, v3, v2, v1}, LX/0Bj3;-><init>(LX/03D9;LX/061N;LX/055J;Ljava/lang/String;)V

    iget-wide v6, p1, LX/0GX5;->A01:J

    iget-wide v8, p1, LX/0GX5;->A00:J

    new-instance v3, LX/0Bj6;

    invoke-direct/range {v3 .. v9}, LX/0Bj6;-><init>(LX/0Bj3;Ljava/util/List;JJ)V

    return-object v3
.end method
