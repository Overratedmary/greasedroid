.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0LQ9;

.field public A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A03:LX/0ASD;

.field public A04:LX/0ASE;

.field public A05:LX/0ARF;


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/0M9G;LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    const/16 v22, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0HqZ;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0HqZ;

    iget v2, v0, LX/0HqZ;->$t:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v9, p2

    if-eqz v1, :cond_2

    move-object v10, v3

    check-cast v10, LX/0HqZ;

    iget v2, v10, LX/0HqZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0HqZ;->A00:I

    :goto_0
    iget-object v2, v10, LX/0HqZ;->A03:Ljava/lang/Object;

    sget-object v21, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0HqZ;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v1, 0x2a

    new-instance v10, LX/0HqZ;

    move/from16 v0, v22

    invoke-direct {v10, v9, v3, v0, v1}, LX/0HqZ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/0HqZ;->A04:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/0NE3;

    iget-object v8, v10, LX/0HqZ;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Pr8;

    iget-object v7, v10, LX/0HqZ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0M4I;

    iget-object v6, v10, LX/0HqZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/0M9G;

    goto/16 :goto_f

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v6, LX/0M9G;->A00:LX/0MG7;

    iget-object v8, v6, LX/0M9G;->A05:LX/0Pr8;

    iget-object v5, v6, LX/0M9G;->A01:LX/0M6F;

    iget-object v0, v6, LX/0M9G;->A02:LX/0NE3;

    move-object/from16 v20, v0

    iget-object v12, v6, LX/0M9G;->A06:Ljava/util/List;

    :try_start_0
    iget-object v4, v6, LX/0M9G;->A03:LX/0MFI;

    iget-object v0, v4, LX/0MFI;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v3, v4, LX/0MFI;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0MFI;->A01:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0MFI;->A06:Ljava/lang/String;

    if-eqz v19, :cond_5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:LX/0ARF;

    iget-object v13, v1, LX/0ARF;->A01:LX/0tym;

    const-wide v1, 0x8104690024128cL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v0, v16

    goto :goto_2

    :goto_1
    iget-object v0, v5, LX/0M6F;->A00:Ljava/lang/String;

    :goto_2
    iget-object v13, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    const/16 v18, 0x0

    new-instance v1, LX/0NLO;

    move-object/from16 v23, v1

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    invoke-direct/range {v23 .. v28}, LX/0NLO;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7, v1}, LX/0ASD;->A02(LX/0M4I;LX/0NLO;)V

    if-eqz v19, :cond_8

    iget-object v14, v4, LX/0MFI;->A04:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-object v2, v5, LX/0M6F;->A01:Ljava/lang/String;

    :goto_3
    instance-of v1, v12, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_7
    :goto_4
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    new-instance v1, LX/0NLO;

    move-object/from16 v28, v2

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v28}, LX/0NLO;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v7, v1}, LX/0ASD;->A02(LX/0M4I;LX/0NLO;)V

    :cond_8
    iget-object v12, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0AS6;

    invoke-interface {v8}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v14

    iget-object v13, v7, LX/0M4I;->A03:LX/0NLO;

    const/4 v2, 0x0

    move-object/from16 v1, v20

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v29, "payment"

    move-object/from16 v25, v20

    move-object/from16 v26, v4

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move/from16 v31, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    invoke-virtual/range {v23 .. v31}, LX/0AS6;->A08(LX/0N9d;LX/0NE3;LX/0MFI;LX/0M5B;LX/0MD6;Ljava/lang/String;Ljava/lang/String;Z)LX/0IIQ;

    move-result-object v29

    move-object/from16 v1, v18

    invoke-virtual {v12, v1}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v14

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    invoke-virtual/range {v23 .. v28}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v1, v12, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v14, v1}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v15, v14, LX/0B7q;->A01:Ljava/util/Map;

    iget-object v13, v12, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_create_dcppayment_init"

    invoke-interface {v13, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v1, 0x60

    new-instance v13, LX/06ua;

    invoke-direct {v13, v14, v1}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v25, 0x2

    new-instance v1, LX/0Hih;

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v12

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v29}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/0LQ9;

    iget-object v1, v14, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v1}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v1

    invoke-interface {v1}, LX/0Pv7;->Abn()LX/0N3K;

    move-result-object v13

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v11, v13, LX/0N3K;->A00:LX/0MG7;

    iget-object v12, v13, LX/0N3K;->A02:LX/0N3G;

    instance-of v1, v11, LX/0KG2;

    if-eqz v1, :cond_9

    move-object v1, v11

    check-cast v1, LX/0KG2;

    iget-object v15, v1, LX/0KG2;->A00:LX/0MG3;

    :goto_5
    iput-object v15, v12, LX/0N3G;->A01:LX/0MG3;

    invoke-virtual {v15}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v15}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LX/0MG3;->A00()LX/0N6B;

    move-result-object v1

    iget-object v1, v1, LX/0N6B;->A04:Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object v1, v12, LX/0N3G;->A02:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v1, v11

    check-cast v1, LX/0KG1;

    iget-object v15, v1, LX/0KG1;->A00:LX/0MG3;

    goto :goto_5

    :cond_a
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NKU;

    iget-object v1, v1, LX/0NKU;->A09:Ljava/lang/String;

    invoke-static {v1, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_d
    :goto_6
    if-eqz v16, :cond_e

    iget-object v15, v13, LX/0N3K;->A01:LX/0N3m;

    move-object/from16 v1, v16

    iput-object v1, v15, LX/0N3m;->A02:Ljava/lang/String;

    :cond_e
    if-eqz v0, :cond_f

    iget-object v1, v13, LX/0N3K;->A01:LX/0N3m;

    iput-object v0, v1, LX/0N3m;->A01:Ljava/lang/String;

    :cond_f
    iget-object v0, v14, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    invoke-interface {v0}, LX/0Pv7;->Csc()LX/0B70;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:LX/0ARF;

    iget-object v15, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v16, 0x8112d7000d692bL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v4, LX/0MFI;->A00:LX/0ME8;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0ME8;->A01:LX/0LH1;

    sget-object v0, LX/0LH1;->A03:LX/0LH1;

    if-ne v1, v0, :cond_14

    :cond_10
    invoke-virtual {v11}, LX/0MG7;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0MFI;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_7
    new-instance v1, LX/0O1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1l;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    invoke-interface {v1}, LX/0PVG;->DVg()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/0M4I;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/0O1l;

    if-nez v0, :cond_2d

    instance-of v0, v1, LX/0O1k;

    if-eqz v0, :cond_2c

    check-cast v1, LX/0O1k;

    iget-object v0, v1, LX/0O1k;->A00:LX/0M7a;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0O1x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1x;->A00:LX/0M7a;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v9, v7}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01(LX/0M4I;)V

    :goto_8
    invoke-interface {v1}, LX/0PVI;->DId()LX/0M7a;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/0M7a;->A02:Ljava/lang/String;

    iget-object v11, v13, LX/0N3K;->A00:LX/0MG7;

    if-eqz v11, :cond_30

    instance-of v0, v11, LX/0KG2;

    if-eqz v0, :cond_12

    check-cast v11, LX/0KG2;

    iget-object v0, v11, LX/0KG2;->A00:LX/0MG3;

    :goto_9
    iget-object v11, v0, LX/0MG3;->A02:Ljava/lang/String;

    const-string v0, "subs"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto/16 :goto_a

    :cond_12
    check-cast v11, LX/0KG1;

    iget-object v0, v11, LX/0KG1;->A00:LX/0MG3;

    goto :goto_9

    :cond_13
    iget-object v0, v4, LX/0MFI;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0MG7;->A02(Ljava/lang/String;)LX/0PVG;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    invoke-virtual {v11, v3}, LX/0MG7;->A02(Ljava/lang/String;)LX/0PVG;

    move-result-object v1

    invoke-interface {v1}, LX/0PVG;->DVg()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/0M4I;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/0O1l;

    if-eqz v0, :cond_15

    if-eqz v3, :cond_15

    move-object/from16 v0, v18

    invoke-virtual {v11, v0}, LX/0MG7;->A02(Ljava/lang/String;)LX/0PVG;

    move-result-object v1

    instance-of v0, v1, LX/0O1l;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, LX/0O1l;

    iget-object v0, v0, LX/0O1l;->A00:Ljava/lang/Integer;

    invoke-direct {v9, v7, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/0M4I;Ljava/lang/Integer;)V

    :cond_15
    instance-of v0, v1, LX/0O1k;

    if-eqz v0, :cond_2e

    check-cast v1, LX/0O1k;

    iget-object v11, v1, LX/0O1k;->A00:LX/0M7a;

    if-nez v11, :cond_16

    sget-object v1, LX/0O1y;->A00:LX/0O1y;

    goto :goto_8

    :cond_16
    invoke-direct {v9, v7}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01(LX/0M4I;)V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    iget-object v0, v7, LX/0M4I;->A03:LX/0NLO;

    if-eqz v0, :cond_17

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    move-object/from16 v17, v1

    iget-object v1, v11, LX/0M7a;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v1, v0, LX/0NLO;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0NLO;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0NLO;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0NLO;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0NLO;

    move-object/from16 v26, v1

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v28}, LX/0NLO;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v7, v0}, LX/0ASD;->A02(LX/0M4I;LX/0NLO;)V

    :cond_17
    new-instance v1, LX/0O1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0O1m;->A00:LX/0M7a;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :goto_a
    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object v3, v12, LX/0N3G;->A02:Ljava/lang/String;

    :cond_18
    iget-object v0, v6, LX/0M9G;->A04:LX/0O3m;

    new-instance v3, LX/0M5E;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0M5E;->A02:LX/0Pr8;

    iput-object v1, v3, LX/0M5E;->A00:LX/0PVI;

    iput-object v0, v3, LX/0M5E;->A01:LX/0O3m;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v1, v7

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LX/0M4I;->A0C:LX/0M5E;

    if-nez v0, :cond_19

    iput-object v3, v7, LX/0M4I;->A0C:LX/0M5E;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    :try_start_3
    monitor-exit v1

    if-eqz v19, :cond_20

    if-eqz v5, :cond_20

    iget-object v3, v5, LX/0M6F;->A01:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-object v1, v4, LX/0MFI;->A04:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v5, v13, LX/0N3K;->A01:LX/0N3m;

    new-instance v0, LX/0N7N;

    invoke-direct {v0}, LX/0N7N;-><init>()V

    iput-object v3, v0, LX/0N7N;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0N7N;->A00()LX/0N3H;

    move-result-object v4

    new-instance v3, LX/0N7N;

    invoke-direct {v3}, LX/0N7N;-><init>()V

    iget-object v0, v4, LX/0N3H;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0N7N;->A01:Ljava/lang/String;

    iget v0, v4, LX/0N3H;->A00:I

    iput v0, v3, LX/0N7N;->A00:I

    iget-object v0, v4, LX/0N3H;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0N7N;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0N3m;->A00:LX/0N7N;

    const/4 v4, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1c

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1b

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1a

    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto/16 :goto_10

    :cond_1a
    const/4 v4, 0x4

    goto :goto_b

    :cond_1b
    const/4 v4, 0x5

    goto :goto_b

    :cond_1c
    const/4 v4, 0x3

    goto :goto_b

    :cond_1d
    const/4 v4, 0x2

    goto :goto_b

    :cond_1e
    const/4 v4, 0x1

    goto :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1f
    :goto_b
    :try_start_5
    new-instance v0, LX/0N1Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0N1Z;->A01:Ljava/lang/String;

    iput v4, v0, LX/0N1Z;->A00:I

    iput-object v0, v12, LX/0N3G;->A00:LX/0N1Z;

    :cond_20
    iget-object v3, v13, LX/0N3K;->A01:LX/0N3m;

    iget-object v4, v12, LX/0N3G;->A01:LX/0MG3;

    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    invoke-static {v4, v0}, LX/0BDw;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0LX8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LX8;->A01:LX/0MG3;

    iget-object v0, v12, LX/0N3G;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0LX8;->A02:Ljava/lang/String;

    iget-object v0, v12, LX/0N3G;->A00:LX/0N1Z;

    iput-object v0, v1, LX/0LX8;->A00:LX/0N1Z;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v3, LX/0N3m;->A03:Ljava/util/ArrayList;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    const-string v1, "ProductDetailsParams cannot be null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v0

    :cond_22
    new-instance v1, LX/0N5L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/0N3m;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LX8;

    iget-object v0, v0, LX/0LX8;->A01:LX/0MG3;

    iget-object v2, v0, LX/0MG3;->A08:Lorg/json/JSONObject;

    const-string v0, "packageName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v4, 0x0

    :cond_23
    iput-boolean v4, v1, LX/0N5L;->A05:Z

    iget-object v0, v3, LX/0N3m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0N5L;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0N3m;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0N5L;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0N3m;->A00:LX/0N7N;

    invoke-virtual {v0}, LX/0N7N;->A00()LX/0N3H;

    move-result-object v0

    iput-object v0, v1, LX/0N5L;->A00:LX/0N3H;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0N5L;->A04:Ljava/util/ArrayList;

    iget-object v0, v3, LX/0N3m;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0HxK;->A00(Ljava/util/List;)LX/0HxK;

    move-result-object v0

    :goto_d
    iput-object v0, v1, LX/0N5L;->A01:LX/0HxK;

    iget-object v0, v13, LX/0N3K;->A00:LX/0MG7;

    if-nez v0, :cond_26

    const-string v0, "dcpProductDetails"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_e

    :cond_24
    sget-object v0, LX/0HxK;->A00:LX/0I5l;

    sget-object v0, LX/0Hwz;->A02:LX/0Hwz;

    goto :goto_d
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_e
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_c

    :cond_25
    :try_start_6
    const-string v1, "Details of the products must be provided."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_26
    new-instance v2, LX/0LU0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LU0;->A00:LX/0N5L;

    iput-object v0, v2, LX/0LU0;->A01:LX/0MG7;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/0ASE;

    if-eqz v1, :cond_27

    const-string v0, "payment_init"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    const-string v0, "android_launch_payment_start"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_27
    iput-object v6, v10, LX/0HqZ;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0HqZ;->A06:Ljava/lang/Object;

    iput-object v8, v10, LX/0HqZ;->A05:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0HqZ;->A04:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v10, LX/0HqZ;->A00:I

    iget-object v0, v14, LX/0LQ9;->A00:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v0, v1, v2, v10}, LX/0Pv7;->EfE(Landroid/app/Activity;LX/0LU0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_28

    return-object v21

    :goto_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v2, LX/0Pv5;

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/0ASE;

    if-eqz v1, :cond_29

    const-string v0, "android_launch_payment_end"

    invoke-virtual {v1, v0}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_29
    new-instance v1, LX/0O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O4b;->A00:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2a
    :try_start_7
    const-string v0, "offerToken can not be empty"

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "The resolved offer token is empty."

    new-instance v2, LX/0PKJ;

    invoke-direct {v2, v1, v0}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_10

    :cond_2d
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0O1l;

    iget-object v0, v1, LX/0O1l;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NE9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Google offer resolution failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PKJ;

    invoke-direct {v2, v3, v0}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :cond_2e
    instance-of v0, v1, LX/0O1l;

    if-eqz v0, :cond_2f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v1, LX/0O1l;

    iget-object v0, v1, LX/0O1l;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NE9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Google base plan resolution failed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0PKJ;

    invoke-direct {v2, v3, v0}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_10

    :cond_2f
    new-instance v2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_10

    :cond_30
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "You must set DcpProductDetails before setting the offer token."

    new-instance v2, LX/0PKJ;

    invoke-direct {v2, v1, v0}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_10
    throw v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/0NPq;->A00:LX/0NPq;

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:LX/0ARF;

    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v2, v1, v0, v3}, LX/0NPq;->A05(LX/0ARF;Ljava/lang/String;Ljava/lang/Throwable;)LX/06uq;

    move-result-object v2

    iget-object v1, v9, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0AS6;

    invoke-interface {v8}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v4

    iget-object v0, v6, LX/0M9G;->A03:LX/0MFI;

    iget-object v5, v7, LX/0M4I;->A03:LX/0NLO;

    const/4 v3, 0x0

    move-object/from16 v6, v20

    move-object v7, v0

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v1 .. v9}, LX/0AS6;->A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V

    new-instance v0, LX/0O4c;

    invoke-direct {v0, v2}, LX/0O4c;-><init>(LX/06uq;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A01(LX/0M4I;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    invoke-virtual {v0}, LX/0ASD;->A01()LX/0M4I;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0M4I;->A02:LX/0MIU;

    :goto_0
    iget-object v0, p1, LX/0M4I;->A02:LX/0MIU;

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "Purchase attempt was superseded before offer selection."

    new-instance v0, LX/0PKJ;

    invoke-direct {v0, v2, v1}, LX/0PKJ;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(LX/0M4I;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0M4I;->A03:LX/0NLO;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    iget-object v5, v1, LX/0NLO;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0NLO;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/0NLO;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0NLO;->A01:Ljava/lang/Boolean;

    new-instance v1, LX/0NLO;

    invoke-direct/range {v1 .. v6}, LX/0NLO;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, LX/0ASD;->A02(LX/0M4I;LX/0NLO;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/0M4I;LX/0M9G;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x7

    move-object v7, p4

    instance-of v0, p4, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0HTQ;

    iget v2, v5, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HTQ;->A00:I

    :goto_0
    iget-object v2, v5, LX/0HTQ;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0HTQ;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0HTQ;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/0HTQ;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0HTQ;->A00:I

    invoke-static {p1, p2, p0, p3, v5}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00(Landroid/app/Activity;LX/0M4I;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/0M9G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_4
    iget-object p2, v5, LX/0HTQ;->A03:Ljava/lang/Object;

    check-cast p2, LX/0M4I;

    iget-object p3, v5, LX/0HTQ;->A02:Ljava/lang/Object;

    check-cast p3, LX/0M9G;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Px4;

    instance-of v0, v2, LX/0O4c;

    if-eqz v0, :cond_6

    return-object v2

    :cond_6
    instance-of v0, v2, LX/0O4b;

    if-eqz v0, :cond_d

    check-cast v2, LX/0O4b;

    iget-object v2, v2, LX/0O4b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pv5;

    invoke-interface {v2}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v1

    sget-object v0, LX/06TK;->A0H:LX/06TK;

    if-ne v1, v0, :cond_9

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/0ASD;

    monitor-enter v3

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ASD;->A01:LX/0ARh;

    iget-object v0, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v2, v0, LX/0ARf;->A00:LX/0M4I;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0M4I;->A02:LX/0MIU;

    :goto_1
    iget-object v0, p2, LX/0M4I;->A02:LX/0MIU;

    if-ne v1, v0, :cond_8

    iput-boolean v4, v2, LX/0M4I;->A0B:Z

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O4b;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    sget-object v0, LX/06TK;->A0C:LX/06TK;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/06TK;->A09:LX/06TK;

    if-ne v1, v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A06:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    :cond_b
    const-string v0, "CREATE_DCPPAYMENT"

    invoke-static {v2, v0}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/0AS6;

    iget-object v6, p3, LX/0M9G;->A02:LX/0NE3;

    iget-object v0, p2, LX/0M4I;->A0C:LX/0M5E;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0M5E;->A00()LX/0N9d;

    move-result-object v4

    :goto_3
    iget-object v7, p3, LX/0M9G;->A03:LX/0MFI;

    iget-object v5, p2, LX/0M4I;->A03:LX/0NLO;

    const/4 v3, 0x0

    const-string v9, "payment launch callback"

    move-object v8, v3

    invoke-virtual/range {v1 .. v9}, LX/0AS6;->A0G(LX/06uq;LX/0BJr;LX/0N9d;LX/0NLO;LX/0NE3;LX/0MFI;LX/0MD6;Ljava/lang/String;)V

    sget-object v1, LX/0O4d;->A00:LX/0O4d;

    return-object v1

    :cond_c
    const/4 v4, 0x0

    goto :goto_3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
