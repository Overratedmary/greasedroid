.class public final LX/0iet;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0aHI;LX/0bih;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0iet;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0iet;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0iet;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0iet;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0iet;->A06:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-wide p6, p0, LX/0iet;->A01:J

    .line 268435468
    .line 268435469
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/06BR;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0iet;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p8, p0, LX/0iet;->A01:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iet;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iet;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p6, p0, LX/0iet;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/0iet;->A06:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0iet;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p4, p0, LX/0iet;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/02qy;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0iet;->$t:I

    iput-object p1, p0, LX/0iet;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0iet;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0iet;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/0iet;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v1, p0, LX/0iet;->$t:I

    move-object/from16 v11, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v8, p0, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashMap;

    iget-object v7, p0, LX/0iet;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bih;

    iget-object v5, p0, LX/0iet;->A06:Ljava/lang/Object;

    check-cast v5, LX/0aHI;

    iget-wide v0, p0, LX/0iet;->A01:J

    new-instance v4, LX/0iet;

    move-object v9, v11

    move-wide v10, v0

    invoke-direct/range {v4 .. v11}, LX/0iet;-><init>(LX/0aHI;LX/0bih;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;J)V

    iput-object p1, v4, LX/0iet;->A03:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0iet;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v2, p0, LX/0iet;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, p0, LX/0iet;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    new-instance v4, LX/0iet;

    move-object v5, v3

    move-object v6, v2

    move-object v7, v1

    move-object v8, v11

    move-object v9, v0

    invoke-direct/range {v4 .. v9}, LX/0iet;-><init>(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;LX/02qy;)V

    return-object v4

    :cond_1
    iget-wide v12, p0, LX/0iet;->A01:J

    iget-object v5, p0, LX/0iet;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v6, p0, LX/0iet;->A03:Ljava/lang/Object;

    check-cast v6, LX/06BR;

    iget-object v10, p0, LX/0iet;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0iet;->A06:Ljava/lang/Object;

    check-cast v7, LX/04np;

    iget-object v9, p0, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v9, LX/02fj;

    iget-object v8, p0, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v8, LX/02qj;

    new-instance v4, LX/0iet;

    invoke-direct/range {v4 .. v13}, LX/0iet;-><init>(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/06BR;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;LX/0NAF;J)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iet;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iet;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v1, v4, LX/0iet;->$t:I

    if-eqz v1, :cond_37

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    iget-object v11, v4, LX/0iet;->A03:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0iet;->A00:I

    const-string v34, "PostClickTreatment"

    const/16 v33, 0x4

    const/16 v32, 0x3

    const/16 v31, 0x2

    const/4 v10, 0x0

    const/16 v30, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_35

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v5

    :cond_2
    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v4, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v11}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v3, v4, LX/0iet;->A07:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bih;

    iget-object v0, v1, LX/0bih;->A0A:LX/0xNf;

    invoke-virtual {v0, v3}, LX/0xNf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aGB;

    if-nez v8, :cond_4

    invoke-static {v1, v3}, LX/0bih;->A00(LX/0bih;Ljava/lang/String;)LX/0aGB;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, v8, LX/0aGB;->A02:[B

    array-length v2, v7

    const/4 v1, 0x0

    goto :goto_5

    :goto_1
    aget-byte v0, v7, v1

    if-eqz v0, :cond_9

    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v9, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bih;

    iget-object v8, v9, LX/0bih;->A0R:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :cond_6
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0C37;->A1Y(LX/1aA8;)V

    invoke-static {v13, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0bih;->A0A:LX/0xNf;

    invoke-virtual {v0, v13}, LX/0xNf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0bih;->A0I:LX/0M2N;

    iget v1, v0, LX/0M2N;->A02:I

    move/from16 v0, v30

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v14, v0, :cond_a

    invoke-virtual {v6, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    if-nez v0, :cond_8

    invoke-static {v9, v13}, LX/0bih;->A00(LX/0bih;Ljava/lang/String;)LX/0aGB;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v7, v12, LX/0aGB;->A02:[B

    array-length v2, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-byte v0, v7, v1

    if-eqz v0, :cond_7

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    :goto_4
    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_9
    add-int/lit8 v1, v1, 0x1

    :goto_5
    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_a
    invoke-static {v11}, LX/0C37;->A1Y(LX/1aA8;)V

    iget-object v0, v9, LX/0bih;->A0I:LX/0M2N;

    iget v2, v0, LX/0M2N;->A02:I

    iget-object v7, v4, LX/0iet;->A06:Ljava/lang/Object;

    check-cast v7, LX/0aHI;

    const/16 v41, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0D36;

    invoke-direct {v0, v6, v1}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v0, v2}, LX/0tMg;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v29

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v7, v10

    goto/16 :goto_18

    :cond_b
    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v10

    goto :goto_7

    :goto_6
    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aGB;

    :goto_7
    invoke-static/range {v29 .. v29}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "Required value was null."

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v28, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v28

    invoke-direct {v0, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v7, :cond_10

    iget-object v1, v7, LX/0aHI;->A00:Ljava/util/List;

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v11, v7, LX/0aHI;->A01:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static/range {v28 .. v28}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    goto :goto_9

    :cond_10
    invoke-static/range {v29 .. v29}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v1, v0, LX/0aGB;->A01:I

    :cond_13
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v0, v0, LX/0aGB;->A01:I

    if-ge v1, v0, :cond_13

    move v1, v0

    goto :goto_b

    :cond_14
    int-to-long v0, v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aGB;

    iget v8, v7, LX/0aGB;->A00:I

    :cond_15
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aGB;

    iget v7, v7, LX/0aGB;->A00:I

    if-ge v8, v7, :cond_15

    move v8, v7

    goto :goto_c

    :cond_16
    int-to-long v7, v8

    mul-long/2addr v0, v7

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    const-wide/16 v7, 0x0

    goto :goto_e

    :goto_d
    iget-object v7, v2, LX/0aGB;->A02:[B

    array-length v7, v7

    int-to-long v7, v7

    :goto_e
    add-long/2addr v0, v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aGB;

    iget v8, v7, LX/0aGB;->A01:I

    :cond_18
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aGB;

    iget v7, v7, LX/0aGB;->A01:I

    if-ge v8, v7, :cond_18

    move v8, v7

    goto :goto_f

    :cond_19
    int-to-long v7, v8

    const-wide/16 v13, 0x4

    mul-long/2addr v7, v13

    add-long/2addr v0, v7

    const-wide/32 v13, 0x4000000

    cmp-long v7, v0, v13

    if-lez v7, :cond_1a

    move-object v7, v10

    goto/16 :goto_18

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v0, v0, LX/0aGB;->A01:I

    :goto_10
    move v7, v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v0, v0, LX/0aGB;->A01:I

    if-ge v7, v0, :cond_1b

    goto :goto_10

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v0, v0, LX/0aGB;->A00:I

    :goto_11
    move v15, v0

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGB;

    iget v0, v0, LX/0aGB;->A00:I

    if-ge v15, v0, :cond_1d

    goto :goto_11

    :cond_1e
    int-to-long v0, v7

    move-wide/from16 v26, v0

    int-to-long v0, v15

    move-wide/from16 v24, v0

    mul-long v0, v26, v0

    const-wide/32 v13, 0x1000000

    cmp-long v8, v0, v13

    if-gtz v8, :cond_29

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v8, v30

    if-ne v11, v8, :cond_1f

    invoke-static {v12}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aGB;

    if-nez v1, :cond_25

    goto/16 :goto_16

    :cond_1f
    long-to-int v8, v0

    new-array v11, v8, [B

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_20
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aGB;

    new-array v0, v7, [I

    move-object/from16 v22, v0

    const/4 v14, 0x0

    :goto_12
    const-wide/16 v20, 0x2

    if-ge v14, v7, :cond_21

    const-wide/16 v12, 0x1

    int-to-long v0, v14

    mul-long v0, v0, v20

    add-long/2addr v0, v12

    iget v12, v8, LX/0aGB;->A01:I

    int-to-long v12, v12

    mul-long/2addr v0, v12

    mul-long v12, v26, v20

    div-long/2addr v0, v12

    long-to-int v12, v0

    aput v12, v22, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_21
    const-wide/16 v18, 0x1

    const/4 v14, 0x0

    :goto_13
    if-ge v14, v15, :cond_20

    int-to-long v0, v14

    mul-long v0, v0, v20

    add-long v0, v0, v18

    iget v12, v8, LX/0aGB;->A00:I

    int-to-long v12, v12

    mul-long/2addr v0, v12

    mul-long v12, v24, v20

    div-long/2addr v0, v12

    long-to-int v12, v0

    iget v0, v8, LX/0aGB;->A01:I

    mul-int/2addr v12, v0

    mul-int v17, v14, v7

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v7, :cond_23

    iget-object v0, v8, LX/0aGB;->A02:[B

    aget v1, v22, v13

    add-int/2addr v1, v12

    aget-byte v0, v0, v1

    and-int/lit16 v1, v0, 0xff

    add-int v16, v17, v13

    aget-byte v0, v11, v16

    and-int/lit16 v0, v0, 0xff

    if-le v1, v0, :cond_22

    int-to-byte v0, v1

    aput-byte v0, v11, v16

    :cond_22
    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_23
    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_24
    new-instance v1, LX/0aGB;

    invoke-direct {v1, v11, v7, v15}, LX/0aGB;-><init>([BII)V

    :cond_25
    if-eqz v2, :cond_2a

    iget v11, v2, LX/0aGB;->A01:I

    iget v8, v2, LX/0aGB;->A00:I

    iget-object v13, v2, LX/0aGB;->A02:[B

    array-length v12, v13

    new-array v7, v12, [B

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v12, :cond_26

    aget-byte v0, v13, v2

    and-int/lit16 v0, v0, 0xff

    rsub-int v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_26
    new-instance v2, LX/0aGB;

    invoke-direct {v2, v7, v11, v8}, LX/0aGB;-><init>([BII)V

    goto :goto_17

    :cond_27
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_28
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_29
    :goto_16
    move-object v7, v10

    goto :goto_18

    :cond_2a
    sget-object v2, LX/0aHI;->A03:LX/0aGB;

    :goto_17
    const-string v0, "mask"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "reveal"

    invoke-static {v0, v2, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, LX/0aHI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0aHI;->A00:Ljava/util/List;

    iput-object v1, v7, LX/0aHI;->A02:Ljava/util/Map;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0aHI;->A01:Ljava/util/Map;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    :goto_18
    iget-object v8, v9, LX/0bih;->A0T:LX/0NaO;

    iget-wide v0, v4, LX/0iet;->A01:J

    new-instance v2, LX/0iaz;

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v9

    move-object/from16 v39, v3

    move-object/from16 v40, v10

    move-wide/from16 v42, v0

    invoke-direct/range {v35 .. v43}, LX/0iaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    iput-object v10, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0iet;->A04:Ljava/lang/Object;

    move/from16 v0, v30

    iput v0, v4, LX/0iet;->A00:I

    invoke-static {v4, v8, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1a

    :cond_2c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Flow Only mask composition failed"

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bih;

    iget-wide v1, v4, LX/0iet;->A01:J

    iput-object v10, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0iet;->A04:Ljava/lang/Object;

    move/from16 v0, v32

    iput v0, v4, LX/0iet;->A00:I

    goto :goto_19

    :catch_1
    move-exception v2

    const-string v1, "Flow Only masks did not fit in memory"

    move-object/from16 v0, v34

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v6, LX/0bih;

    iget-wide v1, v4, LX/0iet;->A01:J

    iput-object v10, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/0iet;->A04:Ljava/lang/Object;

    move/from16 v0, v33

    iput v0, v4, LX/0iet;->A00:I

    :goto_19
    const/4 v12, 0x0

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v6, LX/0bih;->A0T:LX/0NaO;

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    new-instance v0, LX/0iAe;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v10

    move-wide v10, v1

    invoke-direct/range {v7 .. v12}, LX/0iAe;-><init>(LX/0bih;LX/0NAF;JZ)V

    invoke-static {v4, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_2f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2f
    :goto_1a
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_30
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0iet;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_31

    if-eq v1, v0, :cond_32

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_31
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0iet;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v4, LX/0iet;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v4, LX/0iet;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput-object v5, v4, LX/0iet;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput-wide v2, v4, LX/0iet;->A01:J

    iput v6, v4, LX/0iet;->A00:I

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_33

    return-object v9

    :cond_32
    iget-wide v2, v4, LX/0iet;->A01:J

    iget-object v1, v4, LX/0iet;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x0

    iput-object v0, v4, LX/0iet;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput v7, v4, LX/0iet;->A00:I

    move-object v10, v5

    move-object v11, v1

    move-object v12, v4

    move-wide v13, v2

    invoke-static/range {v10 .. v15}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A07(Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1

    return-object v9

    :catch_2
    move-exception v1

    iget-object v7, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bih;

    iget-wide v2, v4, LX/0iet;->A01:J

    iput-object v10, v4, LX/0iet;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/0iet;->A04:Ljava/lang/Object;

    move/from16 v0, v31

    iput v0, v4, LX/0iet;->A00:I

    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v7, LX/0bih;->A0T:LX/0NaO;

    invoke-virtual {v6, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    new-instance v0, LX/0iAe;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v10

    move-wide v11, v2

    move/from16 v13, v30

    invoke-direct/range {v8 .. v13}, LX/0iAe;-><init>(LX/0bih;LX/0NAF;JZ)V

    invoke-static {v4, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_34

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_34
    if-ne v0, v5, :cond_36

    return-object v5

    :cond_35
    iget-object v1, v4, LX/0iet;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    throw v1

    :cond_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0iet;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v5, v4, LX/0iet;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    iget-object v0, v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A07:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A07:LX/01uh;

    iget-object v0, v4, LX/0iet;->A03:Ljava/lang/Object;

    check-cast v0, LX/06BR;

    iget-object v3, v4, LX/0iet;->A07:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string v0, "backend_profile_first_post_creation_timeout"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_39
    iget-object v2, v4, LX/0iet;->A06:Ljava/lang/Object;

    check-cast v2, LX/04np;

    iget-object v1, v4, LX/0iet;->A05:Ljava/lang/Object;

    check-cast v1, LX/02fj;

    iget-object v0, v4, LX/0iet;->A02:Ljava/lang/Object;

    check-cast v0, LX/02qj;

    invoke-static {v5, v2, v0, v1, v3}, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A02(Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;LX/04np;LX/02qj;LX/02fj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v4, LX/0iet;->A01:J

    iput v2, v4, LX/0iet;->A00:I

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    return-object v5
.end method
