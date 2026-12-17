.class public final Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v1, v0, LX/05wy;->A03:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A01:LX/1aYm;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x260b0322

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x20

    new-instance v1, LX/08hB;

    invoke-direct {v1, p0, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/16 v5, 0x9

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0jyn;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0jyn;

    iget v0, v3, LX/0jyn;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0jyn;->A00:I

    :goto_0
    iget-object v5, v3, LX/0jyn;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0jyn;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0jyn;

    invoke-direct {v3, v4, v6, v5}, LX/0jyn;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v12, 0x0

    const v5, 0xe3e3b70

    const/4 v7, 0x0

    new-instance v1, LX/05xJ;

    invoke-direct {v1, v5, v6}, LX/05xJ;-><init>(II)V

    const/16 v5, 0x167

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "single_optin_education"

    invoke-virtual {v1, v6, v5}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "preloading_optin_screen"

    invoke-virtual {v1, v5}, LX/05xJ;->A00(Ljava/lang/String;)V

    const-string v8, ""

    const-string/jumbo v6, "qpl_join_id"

    new-instance v5, LX/017L;

    invoke-direct {v5, v6, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v10, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v7}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v5

    if-lt v5, v7, :cond_7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/071T;->A03:Ljava/util/Set;

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v8, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v17, 0x0

    new-instance v9, LX/071T;

    move-object v13, v9

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/071T;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v0

    move/from16 p0, v7

    move/from16 p1, v7

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    const/16 v13, 0xb

    const/16 v14, 0x2a

    new-instance v8, LX/0C8C;

    move-object v10, v11

    move-object v11, v4

    invoke-direct/range {v8 .. v14}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v8}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    iput-object v1, v3, LX/0jyn;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0jyn;->A00:I

    invoke-static {v3, v4}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v1, v3, LX/0jyn;->A01:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "optin_screen_preloaded"

    invoke-virtual {v1, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "failed_to_preload_optin_screen"

    invoke-virtual {v1, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)Ljava/lang/Object;
    .locals 28

    const/16 v4, 0x8

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0jyn;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0jyn;

    iget v0, v1, LX/0jyn;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0jyn;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0jyn;->A00:I

    :goto_0
    iget-object v3, v1, LX/0jyn;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0jyn;->A00:I

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0jyn;

    invoke-direct {v1, v7, v5, v4}, LX/0jyn;-><init>(Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x6

    const/4 v12, 0x0

    const v3, 0xe3e3b70

    const/4 v5, 0x0

    new-instance v0, LX/05xJ;

    invoke-direct {v0, v3, v4}, LX/05xJ;-><init>(II)V

    iget-object v10, v7, Lcom/instagram/zero/productflows/prefetching/OptinPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x81076a00612843L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v9, "carrier_snapshot"

    :goto_1
    const/16 v8, 0x167

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v9}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "preloading_optin_screen"

    invoke-virtual {v0, v8}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, p2

    int-to-long v3, v3

    iget-object v10, v0, LX/05xJ;->A00:Ljava/lang/String;

    const-string v9, "carrier_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v8, LX/017L;

    invoke-direct {v8, v9, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "qpl_join_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3}, [LX/017L;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_5

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0cbI;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string/jumbo v9, "regular_optin"

    goto/16 :goto_1

    :cond_4
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v17, 0x0

    new-instance v9, LX/0cbI;

    move-object v13, v9

    move-object/from16 v14, v23

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/0cbI;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    goto :goto_4

    :cond_5
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v8, v0, LX/05xJ;->A00:Ljava/lang/String;

    const-string/jumbo v4, "qpl_join_id"

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v5, :cond_c

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/071U;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v17, 0x0

    new-instance v9, LX/071U;

    move-object v13, v9

    move-object/from16 v14, v23

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v18}, LX/071U;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    :goto_4
    new-instance v11, LX/071X;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/071X;-><init>(LX/0WXe;LX/01DT;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v20, LX/099C;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v20 .. v30}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v13, 0xa

    const/16 v14, 0x2a

    new-instance v8, LX/0C8C;

    move-object/from16 v10, v20

    move-object v11, v7

    invoke-direct/range {v8 .. v14}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v8}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    iput-object v0, v1, LX/0jyn;->A02:Ljava/lang/Object;

    iput v6, v1, LX/0jyn;->A00:I

    invoke-static {v1, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v0, v1, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v0, LX/05xJ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string/jumbo v1, "optin_screen_preloaded"

    invoke-virtual {v0, v1}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-string v1, "failed_to_preload_optin_screen"

    invoke-virtual {v0, v1}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
