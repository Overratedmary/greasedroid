.class public abstract LX/0lhE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0jNM;LX/04no;)LX/0jNM;
    .locals 5

    iget-object v0, p1, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/04nw;->A1s:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04nw;->A13()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/04nw;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    iget-object v4, p1, LX/0jNM;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0jNM;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0jNM;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0jNM;->A01:LX/05vL;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LX/0jNM;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0jNM;->A02:Ljava/lang/String;

    iput-object v3, p1, LX/0jNM;->A03:Ljava/lang/String;

    iput-object v2, p1, LX/0jNM;->A04:Ljava/lang/String;

    iput-object v1, p1, LX/0jNM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p0, p1, LX/0jNM;->A05:Z

    iput-object v0, p1, LX/0jNM;->A01:LX/05vL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final A01(LX/0qWr;LX/0qWr;)Z
    .locals 3

    iget-object v1, p0, LX/0qWr;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0qWr;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0qWr;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0qWr;->A04:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jNM;

    iget-object v0, v0, LX/0jNM;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
