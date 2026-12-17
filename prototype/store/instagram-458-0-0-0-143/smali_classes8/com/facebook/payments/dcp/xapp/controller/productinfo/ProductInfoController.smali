.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public A01:LX/0AS6;

.field public A02:LX/0AR3;

.field public A03:LX/0HqU;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public A06:LX/0ARB;

.field public A07:LX/0ASE;

.field public A08:LX/0ARF;


# direct methods
.method private final A00(LX/0NJN;LX/0PSM;LX/0PXZ;LX/0M9M;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v13, p6

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0NJN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0NJN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v5, v4, LX/0O2d;

    const-string v2, "catalog_resolution_failure"

    if-eqz v5, :cond_7

    const-string v1, "NO_GOOGLE_SKU_MAPPING"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    instance-of v3, v4, LX/0O2b;

    if-eqz v3, :cond_4

    move-object v1, v4

    check-cast v1, LX/0O2b;

    iget-object v2, v1, LX/0O2b;->A00:Ljava/lang/Throwable;

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:LX/0ARF;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0PKI;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/0XRG;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/0XRG;

    iget v1, v1, LX/0XRG;->A00:I

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/0NPq;->A04(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v4, LX/0NPq;->A00:LX/0NPq;

    iget-object v3, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:LX/0ARF;

    const-string v1, "FETCH_DCPCATALOG"

    invoke-virtual {v4, v3, v1, v2}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v3

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    invoke-virtual {v1, v3, v11, v0}, LX/0AS6;->A0I(LX/06uq;LX/0M9M;Ljava/util/Map;)V

    sget-object v2, LX/05MV;->A02:LX/0Pv5;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v10, v3, v2, v1, v0}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    instance-of v1, v2, LX/0LM5;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/0LM5;

    iget-object v1, v1, LX/0LM5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ff6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0ff6;->A00()I

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    check-cast v4, LX/0O2d;

    iget-object v2, v4, LX/0O2d;->A00:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/0O1j;

    invoke-direct {v1, v11, v2}, LX/0O1j;-><init>(LX/0M9M;Ljava/lang/String;)V

    invoke-static {v1, v9, v10, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    check-cast v4, LX/0O2b;

    iget-object v2, v4, LX/0O2b;->A00:Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getDCPProducts failed: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    sget-object v1, LX/0O2e;->A00:LX/0O2e;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v2, "No Google SKUs were provided"

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/0O2b;

    if-eqz v0, :cond_8

    const-string v0, "LOOKUP_FAILED"

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, LX/0O2b;

    iget-object v0, v0, LX/0O2b;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "catalog_lookup_failure_class"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0O2e;->A00:LX/0O2e;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A00:LX/0ME8;

    iget-object v1, v0, LX/0ME8;->A01:LX/0LH1;

    sget-object v0, LX/0LH1;->A05:LX/0LH1;

    if-ne v1, v0, :cond_a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A00:LX/0ME8;

    iget-object v1, v0, LX/0ME8;->A01:LX/0LH1;

    sget-object v0, LX/0LH1;->A03:LX/0LH1;

    if-ne v1, v0, :cond_c

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p5

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MFU;

    invoke-static {v5, v12}, LX/0MIW;->A00(LX/0MFU;Ljava/lang/String;)LX/0O3m;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/0NJN;->A02:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    iget-object v0, v2, LX/0NJN;->A03:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v0, v2, LX/0NJN;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v8, LX/0NJN;

    invoke-direct {v8, v0, v6, v5, v3}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3m;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/0AR3;

    invoke-virtual {v0, v1}, LX/0AR3;->A01(LX/0Pr8;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0NJN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/0NJN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    const/4 v0, 0x4

    new-instance v5, LX/0O1j;

    invoke-direct {v5, v11, v4, v0}, LX/0O1j;-><init>(LX/0M9M;Ljava/util/List;I)V

    const/4 v0, 0x2

    new-array v6, v0, [LX/017L;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "unrecognized_billing_type_product_ids"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "unrecognized_billing_type_product_count"

    goto/16 :goto_f

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x3

    new-instance v5, LX/0O1j;

    invoke-direct {v5, v11, v7, v0}, LX/0O1j;-><init>(LX/0M9M;Ljava/util/List;I)V

    const/4 v0, 0x2

    new-array v6, v0, [LX/017L;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/0NJN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/0NJN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    invoke-virtual {v0, v11, v14}, LX/0AS6;->A0R(LX/0M9M;Ljava/util/List;)V

    sget-object v1, LX/05MV;->A03:LX/0Pv5;

    invoke-static {v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v10, v1, v3, v0}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:LX/0ARB;

    invoke-virtual {v1, v2, v0, v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A05(LX/0NJN;LX/0ARB;Ljava/util/List;)V

    goto :goto_10

    :cond_1d
    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:LX/0ARB;

    invoke-virtual {v1, v2, v0, v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A05(LX/0NJN;LX/0ARB;Ljava/util/List;)V

    move-object/from16 v15, p7

    invoke-static/range {v8 .. v15}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_1f

    goto :goto_11

    :cond_1e
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, ","

    const/4 v3, 0x0

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "invalid_meta_set_price_product_ids"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "invalid_meta_set_price_product_count"

    :goto_f
    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {v6}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v9, v10, v11, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V

    :cond_1f
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0NJN;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v3, p0

    move-object v7, p2

    move-object v6, p4

    move-object v2, p3

    move-object/from16 v5, p6

    move-object v4, p5

    const/4 p2, 0x0

    move-object/from16 v9, p7

    instance-of v0, v9, LX/0HgF;

    if-eqz v0, :cond_0

    move-object p0, v9

    check-cast p0, LX/0HgF;

    iget v0, p0, LX/0HgF;->$t:I

    if-ne v0, p2, :cond_0

    iget v8, p0, LX/0HgF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, p0, LX/0HgF;->A00:I

    :goto_0
    iget-object v1, p0, LX/0HgF;->A08:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget p4, p0, LX/0HgF;->A00:I

    const/4 v8, 0x2

    const/4 p3, 0x1

    if-eqz p4, :cond_1

    if-eq p4, p3, :cond_3

    if-eq p4, v8, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p0, LX/0HgF;

    invoke-direct {p0, p1, v9}, LX/0HgF;-><init>(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_2

    const-string p5, "sku_fetch_start"

    iget-object p4, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {p4, v0, v1, p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object v2, p0, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0HgF;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v6, p0, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v7, p0, LX/0HgF;->A06:Ljava/lang/Object;

    iput p3, p0, LX/0HgF;->A00:I

    invoke-virtual {v0, v3, v6, v4, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/0NJN;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v7, p0, LX/0HgF;->A06:Ljava/lang/Object;

    check-cast v7, LX/0PXZ;

    iget-object v6, p0, LX/0HgF;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0HgF;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v4, p0, LX/0HgF;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, LX/0HgF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0NJN;

    iget-object v2, p0, LX/0HgF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0M9M;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0N9B;

    iget-object p3, v1, LX/0N9B;->A00:LX/0Pv5;

    iget-object v0, v1, LX/0N9B;->A01:Ljava/util/List;

    move-object/from16 p7, v0

    iget-object v0, v1, LX/0N9B;->A02:Ljava/util/List;

    move-object/from16 p6, v0

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_5

    const-string p5, "sku_fetch_end"

    iget-object p4, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {p4, v0, v1, p5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_5
    sget-object v0, LX/05MV;->A00:LX/0Pv5;

    if-ne p3, v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HgF;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0HgF;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0HgF;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0HgF;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0HgF;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0HgF;->A06:Ljava/lang/Object;

    iput v8, p0, LX/0HgF;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {p3}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v9

    sget-object v1, LX/06TK;->A0H:LX/06TK;

    if-ne v9, v1, :cond_b

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {p7 .. p7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0MG7;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0MFU;

    iget-object v1, v0, LX/0MFU;->A04:Ljava/lang/String;

    invoke-virtual {p0}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v3, LX/0MFU;

    invoke-static {p0, v3, v6}, LX/0NF0;->A00(LX/0MG7;LX/0MFU;Ljava/lang/String;)LX/0O3l;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    sget-object v4, LX/02jc;->A00:LX/02jc;

    if-ne v9, v1, :cond_f

    invoke-interface {p3}, LX/0Pv5;->Bde()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0NJN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v0, v3, LX/0NJN;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v2, LX/0M9M;->A01:Ljava/lang/Integer;

    const-string v0, "Google returned OK with an empty product details list for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " INAPP and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " SUBS SKU(s) (catalogType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0HqY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-static {v1, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p3, LX/0O1j;

    invoke-direct {p3, v1}, LX/0O1j;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, v3, LX/0NJN;->A02:Ljava/util/List;

    invoke-static {p0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v5, ","

    const-string v1, ""

    invoke-static {v5, v1, v1, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "requested_inapp_skus"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0NJN;->A03:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v1, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "requested_subs_skus"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "requested_sku_count"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v6, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v0, 0x6

    new-instance v9, LX/0HIr;

    invoke-direct {v9, v0}, LX/0HIr;-><init>(I)V

    const/4 v0, 0x7

    new-instance v6, LX/0HIr;

    invoke-direct {v6, v0}, LX/0HIr;-><init>(I)V

    const/16 v3, 0x8

    new-instance v0, LX/0HIr;

    invoke-direct {v0, v3}, LX/0HIr;-><init>(I)V

    filled-new-array {v9, v6, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    new-instance v3, LX/09Nc;

    invoke-direct {v3, v0, v8}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p6

    invoke-static {v0, v3}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v3, 0x5

    new-instance v0, LX/0HIr;

    invoke-direct {v0, v3}, LX/0HIr;-><init>(I)V

    invoke-static {v5, v1, v1, v8, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "unfetched_products"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8I;

    iget-object v0, v0, LX/0M8I;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MI9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    const-string v0, "null"

    goto/16 :goto_3

    :cond_e
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v1, v1, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unfetched_product_statuses"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {p3, p1, v7, v2, v4}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V

    goto :goto_5

    :cond_10
    invoke-static {v5, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    invoke-virtual {v0, v2, v1}, LX/0AS6;->A0R(LX/0M9M;Ljava/util/List;)V

    invoke-static {v1}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v7, p3, v0, v1}, LX/0PXZ;->GBJ(LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p4

    move-object/from16 v1, p3

    const/4 v5, 0x6

    move-object/from16 v6, p7

    instance-of v0, v6, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0HTQ;

    iget v2, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v14, v6

    check-cast v14, LX/0HTQ;

    iget v3, v14, LX/0HTQ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v14, LX/0HTQ;->A00:I

    :goto_0
    iget-object v3, v14, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0HTQ;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v18, 0x2a

    new-instance v14, LX/0HTQ;

    move-object/from16 v15, p0

    move/from16 p0, v18

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v4, v14, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v14, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto/16 :goto_7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->CsN()Ljava/lang/Integer;

    move-result-object v9

    :try_start_0
    iget-object v7, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {v4, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0HrY;->A00(LX/0B70;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    const/4 v3, 0x0

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v14, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object v4, v14, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0HTQ;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0HfC;

    invoke-direct {v6, v14, v7, v0}, LX/0HfC;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0HfC;->A03:Ljava/lang/Object;

    iget v12, v6, LX/0HfC;->A00:I

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    if-eq v12, v8, :cond_c

    goto/16 :goto_c

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v13, p6

    if-eqz p6, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_4

    :goto_3
    sget-object v12, LX/08am;->A03:LX/08as;

    sget-object v2, LX/07er;->A01:LX/07er;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v2}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v12, v13, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v9}, LX/0U45;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/06uq;

    invoke-direct {v9, v0, v11}, LX/06uq;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A07:Ljava/util/Set;

    invoke-static {v9, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/util/Set;)V

    const-string v0, "purchase_country"

    move-object/from16 v11, p2

    invoke-virtual {v9, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "developer_payload"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "INSTAGRAM"

    sget-object v2, LX/0E2U;->A03:LX/0E2U;

    invoke-static {v0, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v0, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    const-string v0, "app"

    invoke-virtual {v9, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    const-string v0, "app"

    invoke-virtual {v9, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const-string v11, "ANDROID"

    const/4 v3, 0x3

    const/16 v0, 0x15a

    new-instance v2, LX/06uq;

    invoke-direct {v2, v11, v3, v0}, LX/06uq;-><init>(Ljava/lang/String;II)V

    const-string v0, "iap_client_version"

    invoke-virtual {v9, v2, v0}, LX/06uq;->A0F(LX/06uq;Ljava/lang/String;)V

    if-eqz v10, :cond_a

    const-string v0, "play_billing_version"

    invoke-virtual {v9, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p5, :cond_b

    invoke-static/range {p5 .. p5}, LX/0MHT;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v0, "purchase_history"

    invoke-virtual {v9, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/0Hrq;->A00()LX/0HsJ;

    move-result-object v3

    iget-object v2, v3, LX/0HsJ;->A01:LX/06ui;

    const-string v0, "input"

    invoke-virtual {v2, v9, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v8, v3, LX/0HsJ;->A00:Z

    invoke-virtual {v3}, LX/0HsJ;->build()LX/01RQ;

    move-result-object v3

    invoke-static {v3, v7}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;)V

    iput-object v7, v6, LX/0HfC;->A02:Ljava/lang/Object;

    iput v8, v6, LX/0HfC;->A00:I

    const/16 v2, 0x40

    new-instance v0, LX/0HH2;

    invoke-direct {v0, v2}, LX/0HH2;-><init>(I)V

    invoke-static {v3, v7, v6, v0}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A00(LX/01RQ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/02qg;

    invoke-static {v2}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A02(LX/02qg;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    if-ne v3, v5, :cond_e

    return-object v5

    :goto_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v1, :cond_12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_9
    check-cast v1, LX/0MFU;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0MFU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object v1, v8

    goto :goto_9

    :cond_12
    move-object v7, v8

    :cond_13
    if-eqz v4, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MFU;

    iget-object v0, v0, LX/0MFU;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_b
    check-cast v1, LX/0MFU;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0MFU;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    move-object v1, v8

    goto :goto_b

    :cond_17
    move-object v8, v6

    :cond_18
    if-nez v7, :cond_19

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_19
    if-nez v8, :cond_1a

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_1a
    const/4 v0, 0x0

    new-instance v2, LX/0NJN;

    invoke-direct {v2, v0, v7, v8, v0}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "getDCPProducts returned no products"

    new-instance v1, LX/0O2d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O2d;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1b
    :try_start_1
    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0NJN;

    invoke-direct {v2, v0, v3, v3, v0}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/0O2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0O2b;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v3, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p2

    move-object/from16 v2, p1

    const/4 v5, 0x0

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0HqZ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0HqZ;

    iget v1, v0, LX/0HqZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v4, v7

    check-cast v4, LX/0HqZ;

    iget v3, v4, LX/0HqZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v4, LX/0HqZ;->A00:I

    :goto_0
    iget-object v3, v4, LX/0HqZ;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HqZ;->A00:I

    const-string v11, "country_code_fetch_end"

    const/4 v10, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v10, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HqZ;

    invoke-direct {v4, v14, v7, v5}, LX/0HqZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PXZ;

    iget-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M9M;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v11, v4, LX/0HqZ;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PXZ;

    iget-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M9M;

    goto/16 :goto_3

    :cond_5
    iget-object v0, v4, LX/0HqZ;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0PXZ;

    iget-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M9M;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, LX/0M9M;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/05MV;->A01:LX/0Pv5;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v14, v2, v6, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_7
    new-instance v0, LX/02iz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v13, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v12, v6, LX/0M9M;->A02:Ljava/lang/String;

    const/16 v3, 0x8

    new-instance v1, LX/0HPJ;

    invoke-direct {v1, v0, v14, v3}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0HqZ;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0HqZ;->A00:I

    invoke-virtual {v13, v12, v4, v1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_8

    return-object v5

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_9

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_9

    iget-object v12, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v12, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_9
    iget-object v0, v6, LX/0M9M;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v8, :cond_a

    goto/16 :goto_4

    :cond_a
    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_b

    const-string v11, "price_mutation_start"

    iget-object v10, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v10, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_b
    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sget-object v1, LX/0B6Z;->A03:LX/0B6Z;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/0ARH;

    invoke-static {v1, v0}, LX/0B6j;->A00(LX/0B6Z;LX/0ARH;)LX/0ARV;

    move-result-object v0

    iget-object v1, v0, LX/0ARV;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LX/0ARV;->A00:LX/0BLt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0BLt;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKU;

    iget-object v10, v0, LX/0NKU;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0NKU;->A02:LX/0M4g;

    iget-object v0, v0, LX/0M4g;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0M4x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0M4x;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M4x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    const/4 v8, 0x0

    :cond_d
    iput-boolean v8, v6, LX/0M9M;->A08:Z

    iget-object v10, v6, LX/0M9M;->A05:Ljava/util/List;

    if-nez v10, :cond_e

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v8, v6, LX/0M9M;->A06:Ljava/util/List;

    if-nez v8, :cond_f

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v1, v6, LX/0M9M;->A07:Ljava/util/Map;

    iput-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v9, v4, LX/0HqZ;->A00:I

    move-object v11, v3

    move-object v13, v14

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    invoke-static/range {v13 .. v20}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_10

    return-object v5

    :goto_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/01ro;

    iget-object v10, v3, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v10, LX/0NJN;

    iget-object v9, v3, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v12, v3, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v12, LX/0PSM;

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_11

    const-string v8, "price_mutation_end"

    iget-object v3, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v3, v0, v1, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_11
    iput-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0HqZ;->A00:I

    move-object/from16 p1, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    move-object v15, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 p0, v6

    invoke-direct/range {v14 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0NJN;LX/0PSM;LX/0PXZ;LX/0M9M;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_5

    :goto_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_5
    throw v0

    :cond_12
    iget-object v7, v6, LX/0M9M;->A05:Ljava/util/List;

    if-nez v7, :cond_13

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_13
    iget-object v1, v6, LX/0M9M;->A06:Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_14
    const/4 v0, 0x0

    new-instance v15, LX/0NJN;

    invoke-direct {v15, v0, v7, v1, v0}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object p2, LX/018G;->A00:LX/018G;

    sget-object v16, LX/0O2e;->A00:LX/0O2e;

    iput-object v6, v4, LX/0HqZ;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0HqZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0HqZ;->A04:Ljava/lang/Object;

    iput v10, v4, LX/0HqZ;->A00:I

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p0, v6

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(LX/0NJN;LX/0PSM;LX/0PXZ;LX/0M9M;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v5

    :try_start_6
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_15

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/0ASE;

    if-eqz v0, :cond_15

    iget-object v3, v0, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/0ASE;->A00:J

    invoke-interface {v3, v0, v1, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_15
    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v5

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v4, LX/02jc;->A00:LX/02jc;

    sget-object v3, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:LX/0ARF;

    const-string v0, "FETCH_DCPCATALOG"

    invoke-virtual {v3, v1, v0, v5}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v3

    iget-object v0, v14, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    invoke-virtual {v0, v3, v6, v4}, LX/0AS6;->A0I(LX/06uq;LX/0M9M;Ljava/util/Map;)V

    sget-object v1, LX/05MV;->A02:LX/0Pv5;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-interface {v2, v3, v1, v0, v4}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_16
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pr8;

    invoke-interface {v0}, LX/0Pr8;->Cyb()LX/0MG0;

    move-result-object v1

    iget-object v0, v1, LX/0MG0;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A05(LX/0Pv5;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/0PXZ;LX/0M9M;Ljava/util/Map;)V
    .locals 3

    const-string v0, "FETCH_DCPCATALOG"

    invoke-static {p0, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/0AS6;

    invoke-virtual {v0, v2, p3, p4}, LX/0AS6;->A0I(LX/06uq;LX/0M9M;Ljava/util/Map;)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {p2, v2, p0, v1, v0}, LX/0PXZ;->GBS(LX/06uq;LX/0Pv5;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method
