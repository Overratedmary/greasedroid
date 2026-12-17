.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ATA;

.field public A01:LX/0AS6;

.field public A02:LX/0AR3;

.field public A03:LX/0HqU;

.field public A04:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public A06:LX/0ASD;

.field public A07:LX/0ASE;

.field public A08:LX/0ARF;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NE3;LX/0MFI;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p5

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/16 p1, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p4

    instance-of v2, v7, LX/0PKs;

    move-object/from16 v10, p0

    if-eqz v2, :cond_0

    move-object v11, v7

    check-cast v11, LX/0PKs;

    iget v3, v11, LX/0PKs;->A00:I

    const/high16 v8, -0x80000000

    and-int v2, v3, v8

    if-eqz v2, :cond_0

    sub-int/2addr v3, v8

    iput v3, v11, LX/0PKs;->A00:I

    :goto_0
    iget-object v2, v11, LX/0PKs;->A06:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0PKs;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v8, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0PKs;

    invoke-direct {v11, v10, v7}, LX/0PKs;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0MFI;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0MFI;->A00:LX/0ME8;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0ME8;->A02:LX/0M9H;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0M9H;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v4, LX/0NE3;->A05:LX/0B6Z;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3

    if-eq v7, v8, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    iget-object v13, v4, LX/0NE3;->A08:Ljava/lang/String;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0NJN;

    invoke-direct {v7, v13, v12, v2, v3}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v13, v4, LX/0NE3;->A08:Ljava/lang/String;

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0NJN;

    invoke-direct {v7, v13, v2, v12, v3}, LX/0NJN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    iget-object v2, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object v4, v11, LX/0PKs;->A02:Ljava/lang/Object;

    iput-object v5, v11, LX/0PKs;->A03:Ljava/lang/Object;

    iput-object v6, v11, LX/0PKs;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0PKs;->A05:Ljava/lang/Object;

    iput-wide v0, v11, LX/0PKs;->A01:J

    iput v8, v11, LX/0PKs;->A00:I

    invoke-virtual {v2, v7, v11}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A04(LX/0NJN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v0, v11, LX/0PKs;->A01:J

    iget-object v7, v11, LX/0PKs;->A05:Ljava/lang/Object;

    check-cast v7, LX/0NJN;

    iget-object v6, v11, LX/0PKs;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v11, LX/0PKs;->A03:Ljava/lang/Object;

    check-cast v5, LX/0MFI;

    iget-object v4, v11, LX/0PKs;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NE3;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/0PVJ;

    instance-of v3, v2, LX/0O2i;

    if-eqz v3, :cond_7

    new-instance v9, LX/0O4b;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0O4b;->A00:Ljava/lang/Object;

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_7
    invoke-interface {v2}, LX/0PVJ;->DBQ()LX/0N9B;

    move-result-object v9

    iget-object v11, v9, LX/0N9B;->A00:LX/0Pv5;

    invoke-interface {v11}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v3

    sget-object v2, LX/06TK;->A0H:LX/06TK;

    if-ne v3, v2, :cond_d

    const-string v2, "Empty product details list"

    new-instance v11, LX/0O1j;

    invoke-direct {v11, v2}, LX/0O1j;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string v2, "CREATE_DCPPREPAYMENT"

    invoke-static {v11, v2}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v3

    iget-object v2, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0AS6;

    if-eqz v8, :cond_c

    iget-object v10, v7, LX/0NJN;->A02:Ljava/util/List;

    iget-object v12, v7, LX/0NJN;->A03:Ljava/util/List;

    :goto_4
    iget-object v11, v5, LX/0MFI;->A00:LX/0ME8;

    const/4 v7, 0x0

    if-eqz v11, :cond_a

    iget-object v8, v11, LX/0ME8;->A02:LX/0M9H;

    if-eqz v8, :cond_a

    iget-object v15, v8, LX/0M9H;->A06:Ljava/lang/String;

    :goto_5
    iget-object v7, v11, LX/0ME8;->A00:LX/0LG8;

    :cond_8
    iget-object v8, v9, LX/0N9B;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    iget-object v14, v9, LX/0N9B;->A02:Ljava/util/List;

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v12

    const/4 v9, 0x1

    :goto_6
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_create_dcpprepayment_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v1, 0x63

    new-instance v0, LX/06ua;

    invoke-direct {v0, v8, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v2, v4, v5, v7}, LX/0AS6;->A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;

    move-result-object v12

    if-eqz v9, :cond_9

    move-object/from16 p0, v14

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v21}, LX/0MJ1;->A00(LX/0LG8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_7
    invoke-virtual {v2, v1}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    const/4 v7, 0x0

    move-object v10, v7

    move-object v11, v6

    move-object v6, v1

    move-object v8, v4

    move-object v9, v5

    invoke-virtual/range {v6 .. v11}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v1, v3}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v1, v1, LX/0B7q;->A01:Ljava/util/Map;

    const/4 v8, 0x7

    new-instance v7, LX/0Hih;

    move-object v9, v1

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v7 .. v12}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0O4c;

    invoke-direct {v0, v3}, LX/0O4c;-><init>(LX/06uq;)V

    return-object v0

    :cond_9
    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b

    const/4 v9, 0x0

    goto :goto_6

    :cond_b
    if-eqz v11, :cond_8

    goto :goto_5

    :cond_c
    sget-object v10, LX/018G;->A00:LX/018G;

    move-object v12, v10

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    goto/16 :goto_3
.end method


