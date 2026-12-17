.class public abstract LX/0Aiv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00I0;)LX/0Amy;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/0Amy;

    invoke-direct {p0, v0, v0, v0}, LX/0Amy;-><init>(ZZZ)V

    return-object p0

    :cond_0
    iget-object v0, p0, LX/00I0;->A5k:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, LX/00I0;->A5m:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/00I0;->A5v:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance p0, LX/0Amy;

    invoke-direct {p0, v2, v1, v0}, LX/0Amy;-><init>(ZZZ)V

    return-object p0
.end method

.method public static final A01(LX/00I0;)LX/0Aiw;
    .locals 13

    if-nez p0, :cond_0

    const/4 v3, 0x0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    new-instance v2, LX/00I9;

    invoke-direct {v2, v0, v1, v5}, LX/00I9;-><init>(JLjava/lang/Integer;)V

    const/4 v6, 0x0

    new-instance v1, LX/0Aiw;

    move-object v4, v3

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    invoke-direct/range {v1 .. v12}, LX/0Aiw;-><init>(LX/00I9;LX/0CHn;Ljava/lang/Boolean;Ljava/lang/Integer;IIZZZZZ)V

    return-object v1

    :cond_0
    iget-object v5, p0, LX/00I0;->A1p:Ljava/lang/Integer;

    iget-object v3, p0, LX/00I0;->A1O:LX/0CHn;

    iget-object v0, p0, LX/00I0;->A5a:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, p0, LX/00I0;->A1F:LX/00I9;

    iget-boolean v9, p0, LX/00I0;->A3J:Z

    iget-boolean v10, p0, LX/00I0;->A3B:Z

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_1

    const/4 v0, 0x2

    const/4 v11, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v11, 0x1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v12, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    iget-object v4, p0, LX/00I0;->A1c:Ljava/lang/Boolean;

    iget v6, p0, LX/00I0;->A0B:I

    iget-object v0, p0, LX/00I0;->A5X:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v1, LX/0Aiw;

    invoke-direct/range {v1 .. v12}, LX/0Aiw;-><init>(LX/00I9;LX/0CHn;Ljava/lang/Boolean;Ljava/lang/Integer;IIZZZZZ)V

    return-object v1
.end method
