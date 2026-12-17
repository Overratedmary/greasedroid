.class public abstract LX/0BxG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06I0;LX/1aXn;)LX/06I0;
    .locals 7

    new-instance v6, LX/0Jw6;

    invoke-direct {v6}, LX/0Jw6;-><init>()V

    iget v0, p0, LX/06I0;->A00:I

    iput v0, v6, LX/0Jw6;->A00:I

    iget-object v0, p0, LX/06I0;->A01:LX/03E4;

    iput-object v0, v6, LX/0Jw6;->A01:LX/03E4;

    iget-object v0, p0, LX/06I0;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v6, LX/0Jw6;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p0, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/0BT8;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    if-nez v4, :cond_1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0, v3}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move v1, v2

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0BT8;LX/0TuM;Z)LX/0BT8;
    .locals 14

    move-object v2, p0

    invoke-virtual {p0}, LX/0BT8;->A03()LX/0TuM;

    move-result-object v0

    move-object v9, p1

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 p1, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BT8;->A06()Z

    move-result v0

    if-ne p1, v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p0, LX/06HT;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0BT8;->A05:LX/06H9;

    move-object v5, v2

    check-cast v5, LX/06HT;

    iget-object v4, v5, LX/06HT;->A01:LX/06oj;

    iget-object v3, p0, LX/0BT8;->A06:LX/03E4;

    iget-object v1, v5, LX/06HT;->A03:LX/06H8;

    iget-boolean v0, v5, LX/06HT;->A04:Z

    new-instance v6, LX/06HT;

    move-object v8, v9

    move-object v9, v3

    move-object v10, v4

    move-object v11, v1

    move v12, v0

    move v13, p1

    invoke-direct/range {v6 .. v13}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    iget-boolean v0, v5, LX/06HT;->A02:Z

    iput-boolean v0, v6, LX/06HT;->A02:Z

    iget-wide v0, v5, LX/06HT;->A00:J

    iput-wide v0, v6, LX/06HT;->A00:J

    :goto_0
    check-cast v6, LX/0BT8;

    iget-object v0, v2, LX/0BT8;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0BT8;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0BT8;->A03:Z

    iput-boolean v0, v6, LX/0BT8;->A03:Z

    iget-object v0, v2, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v6, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v6

    :cond_2
    instance-of v0, p0, LX/06HV;

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0BT8;->A05:LX/06H9;

    move-object v1, v2

    check-cast v1, LX/06HV;

    iget-object v7, v1, LX/06HV;->A03:LX/03E9;

    iget-boolean v11, v1, LX/06HV;->A07:Z

    iget-object v10, v1, LX/06HV;->A05:LX/06H8;

    iget-boolean v12, v1, LX/06HV;->A08:Z

    iget-boolean v13, v1, LX/06HV;->A0A:Z

    iget-boolean p0, v1, LX/06HV;->A09:Z

    iget-boolean v0, v1, LX/06HV;->A06:Z

    new-instance v6, LX/06HV;

    move/from16 p2, v0

    invoke-direct/range {v6 .. v16}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    iget-wide v0, v1, LX/06HV;->A00:J

    iput-wide v0, v6, LX/06HV;->A00:J

    goto :goto_0
.end method
