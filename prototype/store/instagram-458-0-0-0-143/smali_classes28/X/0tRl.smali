.class public abstract LX/0tRl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yaJ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0yaJ;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yaJ;->A03:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgo;

    iget-object v0, v1, LX/0vgo;->A01:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    new-instance v1, LX/0vgo;

    invoke-direct {v1, v0, p2}, LX/0vgo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v1, p0, LX/0yaJ;->A01:Ljava/lang/String;

    iget-boolean v4, p0, LX/0yaJ;->A04:Z

    iget-object v0, p0, LX/0yaJ;->A00:Ljava/lang/Integer;

    iget-boolean v5, p0, LX/0yaJ;->A05:Z

    iget-object v2, p0, LX/0yaJ;->A02:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0yaJ;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZ)LX/0yaJ;

    move-result-object v0

    return-object v0
.end method
