.class public abstract LX/0BVW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v3, "caller"

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x7b60001

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string v0, "token_count"

    invoke-virtual {v2, v1, v0, p0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3, p2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v2, v1, v0, p1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0FqF;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x7b60001

    invoke-virtual {v4, v3, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0FqF;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M9p;

    iget-object v0, v0, LX/0M9p;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    sget-object p0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "connected_accounts_count"

    invoke-virtual {v4, v3, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;[I)V

    invoke-virtual {v4, v3}, LX/06e3;->A0W(I)V

    :cond_3
    return-void
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0x7b60001

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0X(I)V

    :cond_0
    return-void
.end method
