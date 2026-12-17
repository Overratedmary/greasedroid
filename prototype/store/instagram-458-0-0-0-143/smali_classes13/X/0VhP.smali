.class public abstract LX/0VhP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p0, :cond_2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x453fedbb

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23d62d7f

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69097e42

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2239f2f2

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b8b46a2

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7cc027d3

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23ff716d

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x337a8b

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x63bda839

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/03WB;->A06:LX/03WB;

    const v0, 0x39588e1b

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const v0, 0x687cca6b

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d86c741

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6cd0ef9c

    invoke-static {v4, v3, v0}, LX/0VhP;->A01(LX/08lS;LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    return-object p0
.end method

.method public static A01(LX/08lS;LX/08lS;I)Z
    .locals 1

    invoke-interface {p0, p2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
