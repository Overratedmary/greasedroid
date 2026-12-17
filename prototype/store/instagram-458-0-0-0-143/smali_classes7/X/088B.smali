.class public abstract LX/088B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lsu;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Set;)V
    .locals 3

    invoke-static {p2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v0

    invoke-static {v0, p1}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
