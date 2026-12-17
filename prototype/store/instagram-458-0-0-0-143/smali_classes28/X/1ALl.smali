.class public final LX/1ALl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1APO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APe(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/0DAZ;

    return v0
.end method

.method public final AlC(Landroid/view/View;LX/0vLa;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 31

    sget-object v3, LX/10jy;->A00:LX/10jy;

    const/4 v7, 0x0

    const-string v6, "ComposeHierarchyDumper"

    :try_start_0
    move-object/from16 v8, p1

    invoke-static {v8}, LX/10jy;->A01(Landroid/view/View;)LX/0DAZ;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v4, v0, [I

    invoke-virtual {v8, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v1, v7

    aget v0, v4, v7

    sub-int/2addr v2, v0

    const/4 v5, 0x1

    aget v1, v1, v5

    aget v0, v4, v5

    sub-int/2addr v1, v0

    filled-new-array {v2, v1}, [I

    move-result-object v1

    new-instance v21, LX/0neK;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v1, v0, LX/0neK;->A00:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v8}, LX/10jy;->A01(Landroid/view/View;)LX/0DAZ;

    move-result-object v2

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    :goto_0
    new-instance v9, LX/0vcG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v7}, LX/0vcG;->A00(LX/04gH;Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0vcG;->A01:Ljava/util/Map;

    invoke-static {v1, v5}, LX/0vcG;->A00(LX/04gH;Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v9, LX/0vcG;->A00:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0oc3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0oc3;->A00:LX/0vcG;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v4, LX/0oc3;->A01:Ljava/util/IdentityHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_0
    move-object v1, v10

    goto :goto_0

    :goto_1
    move-object/from16 v30, p3

    if-eqz v2, :cond_18
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b

    :try_start_2
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    iget-object v13, v0, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0x7f0b2125

    invoke-virtual {v0, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    :cond_1
    instance-of v0, v11, Ljava/util/Set;

    if-eqz v0, :cond_f

    check-cast v11, Ljava/util/Set;

    if-eqz v11, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/1ZAE;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v11, Ljava/util/IdentityHashMap;

    invoke-direct {v11}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-direct/range {v19 .. v19}, Landroidx/compose/ui/tooling/data/ContextCache;-><init>()V

    new-instance v18, LX/03cA;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v14, LX/1ZAE;

    const/16 v0, 0xb

    new-instance v12, LX/1Oqd;

    move-object/from16 v1, v18

    invoke-direct {v12, v1, v15, v0}, LX/1Oqd;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v0, v19

    invoke-static {v14, v12, v0}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTree(LX/1ZAE;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0va9;

    if-eqz v0, :cond_5

    iget-object v12, v0, LX/0va9;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0va9;->A01:Ljava/util/List;

    new-instance v1, LX/0o2X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0o2X;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0o2X;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    invoke-static {v12}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    new-instance v12, LX/02xy;

    invoke-direct {v12, v0}, LX/02xy;-><init>(Ljava/util/Collection;)V

    goto :goto_5

    :cond_5
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_4

    :goto_5
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v12}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oN3;

    add-int/lit8 v14, v15, 0x1

    iput v15, v1, LX/0oN3;->A00:I

    iget-object v0, v1, LX/0oN3;->A02:LX/1a0N;

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0oN3;->A04:Ljava/util/List;

    invoke-static {v0}, LX/018F;->A0d(Ljava/util/List;)LX/03c6;

    move-result-object v0

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_6
    move v15, v14

    goto :goto_6

    :cond_7
    move/from16 v15, v16

    goto :goto_3

    :cond_8
    new-instance v12, LX/0zbq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0zbq;->A00:LX/1a0N;

    iput-object v11, v12, LX/0zbq;->A01:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, v12, LX/0zbq;->A02:Ljava/util/IdentityHashMap;

    const/4 v1, 0x6

    new-instance v0, LX/0iom;

    invoke-direct {v0, v12, v1}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, LX/0zbq;->A03:LX/0VUU;

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o2X;

    iget-object v1, v11, LX/0o2X;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v11, LX/0o2X;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0oN3;

    iget-object v0, v0, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0, v12}, LX/0zbq;->A02(LX/1a0N;LX/0zbq;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    check-cast v13, LX/0oN3;

    if-eqz v13, :cond_c

    iget-object v11, v12, LX/0zbq;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v13, v12}, LX/0zbq;->A00(LX/0oN3;LX/0zbq;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, v12, LX/0zbq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    if-eqz v0, :cond_9

    :cond_d
    iget-object v0, v0, LX/0oN3;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_f
    move-object v12, v10

    :goto_9
    if-eqz v12, :cond_15

    iget-object v0, v9, LX/0vcG;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x248

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v11, LX/02df;

    invoke-direct {v11, v0}, LX/02df;-><init>(LX/02dc;)V

    :cond_10
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a0N;

    iget-object v0, v12, LX/0zbq;->A00:LX/1a0N;

    if-eq v1, v0, :cond_10

    iget-object v0, v12, LX/0zbq;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1, v12}, LX/0zbq;->A02(LX/1a0N;LX/0zbq;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_a

    :cond_11
    const/4 v13, 0x1

    :cond_12
    if-nez v13, :cond_13

    move-object v12, v10

    :cond_13
    if-eqz v12, :cond_15

    iget-object v0, v12, LX/0zbq;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/0229;->A0t(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    invoke-static {v9, v0, v12}, LX/10jy;->A06(LX/0vcG;LX/0oN3;LX/0zbq;)LX/0m47;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v11, v10

    goto :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_b

    :catch_0
    :try_start_3
    move-exception v1

    const-string v0, "Failed to read the Compose inspection tables"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v10

    :cond_16
    :goto_c
    if-eqz v11, :cond_18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    :try_start_4
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0nV8;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    invoke-static {v8, v7}, LX/0xNy;->A03(Landroid/view/View;Z)Z

    move-result v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    :try_start_6
    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-static {v12, v0, v4, v1, v11}, LX/10jy;->A0H(LX/0nV8;LX/0neK;LX/0oc3;Lkotlin/jvm/functions/Function1;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_b

    :try_start_7
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    :catch_1
    move-exception v1

    goto :goto_e

    :catch_2
    move-exception v1

    goto :goto_e

    :catch_3
    move-exception v1

    :goto_e
    :try_start_8
    const-string v0, "Failed to dump the Compose inspection tables"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_17
    move-object v10, v13

    :cond_18
    :goto_f
    if-nez v10, :cond_2b

    if-eqz v2, :cond_1b

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    const/4 v11, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v10, 0x7f0b2125

    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v11, 0x1

    :cond_1a
    const/4 v13, 0x1

    if-nez v11, :cond_1c

    :cond_1b
    const/4 v13, 0x0

    :cond_1c
    const/16 v27, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_b

    :try_start_9
    invoke-static {v8}, LX/10jy;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v10

    const/16 v1, 0x115

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v11, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NAJ;

    if-nez v11, :cond_1f

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/10jy;->A00(Landroid/view/View;)Landroid/util/SparseArray;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v10

    const/16 v1, 0x117

    new-instance v0, LX/0T8Q;

    invoke-direct {v0, v11, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NAJ;

    if-nez v11, :cond_1f

    :cond_1d
    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    move-object v11, v8

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v7, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v10

    const/16 v1, 0x52

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v11, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v10

    const/4 v1, 0x7

    new-instance v0, LX/0D1c;

    invoke-direct {v0, v3, v1}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0W84;->A0d(Lkotlin/jvm/functions/Function1;LX/1aKm;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NAJ;

    if-nez v11, :cond_1f

    :cond_1e
    const-string v0, "No Composition found in any keyed tags"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b

    :cond_1f
    :try_start_a
    sget-object v10, LX/10jy;->A05:Ljava/util/Set;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "original"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, LX/0NAJ;

    if-eqz v0, :cond_22

    check-cast v11, LX/0NAJ;

    :cond_20
    if-eqz v11, :cond_22
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    :try_start_b
    const-string v12, "Composition is not CompositionImpl: "
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    :try_start_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.compose.runtime.CompositionImpl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "composer"

    invoke-virtual {v10, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1aPl;

    if-eqz v0, :cond_22

    check-cast v1, LX/1aPl;

    if-eqz v1, :cond_22
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    :try_start_d
    invoke-interface {v1}, LX/1aPl;->BSS()LX/1ZAE;

    move-result-object v12

    new-instance v11, Landroidx/compose/ui/tooling/data/ContextCache;

    invoke-direct {v11}, Landroidx/compose/ui/tooling/data/ContextCache;-><init>()V

    new-instance v10, LX/0uso;

    invoke-direct {v10}, LX/0uso;-><init>()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    :try_start_e
    const/4 v1, 0x7

    new-instance v0, LX/0VTQ;

    invoke-direct {v0, v11, v10, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v11}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->mapTree(LX/1ZAE;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/tooling/data/ContextCache;)Ljava/lang/Object;

    goto :goto_10
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :catch_4
    :try_start_f
    move-exception v1

    const-string v0, "Failed to extract parameters with mapTree"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v10, LX/0uso;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    invoke-static {v12}, Landroidx/compose/ui/tooling/data/SlotTreeKt;->asTree(LX/1ZAE;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v23

    sget-object v28, LX/018G;->A00:LX/018G;

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move/from16 v29, v7

    move-object/from16 v22, v11

    invoke-static/range {v22 .. v29}, LX/10jy;->A04(Landroidx/compose/ui/tooling/data/ContextCache;Landroidx/compose/ui/tooling/data/Group;LX/0uso;LX/0vcG;LX/10jy;Ljava/lang/Object;Ljava/util/List;I)LX/09MC;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v27

    goto :goto_13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_b

    :cond_21
    :try_start_10
    invoke-static {v12, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :catch_5
    :try_start_11
    move-exception v1

    const-string v0, "Failed to unwrap Composition"

    goto :goto_11

    :catch_6
    move-exception v1

    const-string v0, "Failed to get Composer from Composition"

    :goto_11
    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_12
    const-string v0, "Failed to get Composer from Composition"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_b

    :catch_7
    :try_start_12
    move-exception v1

    const-string v0, "Failed to get layout infos using UI Tools approach"

    invoke-static {v6, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    if-eqz v27, :cond_23

    invoke-static/range {v27 .. v27}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nV8;

    if-eqz v9, :cond_23

    if-eqz v13, :cond_29

    goto/16 :goto_18

    :cond_23
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v2, :cond_28
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    :try_start_13
    check-cast v2, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    new-instance v14, LX/02xy;

    invoke-direct {v14}, LX/02xy;-><init>()V

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    :cond_24
    :goto_14
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v14}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/04gL;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONArray;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_b

    :try_start_14
    iget-object v0, v8, LX/04gL;->A03:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v4, v0}, LX/0oc3;->A00(LX/1a0N;)LX/0vsy;

    invoke-static {v0}, LX/10jy;->A08(LX/1a0N;)LX/0o2W;

    move-result-object v13

    iget-object v12, v13, LX/0o2W;->A01:LX/04xN;

    invoke-virtual {v8}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A0a:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    move-object/from16 v0, v21

    iget-object v2, v0, LX/0neK;->A00:[I

    aget v25, v2, v7

    iget v0, v12, LX/04xN;->A01:I

    add-int v25, v25, v0

    aget v26, v2, v5

    iget v11, v12, LX/04xN;->A03:I

    add-int v26, v26, v11

    iget v1, v12, LX/04xN;->A02:I

    sub-int/2addr v1, v0

    iget v0, v12, LX/04xN;->A00:I

    sub-int/2addr v0, v11

    const-string v23, "ComposeNode"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-static/range {v22 .. v28}, LX/10jy;->A0J(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IIII)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v13, v2}, LX/10jy;->A0I(LX/0o2W;[I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "innerBounds"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "children"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v11, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    :try_start_15
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v11, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :try_start_16
    invoke-virtual {v8}, LX/04gL;->A0C()Ljava/util/List;

    move-result-object v2

    goto :goto_15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    :catch_8
    :try_start_17
    move-exception v1

    const-string v0, "Error walking Compose semantics children"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    :goto_15
    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_24

    :goto_16
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    if-ltz v1, :cond_24

    move v0, v1

    goto :goto_16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    :catch_9
    move-exception v1

    if-eq v3, v9, :cond_26

    :try_start_18
    const-string v0, "Error building Compose semantics node"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_26
    throw v1

    :cond_27
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    return-object v10

    :cond_28
    const-string v0, "No RootForTest found in view for semantics fallback"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    :catch_a
    :try_start_19
    move-exception v1

    const-string v0, "Final fallback to semantics tree also failed"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    const-string v0, "All Compose tree walking approaches failed, returning empty node"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "class"

    const-string v0, "ComposeView"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "label"

    const-string v0, "<ComposeView>"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string v0, "children"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "x"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "y"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "w"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "h"

    invoke-virtual {v10, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "visible"

    invoke-virtual {v10, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_19

    :goto_18
    invoke-static {v9, v3}, LX/10jy;->A07(LX/0nV8;LX/10jy;)LX/0nV8;

    move-result-object v9

    :cond_29
    invoke-static {v8, v7}, LX/0xNy;->A03(Landroid/view/View;Z)Z

    move-result v2

    move-object/from16 v1, v30

    move-object/from16 v0, v21

    invoke-static {v9, v0, v4, v1, v2}, LX/10jy;->A0H(LX/0nV8;LX/0neK;LX/0oc3;Lkotlin/jvm/functions/Function1;Z)Lorg/json/JSONObject;

    move-result-object v10

    :goto_19
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    return-object v10

    :cond_2a
    const-string v0, "No RootForTest found in view, returning null"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2b
    return-object v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    :catch_b
    move-exception v1

    const-string v0, "Error dumping Compose view to JSON"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic AlI(Landroid/view/View;Ljava/io/PrintWriter;LX/01ye;IZ)V
    .locals 0

    return-void
.end method

.method public final GyX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hsz(Landroid/view/View;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/10jy;->A01(Landroid/view/View;)LX/0DAZ;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, LX/02xy;

    invoke-direct {v5}, LX/02xy;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04gL;

    invoke-virtual {v4}, LX/04gL;->A0A()LX/04gK;

    move-result-object v2

    sget-object v1, LX/04gO;->A0T:LX/04gP;

    iget-object v0, v2, LX/04gK;->A03:LX/00Ck;

    invoke-virtual {v0, v1}, LX/00Cj;->A07(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04gO;->A0F:LX/04gP;

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-nez v0, :cond_0

    sget-object v0, LX/04gO;->A06:LX/04gP;

    invoke-static {v2, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, v0, LX/00IE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2022

    if-eq v1, v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v4}, LX/04gL;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
