.class public final Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00:Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/0M4E;LX/0PYw;LX/0HDn;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p2

    move-object/from16 v13, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p0

    const/4 v6, 0x0

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0riU;

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, LX/0riU;

    iget v0, v12, LX/0riU;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v12, LX/0riU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0riU;->A00:I

    :goto_0
    iget-object v2, v12, LX/0riU;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0riU;->A00:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 p0, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v10, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0riU;

    move-object/from16 v0, p1

    invoke-direct {v12, v0, v5, v6}, LX/0riU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object v4, v12, LX/0riU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0PYw;

    const/4 v13, 0x0

    iget-object v3, v12, LX/0riU;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, v12, LX/0riU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0M4E;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x60011

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, p0

    :goto_1
    iget-object v0, v7, LX/0M4E;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v0, "product_id"

    iget-object v9, v7, LX/0M4E;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "payee_id"

    iget-object v0, v7, LX/0M4E;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "compliance_data"

    invoke-virtual {v8, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "payer_id"

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v7, LX/0M4E;->A01:LX/055J;

    if-eqz v1, :cond_7

    new-instance v2, LX/0O3d;

    invoke-direct {v2, v13, v1}, LX/0O3d;-><init>(LX/0HDn;LX/055J;)V

    :goto_2
    iput-object v7, v12, LX/0riU;->A01:Ljava/lang/Object;

    iput-object v3, v12, LX/0riU;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/0riU;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/0riU;->A06:Ljava/lang/Object;

    iput-object v2, v12, LX/0riU;->A07:Ljava/lang/Object;

    iput v10, v12, LX/0riU;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v12}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v10

    new-instance v1, LX/02cq;

    invoke-direct {v1, v11, v10}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v1}, LX/02cq;->A0F()V

    iget-object v10, v7, LX/0M4E;->A09:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    iget-object v10, v7, LX/0M4E;->A08:Ljava/util/List;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B6Z;

    sget-object v12, LX/08am;->A03:LX/08as;

    sget-object v11, LX/07er;->A01:LX/07er;

    new-instance v10, LX/01Ac;

    invoke-direct {v10, v11, v11}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v12, v8, v10}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v17

    iget-object v11, v7, LX/0M4E;->A06:Ljava/lang/String;

    const-string v10, "offer_id"

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v14, LX/0N8G;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0N8G;->A00:Ljava/lang/String;

    new-instance v15, LX/0N9N;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/0N9N;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "purchase_funnel_id"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "quote_uuid"

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, v7, LX/0M4E;->A07:Ljava/lang/String;

    new-instance v12, LX/0NE3;

    move-object/from16 p3, v11

    move-object/from16 p4, v0

    move-object/from16 p5, p0

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v24}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0O3i;

    invoke-direct {v0, v1, v6}, LX/0O3i;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    move-object v7, v3

    move-object v8, v12

    move-object/from16 v9, p0

    move-object v10, v2

    move-object v11, v0

    invoke-interface/range {v6 .. v11}, LX/0PYw;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    move-object/from16 v2, p0

    goto/16 :goto_2

    :cond_8
    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/0M4E;LX/0PYw;LX/0HDn;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p4

    move-object/from16 v0, p2

    move-object/from16 v2, p0

    const/4 v6, 0x6

    move-object/from16 v7, p5

    instance-of v1, v7, LX/0X4C;

    move-object/from16 v15, p1

    if-eqz v1, :cond_0

    move-object v14, v7

    check-cast v14, LX/0X4C;

    iget v1, v14, LX/0X4C;->$t:I

    if-ne v1, v6, :cond_0

    iget v5, v14, LX/0X4C;->A00:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_0

    sub-int/2addr v5, v4

    iput v5, v14, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v14, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/0X4C;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_d

    if-eq v4, v8, :cond_d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v14, LX/0X4C;

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 v17, v6

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v20}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0M4E;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v0, LX/0M4E;->A09:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v5, v0, LX/0M4E;->A03:Ljava/lang/String;

    if-eq v4, v1, :cond_5

    const-string v8, "SIZE_MISMATCH"

    const-string v1, "BUY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v4, "PURCHASE_FAILURE"

    const-string v7, "FAILURE"

    const-string v5, ""

    sget-object v13, LX/02jc;->A00:LX/02jc;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v13

    invoke-static/range {v4 .. v14}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    new-instance v4, LX/0OZK;

    invoke-direct {v4, v0, v3, v1}, LX/0OZK;-><init>(LX/0M4E;LX/0HDn;Ljava/util/Map;)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_3
    const-string v1, "FETCH_PRICE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v7, "ERROR_IN_FETCH"

    const-string v9, ""

    sget-object v16, LX/02jc;->A00:LX/02jc;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    invoke-static/range {v7 .. v17}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v9, ""

    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 p0, v17

    invoke-static/range {v8 .. v18}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x13ddb0bc

    move-object/from16 v6, p3

    if-eq v4, v1, :cond_8

    const v1, 0x10266

    if-eq v4, v1, :cond_c

    const v1, 0x7fe9a16b

    if-ne v4, v1, :cond_2

    const-string v1, "PRE_FETCH_DATA"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0M4E;->A08:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0B6Z;

    iget-object v3, v0, LX/0M4E;->A0A:Ljava/util/Map;

    const-string v1, "pre_fetch_product"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    const-string v1, "true"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0M4E;->A09:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v13, v0, LX/0M4E;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0M4E;->A06:Ljava/lang/String;

    const-string v1, "offer_id"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v9, LX/0N8G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0N8G;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0M4E;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v7, LX/0NE3;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p1, v10

    move-object/from16 p0, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v19}, LX/0NE3;-><init>(LX/0B6Z;LX/0N8G;LX/0N9N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    iget-object v0, v0, LX/0M4E;->A05:Ljava/lang/String;

    invoke-interface {v6, v8, v7, v0}, LX/0PYw;->Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :cond_8
    const-string v1, "FETCH_PRICE"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, v14, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0X4C;->A03:Ljava/lang/Object;

    iput v7, v14, LX/0X4C;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v0, LX/0M4E;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v10, 0x1

    if-gez v10, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/0B6Z;->A03:LX/0B6Z;

    iget-object v1, v0, LX/0M4E;->A09:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v4, :cond_a

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    move v10, v8

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v14}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v11, LX/02cq;

    invoke-direct {v11, v7, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v11}, LX/02cq;->A0F()V

    new-instance v10, LX/00ri;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, LX/00ri;

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v0, LX/0M4E;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0M4E;->A0A:Ljava/util/Map;

    iget-object v5, v0, LX/0M4E;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v1, LX/0WeF;

    invoke-direct {v1, v13, v11, v4}, LX/0WeF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    move-object v13, v6

    invoke-interface/range {v13 .. v19}, LX/0PYw;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v11}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_c
    const-string v1, "BUY"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput-object v2, v14, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v14, LX/0X4C;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0X4C;->A00:I

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 p0, v0

    move-object/from16 p1, v6

    move-object/from16 p2, v3

    move-object/from16 p3, v14

    invoke-static/range {v16 .. v21}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A00(Landroid/app/Activity;Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;LX/0M4E;LX/0PYw;LX/0HDn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-ne v1, v12, :cond_e

    return-object v12

    :cond_d
    iget-object v3, v14, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v0, v14, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0M4E;

    iget-object v2, v14, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/util/Map;

    goto/16 :goto_1
.end method

.method public static final A02(LX/06uq;LX/0Pv5;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .locals 26

    invoke-interface/range {p1 .. p1}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static/range {p2 .. p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    iget-object v0, v0, LX/0MG0;->A04:Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static/range {p2 .. p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MG0;

    const-string v1, "productID"

    invoke-static {v1, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    const-string v2, "externalProductID"

    iget-object v1, v0, LX/0MG0;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    iget-object v1, v0, LX/0MG0;->A04:Ljava/lang/String;

    const-string v8, "formattedPrice"

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v18

    iget-wide v3, v0, LX/0MG0;->A00:J

    long-to-double v1, v3

    const-wide v12, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v12

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "amount"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v19

    const-string v2, "currencyCode"

    iget-object v1, v0, LX/0MG0;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    iget-object v3, v0, LX/0MG0;->A01:LX/0MD3;

    iget-object v2, v3, LX/0MD3;->A00:Ljava/lang/String;

    const-string v1, "purchaseFunnelId"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    iget-object v2, v3, LX/0MD3;->A01:Ljava/lang/String;

    const-string v1, "quoteUuid"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    iget-object v1, v0, LX/0MG0;->A07:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MF8;

    iget-object v2, v1, LX/0MF8;->A05:Ljava/lang/String;

    invoke-static {v8, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    iget v2, v1, LX/0MF8;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "periodCount"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    iget-object v2, v1, LX/0MF8;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_1

    const/4 v2, 0x4

    if-eq v3, v2, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v3, "Year"

    goto :goto_3

    :cond_2
    const-string v3, "Month"

    goto :goto_3

    :cond_3
    const-string v3, "Week"

    goto :goto_3

    :cond_4
    const-string v3, "Day"

    goto :goto_3

    :cond_5
    const-string v3, ""

    :goto_3
    const-string v2, "billingPeriod"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    iget v2, v1, LX/0MF8;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "billingPeriodValue"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    iget-wide v6, v1, LX/0MF8;->A02:J

    long-to-double v2, v6

    div-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v2, "price"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    iget-object v2, v1, LX/0MF8;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    move-object v2, v10

    :cond_6
    const-string v1, "offerID"

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v23 .. v28}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object/from16 v1, p3

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    move-object v4, v10

    :cond_8
    const-string v1, "offers"

    invoke-static {v1, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v0, LX/0MG0;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "countryCode"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v14

    const-string v5, "FETCHED"

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v15}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/0PrB;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N2E;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0N2E;->A00:Ljava/lang/String;

    :cond_c
    const-string v3, ""

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0N2E;->A01:Ljava/lang/String;

    :goto_4
    if-eqz p0, :cond_e

    invoke-static/range {p0 .. p0}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    const-string v0, "ERROR_IN_FETCH"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v9

    invoke-static/range {v0 .. v10}, Lcom/facebook/payments/dcp/iap/internal/bloksbridge/IapBloksBridge;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v8, v3

    goto :goto_5

    :cond_f
    move-object v2, v3

    goto :goto_4
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 4

    const-string v0, "status"

    invoke-static {v0, p0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "fetch_status_error_code"

    invoke-static {v0, p1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "fetch_status_error_description"

    invoke-static {v0, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "purchase_product_status"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "purchase_status_error_code"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string v0, "purchase_product_status_error_code"

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    const-string v0, "purchase_product_status_error_description"

    invoke-static {v0, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    const-string v0, "internal_transaction_id"

    invoke-static {v0, p6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    const-string v0, "external_transaction_id"

    invoke-static {v0, p7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p5

    const-string v0, "price_info"

    invoke-static {v0, p9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p6

    const/16 v0, 0x1cf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p7

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p8

    filled-new-array/range {v1 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0HDn;LX/0GYN;)V
    .locals 17

    move-object/from16 v15, p0

    invoke-virtual {v15}, LX/0HDn;->A05()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v12

    if-eqz v12, :cond_b

    const v0, 0x60011

    invoke-static {v0}, LX/01qv;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AQI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQI;

    move-result-object v13

    if-eqz v13, :cond_a

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :try_start_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B6Z;->valueOf(Ljava/lang/String;)LX/0B6Z;

    move-result-object v1

    goto :goto_1

    :cond_0
    const-string v1, "Invalid value: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0B6Z;->A02:LX/0B6Z;

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v11, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    invoke-virtual {v11, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v11, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v11}, LX/0HqS;->A00(LX/0GYN;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v11}, LX/0HqS;->A00(LX/0GYN;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "catalog_type"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "TIER_ID"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x7

    invoke-virtual {v11, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v11, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/055J;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v1, v11, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, v11, LX/0GYN;->A01:I

    add-int/lit8 v0, v0, 0x9

    aget-object v0, v1, v0

    check-cast v0, LX/055J;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_5
    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v14, LX/0M4E;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/0M4E;->A08:Ljava/util/List;

    iput-object v7, v14, LX/0M4E;->A06:Ljava/lang/String;

    iput-object v6, v14, LX/0M4E;->A09:Ljava/util/List;

    iput-object v5, v14, LX/0M4E;->A05:Ljava/lang/String;

    iput-object v4, v14, LX/0M4E;->A04:Ljava/lang/String;

    iput-object v3, v14, LX/0M4E;->A0A:Ljava/util/Map;

    iput-object v10, v14, LX/0M4E;->A02:Ljava/lang/Integer;

    iput-object v9, v14, LX/0M4E;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/0M4E;->A00:LX/055J;

    iput-object v0, v14, LX/0M4E;->A01:LX/055J;

    const/16 p0, 0x0

    invoke-static {}, LX/0C35;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v1, p0

    :cond_7
    iput-object v1, v14, LX/0M4E;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/0M4E;->A03:Ljava/lang/String;

    const-string v0, "BUY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v13}, LX/0Hd6;->A01()LX/0ASE;

    move-result-object v4

    iget-object v3, v4, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x1b33723

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v4, LX/0ASE;->A01:J

    iget-object v2, v4, LX/0ASE;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    const-string v0, "fetch_price_and_buy_action_start"

    invoke-virtual {v4, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    const-string v0, "base_controller_init_start"

    invoke-virtual {v4, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :goto_6
    iget-object v0, v13, LX/0AQI;->A03:LX/0ARB;

    const/16 p1, 0x0

    new-instance v11, LX/0X3w;

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v18}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v0, v11}, LX/0ARB;->A02(LX/1aXn;)LX/01uh;

    return-void

    :cond_8
    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "No current user session available"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Unable to find activity from context"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Unable to find androidContext from arguments"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
