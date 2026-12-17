.class public abstract LX/0sNE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pZJ;LX/1Ply;)LX/02bQ;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0ofV;

    if-eqz v0, :cond_2

    check-cast p1, LX/0ofV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ofV;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0pZJ;->A01:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_0
    iget-object v0, p1, LX/0ofV;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUq;

    iget-object v1, v0, LX/0qUq;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/16zw;->A00:LX/16zw;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/16zx;->A00:LX/16zx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/16zl;->A00:LX/16zl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0
.end method
