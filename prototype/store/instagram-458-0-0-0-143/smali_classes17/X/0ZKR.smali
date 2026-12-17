.class public abstract LX/0ZKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JEQ;LX/0S7j;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0bkJ;
    .locals 10

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0JEQ;->A07:Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    new-instance v5, LX/0UKZ;

    invoke-direct {v5, v0, v1}, LX/0UKZ;-><init>(Ljava/lang/Long;Ljava/util/Set;)V

    return-object v5

    :cond_0
    iget-object v0, p0, LX/0JEQ;->A03:LX/0an4;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    new-instance v5, LX/0JDJ;

    invoke-direct {v5, v0, v1}, LX/0JDJ;-><init>(II)V

    :cond_1
    :goto_0
    check-cast v5, LX/0bkJ;

    return-object v5

    :cond_2
    iget v1, p0, LX/0JEQ;->A00:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    new-instance v5, LX/0JDM;

    invoke-direct {v5, v1, v0, v4}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    return-object v5

    :cond_3
    iget-object v0, p0, LX/0JEQ;->A06:LX/0an4;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0an4;->A01:I

    iget v0, v0, LX/0an4;->A00:I

    new-instance v5, LX/0JDK;

    invoke-direct {v5, v0, v1}, LX/0JDK;-><init>(II)V

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0JEQ;->A01:I

    if-eq v1, v3, :cond_7

    invoke-static {p2}, LX/0C37;->A0k(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08NB;

    if-eqz v3, :cond_1

    iget-object v6, v3, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {p1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0baS;->A06(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v8

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    iget-object v1, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean p0, v1, LX/08Ls;->A0W:Z

    iget-object v0, v3, LX/08NB;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0YwR;->A00(LX/08Lp;)Z

    move-result v0

    const/4 p2, 0x1

    if-eq v0, v2, :cond_6

    :cond_5
    const/4 p2, 0x0

    :cond_6
    const/4 v7, 0x0

    new-instance v5, LX/0JDO;

    invoke-direct/range {v5 .. v12}, LX/0JDO;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JEQ;->A05:LX/0an4;

    if-eqz v0, :cond_8

    iget v9, v0, LX/0an4;->A01:I

    iget v1, v0, LX/0an4;->A00:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 p0, v0, 0x2

    invoke-static {p1, v9, v1}, LX/0S7j;->A0D(LX/0S7j;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v9, v1}, LX/0S7j;->A1O(II)Ljava/lang/Float;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v5, LX/0JDQ;

    invoke-direct/range {v5 .. v10}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :cond_8
    new-instance v5, LX/0JFP;

    invoke-direct {v5, v2}, LX/0JFP;-><init>(Z)V

    return-object v5
.end method
