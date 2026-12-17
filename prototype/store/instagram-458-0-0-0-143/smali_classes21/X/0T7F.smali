.class public abstract LX/0T7F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iEt;LX/0g0Z;LX/0eq9;LX/0qOa;LX/0qOc;Ljava/lang/String;)LX/0euR;
    .locals 12

    const/4 v11, 0x4

    move-object/from16 v8, p4

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object v9, p3

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v6, p2

    instance-of v0, p2, LX/0T7C;

    move-object v5, p0

    move-object v7, p1

    move-object/from16 v10, p5

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0T7C;

    iget-object v0, v0, LX/0T7C;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0T6e;

    invoke-direct/range {v4 .. v11}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0T7I;

    invoke-direct {v3, v2, v0, v4}, LX/0T7I;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_0
    instance-of v0, p2, LX/0T6Q;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0T6Q;

    iget-object v0, v0, LX/0T6Q;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0T6e;

    move v11, v1

    invoke-direct/range {v4 .. v11}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0T8b;

    invoke-direct {v3, v2, v0, v4}, LX/0T8b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    instance-of v0, p2, LX/0T8c;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0T8c;

    iget-object v1, v0, LX/0T8c;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0T8c;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x6

    new-instance v4, LX/0T6e;

    invoke-direct/range {v4 .. v11}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/0T9E;

    invoke-direct {v3, v1, v2, v0, v4}, LX/0T9E;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0iEt;LX/0g0Z;LX/0T8H;LX/0qOa;LX/0qOc;Ljava/lang/String;Ljava/util/List;)LX/0T8I;
    .locals 9

    iget-object v4, p2, LX/0T8H;->A01:LX/0eq9;

    instance-of v0, v4, LX/0T7C;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/0T7C;

    iget-object v0, v0, LX/0T7C;->A01:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-boolean v8, p2, LX/0T8H;->A02:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v8, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object v5, p3

    invoke-interface {p3, v1}, LX/0qOa;->AaU(Ljava/util/List;)LX/0spV;

    move-result-object v0

    move-object v6, p4

    invoke-interface {p4, v0}, LX/0qOc;->H2x(LX/0spV;)D

    move-result-wide v0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, LX/0T7F;->A00(LX/0iEt;LX/0g0Z;LX/0eq9;LX/0qOa;LX/0qOc;Ljava/lang/String;)LX/0euR;

    move-result-object v5

    iget-wide v6, p2, LX/0T8H;->A00:D

    mul-double/2addr v6, v0

    iget-boolean p0, p2, LX/0T8H;->A03:Z

    new-instance v4, LX/0T8I;

    invoke-direct/range {v4 .. v9}, LX/0T8I;-><init>(LX/0euR;DZZ)V

    return-object v4

    :cond_2
    instance-of v0, v4, LX/0T8c;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0T8c;

    iget-object v0, v0, LX/0T8c;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_3
    move-object v0, v4

    check-cast v0, LX/0T6Q;

    iget-object v0, v0, LX/0T6Q;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