# virtual methods
.method public final A01(LX/0M4I;LX/0NE3;LX/0MFI;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v19, p4

    move-object/from16 v0, p3

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x1

    move-object/from16 v11, p5

    instance-of v1, v11, LX/0PLG;

    move-object/from16 v4, p0

    if-eqz v1, :cond_0

    move-object v9, v11

    check-cast v9, LX/0PLG;

    iget v1, v9, LX/0PLG;->$t:I

    if-ne v1, v5, :cond_0

    iget v10, v9, LX/0PLG;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v10, v2

    if-eqz v1, :cond_0

    sub-int/2addr v10, v2

    iput v10, v9, LX/0PLG;->A00:I

    :goto_0
    iget-object v11, v9, LX/0PLG;->A07:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0PLG;->A00:I

    const-string v21, "CREATE_DCPPREPAYMENT"

    const/16 v20, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0PLG;

    invoke-direct {v9, v4, v11}, LX/0PLG;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0MFI;->A04:Ljava/lang/String;

    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0AS6;

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_create_dcpprepayment_init"

    invoke-interface {v11, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v1, 0x64

    new-instance v11, LX/06ua;

    invoke-direct {v11, v12, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v2, v6, v0, v3}, LX/0AS6;->A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;

    move-result-object v28

    invoke-virtual {v2, v3}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    invoke-virtual/range {v22 .. v27}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v12, v1, LX/0B7q;->A01:Ljava/util/Map;

    const/16 v24, 0x8

    new-instance v1, LX/0Hih;

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    invoke-direct/range {v23 .. v28}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/0NKU;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v14, LX/0NKU;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0MFI;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v12, v1, :cond_4

    iget-object v1, v0, LX/0MFI;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v0, LX/0MFI;->A05:Ljava/lang/String;

    :cond_5
    invoke-static {v13, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v12, v14, LX/0NKU;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v12, v1, :cond_3

    iget-boolean v1, v14, LX/0NKU;->A0A:Z

    if-nez v1, :cond_3

    :goto_1
    check-cast v11, LX/0NKU;

    const/4 v1, 0x0

    if-eqz v11, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-object v12, v2, LX/0AS6;->A01:LX/01AM;

    const-string v10, "client_create_dcpprepayment_success"

    invoke-interface {v12, v10}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v13

    const/16 v12, 0x65

    new-instance v10, LX/06ua;

    invoke-direct {v10, v13, v12}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v2, v6, v0, v3}, LX/0AS6;->A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;

    move-result-object v28

    invoke-virtual {v2, v3}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v12

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v27, v19

    invoke-virtual/range {v22 .. v27}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v12, v12, LX/0B7q;->A01:Ljava/util/Map;

    const/16 v24, 0x9

    new-instance v0, LX/0Hih;

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v28}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A06:LX/0ASD;

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0ASD;->A01()LX/0M4I;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0M4I;->A02:LX/0MIU;

    :cond_6
    iget-object v0, v8, LX/0M4I;->A02:LX/0MIU;

    if-ne v1, v0, :cond_8

    new-instance v2, LX/0O2x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0O2x;->A00:LX/0M4I;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v2, LX/0PwH;

    iget-object v8, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/0AR3;

    iget-object v1, v11, LX/0NKU;->A09:Ljava/lang/String;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/0AR3;->A00(Ljava/lang/String;)LX/0Pr8;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Pr8;->D1b()LX/0N9d;

    move-result-object v0

    :goto_3
    new-instance v6, LX/0MD6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0MD6;->A00:LX/0NKU;

    iput-object v0, v6, LX/0MD6;->A01:LX/0N9d;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, LX/0NEX;->A01(LX/0AR3;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v3, v9, LX/0PLG;->A03:Ljava/lang/Object;

    iput-object v3, v9, LX/0PLG;->A04:Ljava/lang/Object;

    iput-object v3, v9, LX/0PLG;->A05:Ljava/lang/Object;

    iput-object v3, v9, LX/0PLG;->A06:Ljava/lang/Object;

    iput-object v3, v9, LX/0PLG;->A08:Ljava/lang/Object;

    iput v5, v9, LX/0PLG;->A00:I

    invoke-virtual {v1, v2, v0, v9}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01(LX/0PwH;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_17

    return-object v15

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v1, v6, LX/0NE3;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0O3a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O3a;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0O3a;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_a
    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/0ATA;

    iget-object v1, v1, LX/0ATA;->A00:LX/0AQI;

    iget-object v12, v1, LX/0AQI;->A01:LX/0AR4;

    const v1, 0x536034b0

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v11

    new-instance v2, LX/0p1A;

    invoke-direct {v2, v12, v3, v7, v5}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iput-boolean v5, v12, LX/0AR4;->A01:Z

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0NKU;

    iget-object v1, v1, LX/0NKU;->A09:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_4
    check-cast v14, LX/0NKU;

    if-eqz v14, :cond_d

    iget-object v1, v14, LX/0NKU;->A02:LX/0M4g;

    if-eqz v1, :cond_d

    iget-object v13, v1, LX/0M4g;->A00:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v14, LX/0NKU;->A07:Ljava/lang/String;

    new-instance v10, LX/0M6F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0M6F;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0M6F;->A01:Ljava/lang/String;

    :goto_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:LX/0ASE;

    if-eqz v2, :cond_c

    const-string v1, "fetch_product_start"

    invoke-virtual {v2, v1}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-object v6, v9, LX/0PLG;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0PLG;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0PLG;->A05:Ljava/lang/Object;

    move-object/from16 v11, v19

    iput-object v11, v9, LX/0PLG;->A06:Ljava/lang/Object;

    iput-object v10, v9, LX/0PLG;->A08:Ljava/lang/Object;

    iput-wide v1, v9, LX/0PLG;->A01:J

    move/from16 v11, v20

    iput v11, v9, LX/0PLG;->A00:I

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v19

    move-object/from16 v26, v9

    move-wide/from16 v27, v1

    invoke-static/range {v22 .. v28}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/0NE3;LX/0MFI;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_11

    return-object v15

    :cond_d
    iget-object v12, v0, LX/0MFI;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0MFI;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A08:LX/0ARF;

    iget-object v10, v1, LX/0ARF;->A01:LX/0tym;

    const-wide v1, 0x8104690013127cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    new-instance v10, LX/0M6F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0M6F;->A00:Ljava/lang/String;

    iput-object v11, v10, LX/0M6F;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_e
    move-object v14, v13

    goto/16 :goto_4

    :cond_f
    move-object v10, v3

    goto :goto_6

    :cond_10
    iget-wide v1, v9, LX/0PLG;->A01:J

    iget-object v10, v9, LX/0PLG;->A08:Ljava/lang/Object;

    check-cast v10, LX/0M6F;

    iget-object v0, v9, LX/0PLG;->A06:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v9, LX/0PLG;->A05:Ljava/lang/Object;

    check-cast v0, LX/0MFI;

    iget-object v8, v9, LX/0PLG;->A04:Ljava/lang/Object;

    check-cast v8, LX/0M4I;

    iget-object v6, v9, LX/0PLG;->A03:Ljava/lang/Object;

    check-cast v6, LX/0NE3;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0Px4;

    instance-of v9, v11, LX/0O4c;

    if-nez v9, :cond_18

    instance-of v9, v11, LX/0O4b;

    if-eqz v9, :cond_15

    check-cast v11, LX/0O4b;

    iget-object v9, v11, LX/0O4b;->A00:Ljava/lang/Object;

    check-cast v9, LX/0O2i;

    iget-object v13, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0AS6;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v11, v9, LX/0O2i;->A04:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v12, v9, LX/0O2i;->A01:LX/0N9B;

    const/16 v23, 0x0

    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v11, v0, LX/0MFI;->A00:LX/0ME8;

    if-eqz v11, :cond_14

    iget-object v14, v11, LX/0ME8;->A02:LX/0M9H;

    if-eqz v14, :cond_14

    iget-object v3, v14, LX/0M9H;->A06:Ljava/lang/String;

    iget-object v7, v11, LX/0ME8;->A00:LX/0LG8;

    move-object/from16 v17, v7

    move/from16 v7, v20

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/0N9B;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    iget-object v11, v12, LX/0N9B;->A02:Ljava/util/List;

    move-object/from16 v16, v11

    move-object/from16 v29, v15

    const/4 v14, 0x1

    :goto_7
    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_create_dcpprepayment_success"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v2, 0x65

    new-instance v1, LX/06ua;

    invoke-direct {v1, v12, v2}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v13, v6, v0, v11}, LX/0AS6;->A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;

    move-result-object v33

    if-eqz v14, :cond_13

    move-object/from16 v27, v17

    move-object/from16 v28, v3

    move-object/from16 v30, v29

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-static/range {v27 .. v32}, LX/0MJ1;->A00(LX/0LG8;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_8
    invoke-virtual {v13, v2}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v7

    move-object/from16 v22, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v27, v19

    invoke-virtual/range {v22 .. v27}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v11, v7, LX/0B7q;->A01:Ljava/util/Map;

    sget-object v2, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v7, LX/0B7q;->A01:Ljava/util/Map;

    const/16 v29, 0x9

    new-instance v2, LX/0Hih;

    move-object/from16 v28, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v32, v13

    invoke-direct/range {v28 .. v33}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v21

    invoke-static {v8, v1}, LX/0ASD;->A00(LX/0M4I;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:LX/0ASE;

    if-eqz v2, :cond_12

    const-string v1, "fetch_product_end"

    invoke-virtual {v2, v1}, LX/0ASE;->A00(Ljava/lang/String;)V

    :cond_12
    iget-object v4, v9, LX/0O2i;->A00:LX/0MG7;

    iget-object v3, v9, LX/0O2i;->A03:LX/0Pr8;

    iget-object v1, v9, LX/0O2i;->A02:LX/0O3m;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0M9G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0M9G;->A00:LX/0MG7;

    iput-object v3, v2, LX/0M9G;->A05:LX/0Pr8;

    iput-object v1, v2, LX/0M9G;->A04:LX/0O3m;

    iput-object v10, v2, LX/0M9G;->A01:LX/0M6F;

    iput-object v6, v2, LX/0M9G;->A02:LX/0NE3;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0M9G;->A06:Ljava/util/List;

    iput-object v0, v2, LX/0M9G;->A03:LX/0MFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0O4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0O4b;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    if-nez v14, :cond_19

    sget-object v5, LX/06TK;->A0P:LX/06TK;

    const-string v2, "No previous purchase found"

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/06TK;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    const-string v15, "IAP_BILLING_ERROR_DOMAIN"

    const-string v11, "BILLINGCLIENT"

    const/16 v10, 0x15c

    new-instance v9, LX/06uq;

    move-object v12, v1

    move-object/from16 v13, v21

    invoke-direct/range {v9 .. v15}, LX/06uq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:LX/0AS6;

    iget-object v2, v7, LX/0AS6;->A01:LX/01AM;

    const-string v1, "client_create_dcpprepayment_fail"

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v1, 0x63

    new-instance v2, LX/06ua;

    invoke-direct {v2, v5, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-virtual {v7, v6, v0, v3}, LX/0AS6;->A09(LX/0NE3;LX/0MFI;Ljava/lang/Long;)LX/0IIY;

    move-result-object v16

    invoke-virtual {v7, v3}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    move-object v10, v1

    move-object v11, v3

    move-object v12, v6

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v15, v19

    invoke-virtual/range {v10 .. v15}, LX/0B7q;->A04(LX/0NLO;LX/0NE3;LX/0MFI;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v1, v9}, LX/0B7q;->A02(LX/06uq;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    const/4 v12, 0x7

    new-instance v11, LX/0Hih;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v7

    invoke-direct/range {v11 .. v16}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v0, LX/0O4c;

    invoke-direct {v0, v9}, LX/0O4c;-><init>(LX/06uq;)V

    invoke-virtual {v1, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/0M4I;LX/0Px3;)V

    :cond_17
    :goto_a
    sget-object v11, LX/0O4d;->A00:LX/0O4d;

    :cond_18
    return-object v11

    :cond_19
    if-eqz v13, :cond_1a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v5, LX/06TK;->A0N:LX/06TK;

    const-string v2, "XGrade failed for previous purchase "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_1a
    sget-object v5, LX/06TK;->A0O:LX/06TK;

    const-string v2, "No original obfuscatedAccountId found"

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9
.end method
