.class public abstract LX/00iZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07pk;)Z
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/07pk;->A19:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_7

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/04xf;->A0M:LX/04xf;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_6

    iget-object v1, p0, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-static {v1, v2}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v2

    :cond_4
    if-nez v2, :cond_0

    :cond_5
    invoke-static {p0}, LX/00iZ;->A03(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_6
    move-object v1, v2

    goto :goto_0

    :cond_7
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/07pk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "itas-android"

    const v0, -0x2d5cefaa

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x269616b0

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0088;

    invoke-direct {v0, v1}, LX/0088;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00jE;->A04(LX/0088;)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public static final A02(LX/07pk;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x38d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00jE;

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, -0x3d1c1a37

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00jK;

    invoke-direct {v0, v1}, LX/00jK;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v3, v0}, LX/00jE;->A09(LX/00jK;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/07pk;)Z
    .locals 6

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/07pk;->A0w:LX/04xf;

    if-eqz v1, :cond_a

    sget-object v0, LX/04xf;->A0u:LX/04xf;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/0H2k;

    iget-object v0, v0, LX/0H2k;->A03:LX/08vY;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6e6b38ed

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    sget-object v0, LX/04xf;->A0B:LX/04xf;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/00c1;

    iget-boolean v4, v0, LX/00c1;->A0a:Z

    return v4

    :cond_2
    sget-object v0, LX/04xf;->A12:LX/04xf;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/02C0;

    invoke-virtual {v0}, LX/02C0;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/07pk;->A07()LX/0TA2;

    move-result-object v0

    check-cast v0, LX/02C0;

    iget-object v0, v0, LX/02C0;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xf3

    if-ne v1, v0, :cond_7

    return v4

    :cond_3
    sget-object v3, LX/04xf;->A09:LX/04xf;

    if-ne v1, v3, :cond_5

    iget-object v0, p0, LX/07pk;->A0x:LX/07uK;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/07uK;->A05:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/04xf;->A0I:LX/04xf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/07pk;->A0w:LX/04xf;

    if-eqz v2, :cond_9

    sget-object v0, LX/04xf;->A0I:LX/04xf;

    if-eq v2, v0, :cond_0

    if-ne v2, v3, :cond_6

    iget-object v0, p0, LX/07pk;->A1D:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x59

    if-ne v1, v0, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, LX/07pk;->A0v:LX/0TA2;

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0Tlm;

    if-eqz v0, :cond_0

    sget-object v0, LX/04xf;->A0M:LX/04xf;

    if-eq v2, v0, :cond_0

    :cond_7
    return v5

    :cond_8
    const-string v0, "feedContent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "feedItemType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/04xf;LX/008K;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x23

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x712d1c64

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz p0, :cond_4

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/04xf;->A0t:LX/04xf;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/04xf;->A0M:LX/04xf;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/04xf;->A0W:LX/04xf;

    if-ne p0, v0, :cond_4

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method

.method public static final A05(LX/04xf;LX/0091;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x24

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x712d1c64

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
