.class public final LX/0zbx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zbx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zbx;->A00:LX/0zbx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/List;)LX/0q5H;
    .locals 7

    instance-of v6, p1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    new-instance v1, LX/0q5H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0q5H;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0q5H;->A04:Ljava/util/List;

    iput v4, v1, LX/0q5H;->A00:I

    iput v3, v1, LX/0q5H;->A02:I

    iput v5, v1, LX/0q5H;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vob;

    iget-object v1, v0, LX/0vob;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2

    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vob;

    iget-object v1, v0, LX/0vob;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_5

    goto :goto_2

    :cond_6
    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vob;

    iget-object v1, v0, LX/0vob;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_9
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_8

    goto :goto_2
.end method


# virtual methods
.method public final A01(LX/03W5;LX/03L3;)LX/0ph5;
    .locals 34

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v0, p1

    iget-object v5, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p2

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/0U4R;->A11(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/16 v3, 0x14

    invoke-static {v0, v3}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_2e

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v7, LX/0FdL;

    iget-object v1, v7, LX/0FdL;->A02:Ljava/lang/String;

    const-string v0, "thread"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {v14, v4}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    const/16 v0, 0x8

    invoke-static {v14, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    :cond_7
    invoke-static {v14, v6}, LX/0V88;->A11(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v17

    iget-wide v0, v7, LX/0FdL;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v9, LX/0vob;

    move-object/from16 v16, v12

    invoke-direct/range {v9 .. v18}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto :goto_3

    :cond_8
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vob;

    iget-object v1, v0, LX/0vob;->A07:Ljava/lang/String;

    iget v0, v0, LX/0vob;->A00:I

    invoke-static {v1, v4, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5, v3}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-ltz v6, :cond_2e

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_11

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v10, 0x0

    if-eqz v6, :cond_e

    const/4 v0, 0x2

    if-eq v6, v0, :cond_d

    const/4 v0, 0x3

    if-eq v6, v0, :cond_c

    const/4 v0, 0x4

    if-eq v6, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v16, "Ranking algorithm adjustment"

    goto :goto_8

    :cond_d
    const-string v16, "Ranking algorithm boost"

    goto :goto_8

    :cond_e
    const-string v16, "Additional thread logic"

    goto :goto_8

    :cond_f
    move-object/from16 v16, v10

    :goto_8
    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v3, :cond_12

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    if-le v0, v3, :cond_13

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v15, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v15, :cond_15

    const-string v15, ""

    :cond_15
    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_16

    iget-object v10, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_16
    new-instance v9, LX/0vob;

    move-object/from16 v17, v6

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move v6, v3

    goto/16 :goto_6

    :cond_18
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_19
    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vob;

    iget-object v0, v0, LX/0vob;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v1}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0vob;

    iget-object v0, v0, LX/0vob;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v23, 0x1

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vob;

    iget-object v6, v3, LX/0vob;->A07:Ljava/lang/String;

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vob;

    if-eqz v4, :cond_1c

    iget-object v9, v4, LX/0vob;->A06:Ljava/lang/String;

    iget-object v5, v4, LX/0vob;->A08:Ljava/util/List;

    :goto_e
    sget-object v18, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 v21, 0x0

    iget-object v4, v3, LX/0vob;->A04:Ljava/lang/Integer;

    iget-object v15, v3, LX/0vob;->A01:Ljava/lang/Double;

    iget-object v3, v3, LX/0vob;->A03:Ljava/lang/Integer;

    new-instance v14, LX/0vob;

    move-object/from16 v22, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v23}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v23, 0x1

    goto :goto_d

    :cond_1c
    iget-object v9, v3, LX/0vob;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0vob;->A08:Ljava/util/List;

    goto :goto_e

    :cond_1d
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    const-string v31, "Filtering rule: not in final output"

    iget-object v11, v3, LX/0vob;->A04:Ljava/lang/Integer;

    iget-object v10, v3, LX/0vob;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0vob;->A08:Ljava/util/List;

    iget-object v5, v3, LX/0vob;->A01:Ljava/lang/Double;

    iget v4, v3, LX/0vob;->A00:I

    iget-object v12, v3, LX/0vob;->A03:Ljava/lang/Integer;

    new-instance v3, LX/0vob;

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v32, v9

    move/from16 v33, v4

    invoke-direct/range {v24 .. v33}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0vob;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    :cond_1f
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vob;

    iget-object v4, v3, LX/0vob;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0vob;->A07:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_f

    :cond_22
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vob;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    const-string v13, "Additional thread logic"

    iget-object v11, v4, LX/0vob;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/0vob;->A04:Ljava/lang/Integer;

    iget-object v12, v4, LX/0vob;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0vob;->A08:Ljava/util/List;

    iget-object v7, v4, LX/0vob;->A01:Ljava/lang/Double;

    new-instance v6, LX/0vob;

    move-object v14, v3

    move/from16 v15, v23

    invoke-direct/range {v6 .. v15}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v23, v23, 0x1

    goto :goto_10

    :cond_23
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0vob;

    iget-object v4, v3, LX/0vob;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v3, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v7}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vob;

    iget-object v4, v3, LX/0vob;->A07:Ljava/lang/String;

    iget v3, v3, LX/0vob;->A00:I

    invoke-static {v4, v6, v3}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_26
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_2e

    check-cast v7, LX/0vob;

    iget-object v15, v7, LX/0vob;->A07:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-nez v13, :cond_2b

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :goto_14
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_29

    const/4 v3, 0x2

    if-eq v8, v3, :cond_28

    const/4 v3, 0x3

    if-eq v8, v3, :cond_27

    const/4 v3, 0x4

    if-eq v8, v3, :cond_2a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v17, "Ranking algorithm adjustment"

    goto :goto_15

    :cond_28
    const-string v17, "Ranking algorithm boost"

    goto :goto_15

    :cond_29
    const-string v17, "Additional thread logic"

    goto :goto_15

    :cond_2a
    const/16 v17, 0x0

    :goto_15
    iget-object v12, v7, LX/0vob;->A04:Ljava/lang/Integer;

    iget-object v8, v7, LX/0vob;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/0vob;->A08:Ljava/util/List;

    iget-object v11, v7, LX/0vob;->A01:Ljava/lang/Double;

    new-instance v10, LX/0vob;

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v19}, LX/0vob;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_13

    :cond_2b
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v5, :cond_2c

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_14

    :cond_2c
    if-le v3, v5, :cond_2d

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_14

    :cond_2d
    sget-object v14, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_14

    :cond_2e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0zbx;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0q5H;

    move-result-object v5

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0zbx;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0q5H;

    move-result-object v3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0zbx;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0q5H;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0zbx;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/0q5H;

    move-result-object v0

    new-instance v1, LX/0ph5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ph5;->A03:LX/0q5H;

    iput-object v3, v1, LX/0ph5;->A00:LX/0q5H;

    iput-object v2, v1, LX/0ph5;->A01:LX/0q5H;

    iput-object v0, v1, LX/0ph5;->A02:LX/0q5H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
