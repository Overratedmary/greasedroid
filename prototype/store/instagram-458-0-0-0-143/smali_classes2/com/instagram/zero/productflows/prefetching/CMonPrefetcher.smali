.class public final Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/021X;

.field public static final A05:LX/1aYm;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;

.field public final A03:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3e

    new-instance v1, LX/08cQ;

    invoke-direct {v1, p1, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05xO;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xO;

    iget-object v0, v0, LX/05xO;->A03:LX/1aYm;

    iput-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A03:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02:LX/021X;

    invoke-static {p1}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v0, v0, LX/05wy;->A03:LX/021X;

    const/4 v4, 0x0

    new-instance v2, LX/03xf;

    invoke-direct {v2, v4, v0}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    const/4 v1, 0x1

    new-instance v0, LX/08bS;

    invoke-direct {v0, p0, v4, v1}, LX/08bS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A01:LX/0q8D;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x260b0322

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/08hB;

    invoke-direct {v1, p0, v4, v0}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v2, v1, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    const/16 v1, 0x44

    new-instance v0, LX/08cQ;

    invoke-direct {v0, p0, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    return-object v0
.end method

.method public static final A01(LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    const/4 v3, 0x4

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0Xln;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Xln;

    iget v1, v0, LX/0Xln;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p2

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0Xln;

    iget v2, v5, LX/0Xln;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Xln;->A00:I

    :goto_0
    iget-object v6, v5, LX/0Xln;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0Xln;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Xln;

    invoke-direct {v5, v8, v4, v3, v0}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0Xln;->A05:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x6

    const/4 v7, 0x0

    const v0, 0xe3e2573

    const/4 v12, 0x0

    new-instance v2, LX/05xJ;

    invoke-direct {v2, v0, v1}, LX/05xJ;-><init>(II)V

    const-string/jumbo v0, "preloading_screen"

    invoke-virtual {v2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "preloaded_screen"

    move-object/from16 v6, p4

    invoke-virtual {v2, v0, v6}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v10, p1

    iget-object v1, v10, LX/0XDZ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v13, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xfa

    const/16 v0, 0x119

    filled-new-array {v9, v0}, [I

    move-result-object v9

    invoke-static {v6}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v9, v0}, LX/017v;->A0p([II)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v3}, Ljava/util/BitSet;-><init>(I)V

    move-object/from16 v14, p3

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "encrypted_subno"

    invoke-virtual {v11, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v12}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x1bb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x427

    :goto_3
    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3cb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x82076a002e109fL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v25

    invoke-virtual {v9, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_c

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0cbD;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    const/16 v0, 0x341

    goto :goto_3

    :cond_7
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const v24, 0x2aea1260

    new-instance v0, LX/0cbD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0cbD;->A01:Ljava/util/Map;

    iput-object v9, v0, LX/0cbD;->A02:Ljava/util/Map;

    const/16 v11, 0x2e6

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    new-instance v15, LX/099B;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move/from16 v27, v3

    move-object/from16 v17, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-direct/range {v15 .. v27}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v15, v0, LX/0cbD;->A00:LX/0sAz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/0Zgk;

    move-object v15, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v16, p0

    invoke-direct/range {v14 .. v21}, LX/0Zgk;-><init>(LX/0cbD;LX/0riy;LX/0XDZ;Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/05xJ;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v14}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v11

    :try_start_0
    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82076a006510a7L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const/16 v9, 0x41

    new-instance v8, LX/0230;

    invoke-direct {v8, v11, v7, v9}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v5, LX/0Xln;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/0Xln;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0Xln;->A05:Ljava/lang/Object;

    iput v3, v5, LX/0Xln;->A00:I

    invoke-static {v5, v8, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_a

    return-object v4

    :goto_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_6
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "failure_reason"

    const-string/jumbo v0, "timeout"

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_b

    const-string/jumbo v0, "screen_preloaded"

    invoke-virtual {v2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "failed_to_preload_screen"

    invoke-virtual {v2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;)LX/0q8D;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0221;

    invoke-direct {v0, p0, v2, v1}, LX/0221;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance p0, LX/03vf;

    invoke-direct {p0, v0}, LX/03vf;-><init>(LX/1aXn;)V

    sget-object v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    const/16 v0, 0x10

    new-instance v2, LX/0T4V;

    invoke-direct {v2, v1, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    const/16 v1, 0x11

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    filled-new-array {p0, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p3, LX/0KUy;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0KUy;

    iget v0, v5, LX/0KUy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KUy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KUy;->A00:I

    :goto_0
    iget-object v7, v5, LX/0KUy;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KUy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0KUy;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0KUy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0C9W;

    invoke-direct {v2, p0, v0}, LX/0C9W;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iput-object p1, v5, LX/0KUy;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/0KUy;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0KUy;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/0KUy;->A05:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0KUy;->A07:Z

    iput v4, v5, LX/0KUy;->A00:I

    invoke-interface {v0, p1, v1, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-boolean p4, v5, LX/0KUy;->A07:Z

    iget-object v1, v5, LX/0KUy;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v5, LX/0KUy;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v2, v5, LX/0KUy;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NhA;

    iget-object p1, v5, LX/0KUy;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    new-instance v2, LX/0C9W;

    invoke-direct {v2, p0, v4}, LX/0C9W;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0M6l;

    iget v0, v5, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M6l;->A00:I

    :goto_0
    iget-object v2, v5, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M6l;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M6l;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83076a00530311L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0M6l;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v5, v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0M6l;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83076a00550312L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A02(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0M6l;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0M6l;->A00:I

    invoke-virtual {p0, p1, v1, v5, v3}, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
