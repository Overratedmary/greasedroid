.class public abstract LX/0Hfy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;
    .locals 2

    new-instance v1, LX/01E2;

    invoke-direct {v1, p0, p1, p2}, LX/01E2;-><init>(LX/0aa5;LX/0SA1;LX/01DT;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/0Hdv;->A03(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    return-object v0
.end method

.method public static A01(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    invoke-interface {v6, v0, v13}, LX/0SA1;->AFu(LX/0aa5;LX/01DT;)LX/01DT;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v5, LX/01DT;->A05:I

    const/16 v0, 0x41d3

    if-eq v2, v0, :cond_0

    const/16 v1, 0x87

    iget-object v0, v5, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    const/16 p2, 0x0

    invoke-static {v2}, LX/02yz;->A1G(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p2, 0x1

    :cond_2
    if-eqz p2, :cond_a

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    iget v0, v5, LX/01DT;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v4, LX/055K;->A00:LX/055M;

    invoke-virtual {v4, v2}, LX/055M;->A01(I)[I

    move-result-object v7

    move v14, v11

    const/4 v3, 0x0

    :goto_1
    array-length v0, v7

    if-ge v3, v0, :cond_b

    aget v0, v7, v3

    invoke-virtual {v5, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/01DT;->A01:LX/0aa5;

    invoke-static {v0, v6, v1}, LX/0Hfy;->A01(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v9

    if-eq v9, v1, :cond_4

    if-ne v5, v13, :cond_3

    invoke-virtual {v13}, LX/01DT;->A09()LX/01DT;

    move-result-object v5

    :cond_3
    aget v1, v7, v3

    iget-object v0, v5, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    iget v2, v9, LX/01DT;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    or-int/2addr v14, v1

    and-int/lit8 v1, v2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    or-int p2, p2, v0

    iget-object v1, v9, LX/01DT;->A03:Ljava/util/Set;

    if-nez v1, :cond_7

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0

    :cond_b
    iget v0, v5, LX/01DT;->A05:I

    invoke-virtual {v4, v0}, LX/055M;->A00(I)[I

    move-result-object v12

    invoke-static {v0}, LX/01E0;->A02(I)[I

    move-result-object v10

    const/4 v9, 0x0

    const/16 p1, 0x0

    :goto_2
    array-length v1, v12

    array-length v0, v10

    add-int/2addr v0, v1

    if-ge v9, v0, :cond_1b

    if-lt v9, v1, :cond_1a

    const/16 p0, 0x1

    sub-int v0, v9, v1

    aget v7, v10, v0

    invoke-static {v5, v7}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_19

    check-cast v4, Ljava/util/List;

    :goto_3
    if-eqz v4, :cond_19

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_17

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz p0, :cond_c

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_16

    :cond_c
    check-cast v1, LX/01DT;

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/01DT;->A01:LX/0aa5;

    invoke-static {v0, v6, v1}, LX/0Hfy;->A01(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v15

    if-eq v15, v1, :cond_e

    if-nez v2, :cond_d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    invoke-virtual {v2, v3, v15}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget v1, v15, LX/01DT;->A00:I

    const/16 v16, 0x1

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_f

    const/16 v16, 0x0

    :cond_f
    or-int v16, v16, v14

    and-int/lit8 v1, v1, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    or-int p2, p2, v0

    if-nez p0, :cond_11

    iget v14, v15, LX/01DT;->A05:I

    const/16 v1, 0x41d3

    const/4 v0, 0x1

    if-eq v14, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    or-int p1, p1, v0

    iget-object v1, v15, LX/01DT;->A03:Ljava/util/Set;

    if-nez v1, :cond_13

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    if-nez v8, :cond_14

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    :cond_14
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    move/from16 v14, v16

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_17
    if-eqz v2, :cond_19

    if-ne v5, v13, :cond_18

    invoke-virtual {v13}, LX/01DT;->A09()LX/01DT;

    move-result-object v5

    :cond_18
    invoke-virtual {v5, v7, v2}, LX/01DT;->A0Z(ILjava/lang/Object;)V

    :cond_19
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_1a
    const/16 p0, 0x0

    aget v7, v12, v9

    invoke-virtual {v5, v7}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_1b
    if-eq v5, v13, :cond_20

    iget v1, v5, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x9

    if-eqz v11, :cond_1c

    or-int/lit8 v0, v1, 0x8

    :cond_1c
    iput v0, v5, LX/01DT;->A00:I

    and-int/lit8 v1, v0, -0x2

    if-eqz v14, :cond_1d

    or-int/lit8 v1, v0, 0x1

    :cond_1d
    iput v1, v5, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x3

    if-eqz p2, :cond_1e

    or-int/lit8 v0, v1, 0x2

    :cond_1e
    iput v0, v5, LX/01DT;->A00:I

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    :goto_5
    iput-object v8, v5, LX/01DT;->A03:Ljava/util/Set;

    iget v1, v5, LX/01DT;->A00:I

    and-int/lit8 v0, v1, -0x5

    if-eqz p1, :cond_1f

    or-int/lit8 v0, v1, 0x4

    :cond_1f
    iput v0, v5, LX/01DT;->A00:I

    :cond_20
    invoke-interface {v6, v5}, LX/0SA1;->GYt(LX/01DT;)V

    return-object v5

    :cond_21
    const/4 v8, 0x0

    goto :goto_5
.end method
