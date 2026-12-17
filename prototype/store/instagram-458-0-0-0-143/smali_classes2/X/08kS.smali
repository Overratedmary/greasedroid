.class public abstract LX/08kS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/0aJj;LX/0Ltr;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8116d500007bc4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A1L()Z

    move-result v5

    iget-boolean v0, p1, LX/04nw;->A1t:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->EaW()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/04nw;->A16()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/04nw;->A1J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    if-nez v5, :cond_2

    invoke-virtual {p1, p0}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {p2, p1}, LX/0FaY;->EEZ(LX/04nw;)I

    move-result v4

    if-ltz v4, :cond_1

    invoke-interface {p2}, LX/0aJj;->Azz()I

    move-result v0

    if-ge v4, v0, :cond_1

    move v1, v4

    :cond_3
    add-int/lit8 v1, v1, -0x1

    if-eqz p3, :cond_7

    invoke-interface {p3, v1}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v0

    :goto_0
    sget-object v3, LX/024M;->A00:LX/024M;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    if-eqz p3, :cond_6

    invoke-interface {p3, v4}, LX/0Ltr;->Hkd(I)LX/0Lio;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_5

    invoke-interface {p2}, LX/0aJj;->Azz()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {p2, v1}, LX/0FaY;->D5l(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04nw;

    if-eqz v0, :cond_5

    check-cast v1, LX/04nw;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04nw;->A1N()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/04nw;->A1t:Z

    if-nez v0, :cond_5

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    invoke-static {v3}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    :cond_9
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6
.end method
