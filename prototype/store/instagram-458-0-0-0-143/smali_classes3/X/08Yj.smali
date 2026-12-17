.class public abstract LX/08Yj;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(LX/05ai;Ljava/util/List;I)I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0Dwl;

    filled-new-array {p3}, [I

    move-result-object v0

    invoke-static {p2, v0}, LX/0Dwl;->A01(Ljava/util/List;[I)V

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v1, p1, v0, p3}, LX/0Dwl;->A00(LX/0Dwl;LX/05ai;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A03(LX/05ai;Ljava/util/List;II)I
    .locals 3

    instance-of v0, p0, LX/0Dwl;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Dwl;

    filled-new-array {p3, p4}, [I

    move-result-object v0

    invoke-static {p2, v0}, LX/0Dwl;->A01(Ljava/util/List;[I)V

    invoke-static {p2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1, p4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v2, p1, v1, p4}, LX/0Dwl;->A00(LX/0Dwl;LX/05ai;Ljava/util/List;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "State "

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is out of sync or wrong item at position "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A04(Ljava/util/List;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06(LX/05ai;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
