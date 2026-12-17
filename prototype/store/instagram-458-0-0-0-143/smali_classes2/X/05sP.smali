.class public abstract LX/05sP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04c2;LX/08qD;)F
    .locals 11

    iget-object v4, p1, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x7853fa6d

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Sf;

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    iget-object v10, v1, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x52106870

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    sget-object v3, LX/08UL;->A06:LX/08UL;

    move-object v1, v3

    invoke-virtual {v3}, LX/08UL;->A00()I

    move-result v0

    if-ge v2, v0, :cond_2

    sget-object v1, LX/08UL;->A05:LX/08UL;

    invoke-virtual {v1}, LX/08UL;->A00()I

    move-result v0

    if-ge v2, v0, :cond_2

    sget-object v1, LX/08UL;->A07:LX/08UL;

    invoke-virtual {v1}, LX/08UL;->A00()I

    move-result v0

    if-ge v2, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v2, 0x3f2aaaab

    if-eq v1, v3, :cond_1c

    sget-object v0, LX/08UL;->A07:LX/08UL;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/08UL;->A08:LX/08UL;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/04c2;->A03:LX/04c2;

    if-ne p0, v0, :cond_9

    const v8, 0x2a8375df

    invoke-interface {v4, v8, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_3
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    if-lez v1, :cond_9

    if-lez v2, :cond_9

    :goto_6
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-interface {v4, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08qC;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    move-object v1, v2

    goto :goto_8

    :cond_8
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    invoke-interface {v4, v5, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    if-lez v2, :cond_c

    if-lez v1, :cond_c

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v2, 0x0

    goto :goto_9

    :cond_c
    const v3, -0x6fd6bced

    invoke-interface {v4, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    move-object v1, v2

    :cond_d
    :goto_b
    check-cast v1, LX/06Sf;

    if-eqz v1, :cond_1b

    iget-object v8, v1, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x541ee4b0

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    move-object v1, v2

    :cond_e
    :goto_c
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1b

    invoke-static {v1, v6}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_1b

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_1b

    if-lez v1, :cond_1b

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :cond_10
    invoke-interface {v8, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08pr;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-object v1, v2

    goto :goto_f

    :cond_12
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_f
    invoke-interface {v8, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_13
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/08ps;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_15
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/08pa;

    invoke-direct {v0, v1, v2}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    move-object v1, v2

    goto :goto_11

    :cond_17
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_11
    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_19
    invoke-interface {v4, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x0

    new-instance v2, LX/08pd;

    invoke-direct {v2, v0, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v1, v2

    invoke-interface {v4, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_1b
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1c
    return v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/06Sf;->A01:LX/08lS;

    const/4 v0, 0x6

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x219ef8d3

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/05sN;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Sf;

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v1

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v1, v0, :cond_0

    :goto_1
    check-cast v5, LX/08qD;

    if-eqz v5, :cond_5

    invoke-virtual {p1}, LX/05sN;->A04()LX/08qG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/04c2;->A04:LX/04c2;

    const v0, -0x1ced67c9

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/04c2;

    :cond_1
    invoke-static {v7, v5}, LX/05sP;->A00(LX/04c2;LX/08qD;)F

    move-result v1

    :cond_2
    return v1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    move-object v5, v7

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/05sN;->A02()LX/08qJ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/08qJ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {p1}, LX/05sN;->A02()LX/08qJ;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    sget-object v1, LX/0Ftk;->A03:LX/0Ftk;

    const v0, 0x3e0fcb32

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ftk;

    :goto_2
    invoke-static {v0, v5}, LX/0FJM;->A00(LX/0Ftk;I)LX/08UL;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/05sN;->A02()LX/08qJ;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2b7f878f

    invoke-interface {v1, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0, v3}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_a

    iget v5, v2, LX/08UL;->A00:I

    if-lez v5, :cond_7

    invoke-virtual {p1}, LX/05sN;->A02()LX/08qJ;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x2b7f878f

    invoke-interface {v1, v0}, LX/08lS;->Cke(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_6
    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0FJM;->A02(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1, v5}, LX/0FJM;->A01(FFI)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_a

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    return v1

    :cond_8
    move-object v0, v7

    goto :goto_3

    :cond_9
    move-object v0, v7

    goto :goto_2

    :cond_a
    sget-object v0, LX/08UL;->A06:LX/08UL;

    const v1, 0x3f2aaaab

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08UL;->A07:LX/08UL;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/08UL;->A08:LX/08UL;

    if-ne v2, v0, :cond_b

    return v1

    :cond_b
    if-eqz p0, :cond_e

    const/4 v0, 0x7

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, 0x7947d26

    invoke-static {v4, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811277000067e4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1}, LX/05sN;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    if-lez v1, :cond_e

    if-lez v2, :cond_e

    :goto_6
    int-to-float v1, v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    if-nez p2, :cond_11

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    const v0, 0x7338b9d8

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_8
    if-lez v2, :cond_11

    if-lez v1, :cond_11

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, LX/05sN;->A03()LX/08qK;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/08qK;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sf;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_13

    if-lez v1, :cond_13

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method
