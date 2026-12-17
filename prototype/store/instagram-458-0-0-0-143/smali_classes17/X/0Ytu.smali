.class public abstract LX/0Ytu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bgz;LX/0fxP;)LX/0bgz;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bgz;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bs0;

    iget-object v1, v0, LX/0bs0;->A0B:LX/0Vou;

    sget-object v0, LX/0Vou;->A04:LX/0Vou;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    sget-object v0, LX/0bZk;->A02:LX/0bZk;

    invoke-static {v0, p1}, LX/0bfF;->A01(LX/0bZk;LX/0fxP;)LX/0bs0;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v5, v1}, LX/0BTH;->A0x(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Bx;

    invoke-direct {v4, v0}, LX/00Bx;-><init>(I)V

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0bs0;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0C37;->A0F(Ljava/util/Iterator;)LX/0bs0;

    move-result-object v0

    iget-object v1, v0, LX/0bs0;->A0K:Ljava/lang/String;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v1, v3}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    move v3, v0

    goto :goto_2

    :cond_3
    move-object v7, v5

    goto :goto_1

    :cond_4
    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v0

    new-instance v3, LX/0bLN;

    invoke-direct {v3, v4, v0}, LX/0bLN;-><init>(LX/00Bw;LX/00Bw;)V

    iget-object v5, p0, LX/0bgz;->A04:Ljava/util/List;

    iget-object v4, p0, LX/0bgz;->A02:LX/0YDV;

    iget-object v2, p0, LX/0bgz;->A00:LX/0bLu;

    invoke-static/range {v2 .. v7}, LX/0bgz;->A01(LX/0bLu;LX/0bLN;LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0bgz;

    move-result-object v0

    return-object v0
.end method
