.class public final LX/0Xup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkn;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04Hf;

.field public A03:LX/0Rgj;

.field public A04:Ljava/util/HashSet;


# virtual methods
.method public final ARp()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final bridge synthetic ASx(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "Ad Pod is not supported for for IAA."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge AvG()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Cbe(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cl9()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Xup;->A03:LX/0Rgj;

    invoke-interface {v0}, LX/0aJN;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final CuC()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CuD()I
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EFb(LX/0qYC;LX/04Hf;LX/05A2;I)Ljava/lang/Integer;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-ltz p4, :cond_5

    iget-object v5, p0, LX/0Xup;->A03:LX/0Rgj;

    invoke-interface {v5}, LX/0aJN;->CVz()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt p4, v0, :cond_5

    iget-object v1, p0, LX/0Xup;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06nV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039e000b0ec8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Xup;->A04:Ljava/util/HashSet;

    invoke-interface {p2}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05eX;

    iget-object v0, v1, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/0Xup;->A00:I

    if-ge v0, p4, :cond_1

    move v0, p4

    :cond_1
    iput v0, p0, LX/0Xup;->A00:I

    iput-object p2, p0, LX/0Xup;->A02:LX/04Hf;

    iget-object v0, v1, LX/05eX;->A02:LX/06oj;

    filled-new-array {v0}, [LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v5, LX/0GYd;

    if-eqz v0, :cond_3

    check-cast v5, LX/0GYd;

    iget-object v4, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    invoke-static {v1}, LX/07pk;->A05(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, p4, v0}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0GYd;->A01(LX/0GYd;)V

    goto :goto_2

    :cond_3
    check-cast v5, LX/0G19;

    iget-object v4, v5, LX/07Uf;->A00:LX/0Lpg;

    check-cast v4, LX/07Hl;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v4, v1, v2, p4, v0}, LX/07Hl;->A02(LX/07Hl;LX/00I0;Ljava/lang/Object;IZ)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0G19;->A00(LX/0G19;)V

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic ERr(LX/0qYC;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, LX/05eX;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/05eX;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Xup;->A04:Ljava/util/HashSet;

    iget-object v0, p2, LX/05eX;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ew6()LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Xup;->A02:LX/04Hf;

    return-object v0
.end method

.method public final Ew7(LX/04Id;)LX/04Hf;
    .locals 1

    iget-object v0, p0, LX/0Xup;->A02:LX/04Hf;

    return-object v0
.end method

.method public final GQQ()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic GoI(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "HP Push-Up is not supported for IAA."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GoJ(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    return-void
.end method

.method public final GoK(Ljava/lang/String;Ljava/util/List;IIII)V
    .locals 0

    return-void
.end method

.method public final bridge H29()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic HtV(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HtX(LX/0JfY;Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge HtY(Ljava/util/Map;)LX/04Hf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Hum()V
    .locals 0

    return-void
.end method
