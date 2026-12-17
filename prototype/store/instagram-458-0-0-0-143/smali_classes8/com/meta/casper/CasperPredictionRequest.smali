.class public final Lcom/meta/casper/CasperPredictionRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01Mh;

.field public A01:LX/01NP;

.field public A02:LX/03Lo;

.field public A03:Ljava/util/List;

.field public A04:LX/1aA8;

.field public A05:LX/0qph;

.field public A06:J

.field public A07:LX/099O;

.field public volatile A08:I


# direct methods
.method public static final A00(Lcom/meta/casper/CasperPredictionRequest;LX/099O;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x14

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0HTQ;

    iget v2, v6, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0HTQ;->A00:I

    :goto_0
    iget-object v5, v6, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0HTQ;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0HTQ;

    invoke-direct {v6, p0, p2, v3}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object p1, v6, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast p1, LX/099O;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/0qph;

    iput-object p1, v6, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v0, v6, LX/0HTQ;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A06:J

    iput-object p1, p0, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/099O;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098q;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/098q;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p2

    const/4 v5, 0x7

    move-object/from16 v7, p1

    instance-of v0, v7, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0PLI;

    iget v2, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0PLI;

    iget v3, v4, LX/0PLI;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0PLI;->A00:I

    :goto_0
    iget-object v3, v4, LX/0PLI;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0PLI;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_16

    if-eq v2, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0PLI;

    invoke-direct {v4, v6, v7, v5}, LX/0PLI;-><init>(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0PLI;->A04:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/01Mh;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/01Mh;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-ne v0, v10, :cond_14

    iget-object v9, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_6

    :cond_5
    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v6, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    iget-object v3, v6, Lcom/meta/casper/CasperPredictionRequest;->A02:LX/03Lo;

    iget-object v2, v6, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/01NP;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v9, v0, v10}, LX/01NP;->A01(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :try_start_0
    iget-boolean v0, v3, LX/03Lo;->A00:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v0, :cond_b

    iget-object v2, v3, LX/03Lo;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anf;

    iget-object v12, v3, LX/03Lo;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    invoke-virtual {v0, v12}, LX/0Anf;->A01(LX/0PYu;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-lez v0, :cond_7

    const/4 v13, 0x1

    :cond_7
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Anf;

    iget-object v0, v0, LX/0Anf;->A01:LX/0AmB;

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    iget-object v0, v0, LX/0AmB;->A01:LX/04ls;

    invoke-virtual {v2, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    if-eqz v13, :cond_8

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, v3, LX/03Lo;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AmF;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AmF;->A00(Ljava/util/List;)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_a

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "unknown model prepare error"

    :cond_9
    sget-object v12, LX/02jc;->A00:LX/02jc;

    invoke-static {v0, v12}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v2

    goto :goto_2

    :cond_a
    :goto_1
    iput-boolean v10, v3, LX/03Lo;->A00:Z

    :cond_b
    sget-object v12, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/099O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/099O;->A00:Ljava/lang/Object;

    iput-boolean v10, v2, LX/099O;->A04:Z

    iput-object v7, v2, LX/099O;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/099O;->A03:Ljava/util/Map;

    iput-object v12, v2, LX/099O;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v0, v2, LX/099O;->A04:Z

    if-nez v0, :cond_d

    iget-object v0, v2, LX/099O;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_3
    invoke-static {v0, v12}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v2

    goto/16 :goto_5

    :cond_d
    iget-object v0, v3, LX/03Lo;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXN;

    invoke-interface {v0, v7, v9}, LX/0PXN;->Gl7(LX/04tG;Ljava/util/List;)LX/04zF;

    move-result-object v2

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-nez v0, :cond_e

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, "unknown prediction error"

    goto :goto_3

    :cond_e
    iget-object v14, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Returned empty array from prediction"

    goto :goto_3

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, v3, LX/03Lo;->A04:Ljava/util/List;

    const/4 v13, 0x0

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 p0, v2, 0x1

    if-gez v2, :cond_10

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    mul-int v0, p0, p2

    invoke-static {v14, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move/from16 v2, p0

    goto :goto_4

    :cond_12
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/099O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/099O;->A00:Ljava/lang/Object;

    iput-boolean v10, v2, LX/099O;->A04:Z

    iput-object v7, v2, LX/099O;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/099O;->A03:Ljava/util/Map;

    iput-object v11, v2, LX/099O;->A02:Ljava/util/Map;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to predict"

    const-string v0, "[META_CASPER][ODIN_PYTORCH]"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    const-string v2, "unknown prediction error"

    :cond_13
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v2

    :goto_5
    iput-object v1, v4, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0PLI;->A04:Ljava/lang/Object;

    iput v8, v4, LX/0PLI;->A00:I

    goto :goto_6

    :cond_14
    iget-object v2, v2, LX/04zF;->A01:Ljava/lang/String;

    if-nez v2, :cond_15

    const-string v2, "Unknown server features load error"

    :cond_15
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v0}, LX/099O;->A00(Ljava/lang/String;Ljava/util/Map;)LX/099O;

    move-result-object v2

    iput-object v1, v4, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0PLI;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0PLI;->A00:I

    :goto_6
    invoke-static {v6, v2, v4}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/099O;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :cond_16
    iget-object v2, v4, LX/0PLI;->A03:Ljava/lang/Object;

    :goto_7
    iget-object v1, v4, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p1, LX/0HgF;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0HgF;

    iget v1, v0, LX/0HgF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, p1

    check-cast v10, LX/0HgF;

    iget v2, v10, LX/0HgF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0HgF;->A00:I

    :goto_0
    iget-object v9, v10, LX/0HgF;->A07:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0HgF;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v10, LX/0HgF;

    invoke-direct {v10, p0, p1, v3}, LX/0HgF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v8, v10, LX/0HgF;->A06:Ljava/lang/Object;

    check-cast v8, LX/0qph;

    iget-object v4, v10, LX/0HgF;->A05:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v6, v10, LX/0HgF;->A04:Ljava/lang/Object;

    check-cast v6, LX/03mG;

    iget-object v3, v10, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object p3, v10, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p2, v10, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/03mG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/0qph;

    iput-object p2, v10, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object p3, v10, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/0HgF;->A03:Ljava/lang/Object;

    iput-object v6, v10, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0HgF;->A06:Ljava/lang/Object;

    iput v5, v10, LX/0HgF;->A00:I

    invoke-interface {v8, v7, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/099O;

    iput-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-wide v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A06:J

    iput-wide v0, v6, LX/03mG;->A00:J

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/098q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/098q;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v4, LX/02iz;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_7

    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_8

    iget-wide v1, v6, LX/03mG;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {p3, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, v4, LX/02iz;->A00:Z

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-boolean v0, v4, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/098q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/098q;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v8, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p2, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0PLI;

    iget v2, v7, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0PLI;->A00:I

    :goto_0
    iget-object v6, v7, LX/0PLI;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0PLI;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0PLI;

    invoke-direct {v7, p0, p2, v3}, LX/0PLI;-><init>(Lcom/meta/casper/CasperPredictionRequest;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object v4, v7, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object p1, v7, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/0qph;

    iput-object p1, v7, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0PLI;->A03:Ljava/lang/Object;

    iput v0, v7, LX/0PLI;->A00:I

    invoke-interface {v3, v5, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/099O;

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/098q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/098q;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
