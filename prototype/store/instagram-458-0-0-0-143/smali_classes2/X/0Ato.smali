.class public abstract LX/0Ato;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;
    .locals 6

    if-nez p3, :cond_d

    iget v5, p0, LX/06Lf;->A07:I

    :goto_0
    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eq v5, v4, :cond_8

    if-eqz p1, :cond_0

    iget v0, p1, LX/0A7o;->A00:I

    if-eq v5, v0, :cond_5

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {p2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7o;

    iget v0, v1, LX/0A7o;->A00:I

    if-ne v0, v5, :cond_7

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1, p3}, LX/0A7o;->A01(LX/0A7o;I)V

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    move-object p1, v1

    :cond_2
    :goto_2
    iget-object v1, p1, LX/0A7o;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, p0, LX/04Sz;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/04Sz;

    iget-object v1, v0, LX/04Sz;->A04:LX/01nW;

    iget v0, v0, LX/04Sz;->A01:I

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-virtual {v1, p1, p2, v2}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    :cond_4
    iget v0, p1, LX/0A7o;->A00:I

    if-nez p3, :cond_6

    iput v0, p0, LX/06Lf;->A07:I

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0, p1, p2, p3}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    :goto_3
    invoke-virtual {v0, p1, p2, p3}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/06Lf;->A0b:LX/01nW;

    invoke-virtual {v0, p1, p2, p3}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    :cond_5
    return-object p1

    :cond_6
    iput v0, p0, LX/06Lf;->A0X:I

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0, p1, p2, p3}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {v0, p1, p2, p3}, LX/01nW;->A06(LX/0A7o;Ljava/util/ArrayList;I)V

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    if-nez p1, :cond_2

    instance-of v0, p0, LX/0Idz;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/0Idz;

    const/4 v1, 0x0

    :cond_9
    iget v0, v5, LX/0Idz;->A00:I

    if-ge v1, v0, :cond_b

    iget-object v0, v5, LX/0Idz;->A01:[LX/06Lf;

    aget-object v0, v0, v1

    if-nez p3, :cond_a

    iget v3, v0, LX/06Lf;->A07:I

    :goto_4
    add-int/lit8 v1, v1, 0x1

    if-eq v3, v4, :cond_9

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0A7o;

    iget v0, p1, LX/0A7o;->A00:I

    if-eq v0, v3, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_a
    iget v3, v0, LX/06Lf;->A0X:I

    goto :goto_4

    :cond_b
    new-instance p1, LX/0A7o;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/0A7o;->A04:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0A7o;->A03:Ljava/util/ArrayList;

    iput v4, p1, LX/0A7o;->A01:I

    sget v1, LX/0A7o;->A05:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0A7o;->A05:I

    iput v1, p1, LX/0A7o;->A00:I

    iput p3, p1, LX/0A7o;->A02:I

    :cond_c
    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    iget v5, p0, LX/06Lf;->A0X:I

    goto/16 :goto_0
.end method

.method public static A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v0, v0, LX/01nW;->A08:LX/06Lf;

    invoke-static {v0, v1, p0, p2}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    return-void
.end method

.method public static A02(LX/01nT;LX/0Elo;)Z
    .locals 16

    move-object/from16 v6, p0

    iget-object v12, v6, LX/06Lg;->A00:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v11, :cond_0

    invoke-virtual {v12, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Lf;

    iget-object v1, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v4, v1, v5

    const/4 v0, 0x1

    aget-object v3, v1, v0

    iget-object v2, v7, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v2, v5

    aget-object v0, v2, v0

    invoke-static {v4, v3, v1, v0}, LX/0Ato;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2c

    instance-of v0, v7, LX/05PT;

    if-nez v0, :cond_2c

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v9, v11, :cond_11

    invoke-virtual {v12, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    iget-object v0, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v15, v0, v5

    const/16 p0, 0x1

    aget-object v14, v0, p0

    iget-object v0, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v10, v0, v5

    aget-object v0, v0, p0

    invoke-static {v15, v14, v10, v0}, LX/0Ato;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/01nT;->A07:LX/01nY;

    move-object/from16 v10, p1

    invoke-static {v1, v0, v10}, LX/01nT;->A00(LX/06Lf;LX/01nY;LX/0Elo;)V

    :cond_1
    instance-of v10, v1, LX/04Sz;

    if-eqz v10, :cond_3

    move-object v15, v1

    check-cast v15, LX/04Sz;

    iget v14, v15, LX/04Sz;->A01:I

    if-eqz v14, :cond_f

    const/4 v0, 0x1

    if-ne v14, v0, :cond_3

    if-nez v8, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    :cond_2
    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    instance-of v0, v1, LX/0Idz;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/04TA;

    move-object v15, v1

    if-eqz v0, :cond_b

    check-cast v15, LX/04TA;

    invoke-virtual {v15}, LX/04TA;->A0k()I

    move-result v14

    if-eqz v14, :cond_9

    const/4 v0, 0x1

    if-eq v14, v0, :cond_d

    :cond_4
    :goto_3
    iget-object v0, v1, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_6

    if-nez v10, :cond_6

    instance-of v0, v1, LX/04TA;

    if-nez v0, :cond_6

    if-nez v13, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    :cond_5
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v1, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/06Lf;->A0Z:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_8

    if-nez v10, :cond_8

    instance-of v0, v1, LX/04TA;

    if-nez v0, :cond_8

    if-nez v2, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_9
    if-nez v3, :cond_a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_a
    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    if-nez v3, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-nez v4, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    :cond_e
    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    if-nez v7, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_10
    invoke-virtual {v7, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    const/4 v0, 0x0

    invoke-static {v1, v0, v10, v5}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    goto :goto_4

    :cond_12
    const/4 v9, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idz;

    invoke-static {v1, v9, v10, v5}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v5}, LX/0Idz;->A0j(LX/0A7o;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v10}, LX/0A7o;->A02(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_13
    sget-object v0, LX/01nV;->A06:LX/01nV;

    invoke-virtual {v6, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10, v1, v5}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_6

    :cond_14
    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {v6, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10, v1, v5}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_7

    :cond_15
    sget-object v3, LX/01nV;->A03:LX/01nV;

    invoke-virtual {v6, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v1, v5}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_8

    :cond_16
    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-static {v0, v9, v10, v5}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    goto :goto_9

    :cond_17
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Lf;

    const/4 v0, 0x1

    invoke-static {v1, v9, v10, v0}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    goto :goto_a

    :cond_18
    const/4 v7, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idz;

    invoke-static {v1, v9, v10, v7}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    move-result-object v0

    invoke-virtual {v1, v0, v10, v7}, LX/0Idz;->A0j(LX/0A7o;Ljava/util/ArrayList;I)V

    invoke-virtual {v0, v10}, LX/0A7o;->A02(Ljava/util/ArrayList;)V

    goto :goto_b

    :cond_19
    sget-object v0, LX/01nV;->A08:LX/01nV;

    invoke-virtual {v6, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v10, v1, v7}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_c

    :cond_1a
    sget-object v0, LX/01nV;->A01:LX/01nV;

    invoke-virtual {v6, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10, v1, v7}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_d

    :cond_1b
    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {v6, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10, v1, v7}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v6, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v10, v1, v7}, LX/0Ato;->A01(Ljava/util/ArrayList;Ljava/util/Iterator;I)V

    goto :goto_f

    :cond_1d
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Lf;

    invoke-static {v0, v9, v10, v7}, LX/0Ato;->A00(LX/06Lf;LX/0A7o;Ljava/util/ArrayList;I)LX/0A7o;

    goto :goto_10

    :cond_1e
    const/4 v14, 0x0

    :goto_11
    if-ge v14, v11, :cond_24

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Lf;

    iget-object v2, v4, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v2, v5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_23

    aget-object v0, v2, v7

    if-ne v0, v1, :cond_23

    iget v3, v4, LX/06Lf;->A07:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v2, :cond_1f

    invoke-virtual {v10, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0A7o;

    iget v0, v13, LX/0A7o;->A00:I

    if-eq v3, v0, :cond_20

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    iget v4, v4, LX/06Lf;->A0X:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_13
    if-ge v2, v3, :cond_21

    invoke-virtual {v10, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7o;

    iget v0, v1, LX/0A7o;->A00:I

    if-eq v4, v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    :cond_22
    if-eqz v13, :cond_23

    if-eqz v1, :cond_23

    invoke-virtual {v13, v1, v5}, LX/0A7o;->A01(LX/0A7o;I)V

    const/4 v0, 0x2

    iput v0, v1, LX/0A7o;->A02:I

    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_24
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v7, :cond_2c

    iget-object v4, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v4, v5

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_27

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v9

    const/4 v2, 0x0

    :cond_25
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7o;

    iget v0, v1, LX/0A7o;->A02:I

    if-eq v0, v7, :cond_25

    iget-object v0, v6, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v1, v0, v5}, LX/0A7o;->A00(LX/01oB;I)I

    move-result v0

    if-le v0, v2, :cond_25

    move-object v11, v1

    move v2, v0

    goto :goto_14

    :cond_26
    if-eqz v11, :cond_27

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v4, v5

    invoke-virtual {v6, v2}, LX/06Lf;->A0L(I)V

    goto :goto_15

    :cond_27
    move-object v11, v9

    :goto_15
    aget-object v0, v4, v7

    if-ne v0, v3, :cond_2a

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v9

    :cond_28
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A7o;

    iget v0, v1, LX/0A7o;->A02:I

    if-eqz v0, :cond_28

    iget-object v0, v6, LX/01nT;->A06:LX/01oB;

    invoke-virtual {v1, v0, v7}, LX/0A7o;->A00(LX/01oB;I)I

    move-result v0

    if-le v0, v8, :cond_28

    move-object v2, v1

    move v8, v0

    goto :goto_16

    :cond_29
    if-eqz v2, :cond_2a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v4, v7

    invoke-virtual {v6, v8}, LX/06Lf;->A0K(I)V

    move-object v9, v2

    :cond_2a
    if-nez v11, :cond_2b

    if-eqz v9, :cond_2c

    :cond_2b
    return v7

    :cond_2c
    return v5
.end method

.method public static A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    if-eq p0, v1, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p3, v1, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_4

    if-nez v0, :cond_4

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
