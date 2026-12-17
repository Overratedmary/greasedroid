.class public abstract synthetic LX/07xJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/08bj;)Ljava/util/List;
    .locals 3

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpn;

    invoke-static {v0, p1}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/0Gql;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v1, Ljava/util/Collection;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/List;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/ArrayList;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v1, Ljava/util/HashSet;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v2, LX/0DA5;

    invoke-direct {v2, v0}, LX/0DA5;-><init>(LX/0Gql;)V

    return-object v2

    :cond_0
    const-class v1, Ljava/util/Set;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, Ljava/util/LinkedHashSet;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-class v1, Ljava/util/HashMap;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v2, LX/01Sa;

    invoke-direct {v2, v1, v0}, LX/01Sa;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v2

    :cond_1
    const-class v1, Ljava/util/Map;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, Ljava/util/LinkedHashMap;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v1, Ljava/util/Map$Entry;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v1, v0}, LX/01zX;->A02(LX/0Gql;LX/0Gql;)LX/0DA6;

    move-result-object v2

    return-object v2

    :cond_2
    const-class v1, LX/017L;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v1, v0}, LX/01zX;->A03(LX/0Gql;LX/0Gql;)LX/0prN;

    move-result-object v2

    return-object v2

    :cond_3
    const-class v1, LX/01ro;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gql;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v2, v1, v0}, LX/01zX;->A04(LX/0Gql;LX/0Gql;LX/0Gql;)LX/0Cpm;

    move-result-object v2

    return-object v2

    :cond_4
    invoke-static {p2}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.reflect.KClass<kotlin.Any>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Nhb;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0DA3;

    invoke-direct {v2, v1, v0}, LX/0DA3;-><init>(LX/0Nhb;LX/0Gql;)V

    return-object v2

    :cond_5
    new-array v0, v2, [LX/0Gql;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Gql;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Gql;

    invoke-static {p2, v0}, LX/07xU;->A01(LX/0Nhb;[LX/0Gql;)LX/0Gql;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gql;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v2, LX/01Ac;

    invoke-direct {v2, v1, v0}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    return-object v2

    :cond_7
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v2, LX/05nC;

    invoke-direct {v2, v0}, LX/05nC;-><init>(LX/0Gql;)V

    return-object v2

    :cond_8
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    new-instance v2, LX/01zQ;

    invoke-direct {v2, v0}, LX/01zQ;-><init>(LX/0Gql;)V

    return-object v2
.end method

.method public static final A02(LX/0Nhb;)LX/0Gql;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v0, v0, [LX/0Gql;

    invoke-static {p0, v0}, LX/07xU;->A01(LX/0Nhb;[LX/0Gql;)LX/0Gql;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/05kR;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gql;

    :cond_0
    return-object v0
.end method

.method public static final A03(LX/0Gpn;LX/08bj;)LX/0Gql;
    .locals 7

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-interface {p0}, LX/0Gpn;->BMk()LX/0Den;

    move-result-object v3

    instance-of v0, v3, LX/0Nhb;

    if-eqz v0, :cond_c

    check-cast v3, LX/0Nhb;

    invoke-interface {p0}, LX/0Gpn;->ETo()Z

    move-result v6

    invoke-interface {p0}, LX/0Gpn;->B4r()Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xI;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/07xI;->A01:LX/0Gpn;

    if-eqz v2, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "Star projections in type arguments are not allowed, but had "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v3}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/07xJ;->A02(LX/0Nhb;)LX/0Gql;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p1, v0, v3}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_3

    invoke-static {v3}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, v3}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/0Nhb;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {v1}, LX/01zX;->A00(LX/0Gql;)LX/0Gql;

    move-result-object v1

    :cond_4
    if-eqz v1, :cond_b

    return-object v1

    :cond_5
    invoke-static {v4, p1}, LX/07xJ;->A00(Ljava/util/List;LX/08bj;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Lco;

    invoke-direct {v0, v4, v1}, LX/0Lco;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/07xJ;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0Nhb;)LX/0Gql;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v2, v3}, LX/08bj;->A00(Ljava/util/List;LX/0Nhb;)LX/0Gql;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-boolean v0, p1, LX/08bj;->A05:Z

    if-nez v0, :cond_2

    sget-object v0, LX/07xK;->A00:LX/0Ejm;

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    sget-object v0, LX/07xK;->A01:LX/0Ejm;

    :cond_7
    invoke-interface {v0, v4, v3}, LX/0Ejm;->Ax1(Ljava/util/List;LX/0Nhb;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_8

    move-object v1, v2

    :cond_8
    check-cast v1, LX/0Gql;

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    sget-object v0, LX/07xK;->A02:LX/0Ejn;

    :goto_2
    invoke-interface {v0, v3}, LX/0Ejn;->Awk(LX/0Nhb;)LX/0Gql;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_2

    return-object v1

    :cond_a
    sget-object v0, LX/07xK;->A03:LX/0Ejn;

    goto :goto_2

    :cond_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nP;->A01(LX/0Nhb;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const-string v1, "Only KClass supported as classifier, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
