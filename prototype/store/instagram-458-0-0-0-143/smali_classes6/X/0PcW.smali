.class public abstract LX/0PcW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aOl;Z)LX/1aOl;
    .locals 14

    move-object v2, p0

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_7

    instance-of v0, p0, LX/071N;

    if-eqz v0, :cond_1

    check-cast v2, LX/071N;

    iget-object v0, v2, LX/071N;->A06:LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_0

    const v4, 0xffd7fff

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v0, v2

    move-object v2, v1

    move-object v3, v1

    move v6, v10

    move v7, v10

    move v8, v10

    invoke-static/range {v0 .. v8}, LX/071N;->A00(LX/071N;LX/070j;Ljava/lang/Float;Ljava/lang/Integer;IZZZZ)LX/071N;

    move-result-object v2

    :cond_0
    :goto_0
    check-cast v2, LX/1aOl;

    return-object v2

    :cond_1
    instance-of v0, p0, LX/071M;

    if-eqz v0, :cond_4

    check-cast v2, LX/071M;

    iget-object v1, v2, LX/071M;->A08:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_3

    const v3, 0xf3fff

    const/4 v1, 0x0

    const/4 v4, 0x1

    move-object v0, v2

    move-object v2, v1

    move v5, v10

    move v6, v10

    invoke-static/range {v0 .. v6}, LX/071M;->A00(LX/071M;LX/070j;Ljava/lang/Integer;IZZZ)LX/071M;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/073I;

    if-eqz v0, :cond_7

    check-cast v2, LX/073I;

    iget-object v1, v2, LX/073I;->A05:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bvW;

    iget-object v0, v0, LX/0bvW;->A01:LX/061G;

    iget-object v0, v0, LX/061G;->A02:LX/0ZAD;

    instance-of v0, v0, LX/072e;

    if-eqz v0, :cond_6

    iget-object v3, v2, LX/073I;->A00:LX/061D;

    iget-object v4, v2, LX/073I;->A01:LX/070j;

    iget-object v7, v2, LX/073I;->A04:LX/02bQ;

    iget-boolean v8, v2, LX/073I;->A06:Z

    iget-boolean v9, v2, LX/073I;->A0B:Z

    const/4 v11, 0x1

    iget-boolean v12, v2, LX/073I;->A08:Z

    iget-boolean v13, v2, LX/073I;->A09:Z

    iget-boolean p0, v2, LX/073I;->A07:Z

    iget-object v5, v2, LX/073I;->A03:Ljava/lang/Integer;

    iget-object v6, v2, LX/073I;->A02:Ljava/lang/Integer;

    iget-boolean p1, v2, LX/073I;->A0D:Z

    new-instance v2, LX/073I;

    invoke-direct/range {v2 .. v15}, LX/073I;-><init>(LX/061D;LX/070j;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;ZZZZZZZZ)V

    goto/16 :goto_0

    :cond_7
    return-object p0
.end method
