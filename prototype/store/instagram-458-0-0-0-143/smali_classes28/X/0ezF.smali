.class public final LX/0ezF;
.super LX/06Ji;
.source ""


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/06Ji;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ofM;

    instance-of v0, v2, LX/0fYe;

    if-eqz v0, :cond_0

    check-cast v2, LX/0fYe;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0fYe;->A05(II)V

    return-void

    :cond_0
    const-string v0, "Cannot only insert VNode into Group"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic EFo(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, LX/0ofM;

    iget-object v2, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ofM;

    instance-of v0, v2, LX/0fYe;

    if-eqz v0, :cond_2

    check-cast v2, LX/0fYe;

    iget-object v0, v2, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/0fYe;->A0G:Ljava/util/List;

    if-ge p1, v1, :cond_1

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2, p2}, LX/0fYe;->A02(LX/0fYe;LX/0ofM;)V

    iget-object v1, v2, LX/0fYe;->A0H:Lkotlin/jvm/functions/Function1;

    instance-of v0, p2, LX/0fYe;

    if-eqz v0, :cond_0

    check-cast p2, LX/0fYe;

    iput-object v1, p2, LX/0fYe;->A0B:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-virtual {v2}, LX/0ofM;->A03()V

    return-void

    :cond_0
    iput-object v1, p2, LX/0ofM;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v0, "Cannot only insert VNode into Group"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic EFx(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final EwC(III)V
    .locals 5

    iget-object v4, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ofM;

    instance-of v0, v4, LX/0fYe;

    if-eqz v0, :cond_2

    check-cast v4, LX/0fYe;

    const/4 v3, 0x0

    if-le p1, p2, :cond_0

    :goto_0
    if-ge v3, p3, :cond_1

    iget-object v1, v4, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, p3, :cond_1

    iget-object v2, v4, LX/0fYe;->A0G:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, p2, -0x1

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LX/0ofM;->A03()V

    return-void

    :cond_2
    const-string v0, "Cannot only insert VNode into Group"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Gul(II)V
    .locals 2

    iget-object v1, p0, LX/06Ji;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ofM;

    instance-of v0, v1, LX/0fYe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fYe;

    invoke-virtual {v1, p1, p2}, LX/0fYe;->A05(II)V

    return-void

    :cond_0
    const-string v0, "Cannot only insert VNode into Group"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
