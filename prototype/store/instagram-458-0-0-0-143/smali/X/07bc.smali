.class public final LX/07bc;
.super LX/06Si;
.source ""


# virtual methods
.method public final A09()LX/0IiH;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, 0x5faa95b

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, LX/0IiH;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-instance v2, LX/0IiH;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move-object v1, v2

    .line 37
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method

.method public final A0A()LX/0IiI;
    .locals 6

    .line 0
    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    .line 1
    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const v3, 0x6b0147b

    .line 7
    .line 8
    .line 9
    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :cond_0
    :goto_0
    check-cast v1, LX/0IiI;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-instance v2, LX/0IiI;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    move-object v1, v2

    .line 37
    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
.end method
