.class public abstract LX/0OU0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O2T;Z)LX/0O2T;
    .locals 13

    const/4 v7, 0x0

    iget-object v1, p0, LX/0O2T;->A01:LX/0PLO;

    invoke-virtual {v1}, LX/0PLO;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v3, v1, LX/0PLO;->A08:Z

    const/16 v0, 0x6bf

    invoke-static {v1, v7, v7, v0, v3}, LX/0PLO;->A03(LX/0PLO;IIIZ)LX/0PLO;

    move-result-object v1

    iget v2, p0, LX/0O2T;->A00:I

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v1, v2}, LX/0O2T;-><init>(LX/0PLO;I)V

    if-nez v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    iget-object v4, v0, LX/0O2T;->A01:LX/0PLO;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x5ff

    const/4 v3, 0x0

    move-object v5, v3

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move p0, v7

    move p1, v7

    invoke-static/range {v3 .. v14}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v1

    new-instance v0, LX/0O2T;

    invoke-direct {v0, v1, v2}, LX/0O2T;-><init>(LX/0PLO;I)V

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0PLO;)LX/0PLO;
    .locals 11

    const/4 v4, 0x0

    move-object v1, p0

    invoke-virtual {p0}, LX/0PLO;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v10, p0, LX/0PLO;->A07:Z

    const/16 v6, 0x4bf

    const/4 v0, 0x0

    move-object v2, v0

    move-object v3, v0

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move p0, v4

    invoke-static/range {v0 .. v11}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    return-object v0
.end method
