.class public final LX/0Ilo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0EzO;

.field public A02:LX/0Jjm;

.field public A03:Ljava/util/IdentityHashMap;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/01Uz;Z)LX/0Ilo;
    .locals 5

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/01Uz;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fU;

    iget-object v1, v0, LX/01fU;->A03:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01fL;

    instance-of v0, v1, LX/09pk;

    if-eqz v0, :cond_4

    check-cast v1, LX/09pk;

    iget-object v1, v1, LX/09pk;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/16 v1, 0x41

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ilo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0Ilo;->A05:Z

    iput-object v0, v1, LX/0Ilo;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Jjm;

    invoke-direct {v0, p1}, LX/0Jjm;-><init>(LX/01Uz;)V

    iput-object v0, v1, LX/0Ilo;->A02:LX/0Jjm;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v1, LX/0Ilo;->A03:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/05g4;[[[IJ)[[[I
    .locals 20

    const/16 v17, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Ilo;->A02:LX/0Jjm;

    iget-object v0, v2, LX/0Jjm;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v16, [[[I

    move-object/from16 v7, p1

    iget v0, v7, LX/05g4;->A00:I

    move/from16 v19, v0

    const/4 v9, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v9, v0, :cond_a

    iget-object v0, v7, LX/05g4;->A03:[I

    aget v0, v0, v9

    if-ne v0, v3, :cond_9

    iget-object v0, v7, LX/05g4;->A04:[LX/05Vh;

    aget-object v10, v0, v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget v1, v10, LX/05Vh;->A01:I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v1, :cond_3

    iget-object v0, v10, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Vi;

    iget v0, v5, LX/05Vi;->A01:I

    move/from16 v18, v0

    const/4 v12, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v12, v0, :cond_2

    iget-object v0, v5, LX/05Vi;->A04:[LX/01bZ;

    aget-object v14, v0, v12

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    aget-object v0, p2, v9

    aget-object v0, v0, v11

    aget v0, v0, v12

    and-int/lit8 v15, v0, 0x7

    const/4 v0, 0x4

    if-ne v15, v0, :cond_1

    iget-object v0, v2, LX/0Jjm;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v8, LX/0Ilo;->A03:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v11, Ljava/util/Map;

    const/16 v0, 0x43

    new-instance v14, LX/0C6a;

    invoke-direct {v14, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v0, LX/1Lmk;

    move-wide/from16 v4, p3

    invoke-direct {v0, v4, v5, v8, v12}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v2, v13, v11, v14, v0}, LX/0Jjm;->A04(Ljava/lang/Iterable;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    aget-object v14, p2, v9

    array-length v13, v14

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v13, :cond_5

    aget-object v4, v14, v5

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    move/from16 v0, v17

    new-array v0, v0, [[I

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[I

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v1, :cond_8

    iget-object v0, v10, LX/05Vh;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05Vi;

    iget v5, v12, LX/05Vi;->A01:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_7

    iget-object v0, v12, LX/05Vi;->A04:[LX/01bZ;

    aget-object v0, v0, v4

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v11}, LX/0Jjm;->A05(LX/01bZ;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_6

    aget-object v0, v14, v13

    aput v3, v0, v4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_8
    aput-object v14, v16, v9

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_a
    return-object v16
.end method
