.class public final LX/0HYJ;
.super LX/0PP2;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/021X;

.field public A02:LX/1aYm;


# direct methods
.method public static final A00(LX/0HYJ;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object p0

    invoke-virtual {p0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object p0

    iget-object p0, p0, LX/0BVa;->A0o:Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0HYJ;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, LX/0PP2;->A0S()LX/0PKR;

    move-result-object v0

    invoke-virtual {v0}, LX/0PKR;->A04()LX/0BVa;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {v1, p1}, LX/0BVa;->A0f(LX/0BVa;Ljava/util/List;)LX/0BVa;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method


# virtual methods
.method public final A0W(Ljava/lang/String;)LX/0QUf;
    .locals 4

    invoke-static {p0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1aAR;

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0QUf;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0X(Ljava/lang/String;)LX/03G6;
    .locals 4

    invoke-static {p0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    invoke-static {v0}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1aAR;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, LX/03G6;

    return-object v2
.end method

.method public final A0Y(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03G6;

    iget-object v0, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03G6;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_1

    check-cast v1, LX/0QUf;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0QUf;->A07:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0Z()Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0POO;->A07(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0a()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, LX/0HYJ;->A0Z()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A00:LX/0O0w;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A0b(LX/0K9u;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HYJ;->A00(LX/0HYJ;)Ljava/util/List;

    move-result-object v5

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v1

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v4, p1, LX/0K9u;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/03G6;->A1J:Ljava/lang/String;

    iget-object v0, p1, LX/0K9u;->A00:LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0252;->A0p(Ljava/util/Iterator;)LX/03G6;

    move-result-object v0

    iget-object v1, v0, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/0K9u;->A01:LX/03G6;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0, v3}, LX/0HYJ;->A01(LX/0HYJ;Ljava/util/List;)V

    return-void
.end method
