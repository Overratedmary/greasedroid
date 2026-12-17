.class public final LX/052p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/014i;

.field public A03:LX/014h;


# direct methods
.method public static final A00(LX/059p;Ljava/lang/Boolean;Ljava/lang/String;)LX/053u;
    .locals 11

    move-object v6, p0

    iget-object v9, p0, LX/059p;->A01:Ljava/lang/String;

    const/16 v0, 0x200

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "DEV_ELIGIBLE"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_2

    new-instance v0, LX/053u;

    invoke-direct {v0, v4, p1}, LX/053u;-><init>(LX/0BY8;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    invoke-static {p2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const/4 v3, 0x0

    iget-object v1, p0, LX/059p;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BY8;

    sget-object v1, LX/0G0g;->A0C:LX/0G0g;

    const v0, 0xfffd

    invoke-static {v2, v1, v4, v3, v0}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v6, LX/059p;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/059p;->A00:Ljava/lang/String;

    iget-object v10, v6, LX/059p;->A03:Ljava/lang/String;

    new-instance v6, LX/059p;

    invoke-direct/range {v6 .. v11}, LX/059p;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v0, v6, LX/059p;->A04:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BY8;

    if-eqz v1, :cond_4

    const v0, 0xefff

    invoke-static {v1, v4, v5, v3, v0}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v1

    new-instance v0, LX/053u;

    invoke-direct {v0, v1, p1}, LX/053u;-><init>(LX/0BY8;Ljava/lang/Boolean;)V

    return-object v0

    :cond_4
    new-instance v0, LX/053u;

    invoke-direct {v0, v4, p1}, LX/053u;-><init>(LX/0BY8;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static final A01(LX/059p;LX/052p;Ljava/lang/String;JZ)V
    .locals 9

    iget-object v2, p0, LX/059p;->A04:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY8;

    iget-object v0, v0, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY8;

    iget-object v0, v0, LX/0BY8;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BY8;

    iget-object v0, v0, LX/0BY8;->A0B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v6, v8

    move-object v7, v8

    :cond_3
    iget-object v0, p1, LX/052p;->A03:LX/014h;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/059p;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/059p;->A03:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v3, p2

    move-wide p0, p3

    invoke-virtual/range {v0 .. v10}, LX/014h;->A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-void
.end method
