.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AS6;

.field public A01:LX/0HqU;

.field public A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;


# direct methods
.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/0M5B;LX/0PrW;LX/0MD6;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    const/4 v7, 0x2

    move-object/from16 v9, p4

    instance-of v0, v9, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0PLI;

    iget v3, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v3, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0PLI;

    iget v8, v0, LX/0PLI;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v8, v5

    if-eqz v3, :cond_2

    sub-int/2addr v8, v5

    iput v8, v0, LX/0PLI;->A00:I

    :goto_0
    iget-object v8, v0, LX/0PLI;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0PLI;->A00:I

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0PLI;

    invoke-direct {v0, v6, v9}, LX/0PLI;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    iget-object v1, v0, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M5B;

    iget-object v4, v0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MD6;

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0PrW;

    iget-object v1, v0, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M5B;

    iget-object v4, v0, LX/0PLI;->A01:Ljava/lang/Object;

    check-cast v4, LX/0MD6;

    goto/16 :goto_2

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v13, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0MD6;->A00:LX/0NKU;

    iget-object v15, v3, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v13, v2, v4}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v15, :cond_6

    sget-object v8, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v8, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    sget-object v8, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    const-string p1, ""

    :cond_7
    sget-object v8, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v8, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    sget-object v8, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v8, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v8, "true"

    invoke-static {v10, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    const/16 p1, 0x0

    :cond_8
    move-object/from16 v8, p1

    if-nez p1, :cond_9

    const-string v8, ""

    :cond_9
    invoke-static {v8}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object p2

    sget-object v8, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v8}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {v13 .. v21}, LX/0AS6;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IIK;

    move-result-object p4

    iget-object v10, v13, LX/0AS6;->A01:LX/01AM;

    const-string v8, "client_notify_dcpexternalconfirm_init"

    invoke-interface {v10, v8}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    const/16 v8, 0x97

    new-instance v10, LX/06ua;

    invoke-direct {v10, v12, v8}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 p0, 0x16

    new-instance v8, LX/0Hih;

    move-object/from16 p1, v3

    move-object/from16 p3, v13

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v24}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_17

    iget-object v8, v4, LX/0MD6;->A00:LX/0NKU;

    :try_start_0
    iget-object v3, v1, LX/0M5B;->A00:LX/0M7b;

    iget-object v10, v3, LX/0M7b;->A01:Ljava/lang/String;

    sget-object v3, LX/0LGV;->A03:LX/0LGV;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v8, LX/0NKU;->A0A:Z

    if-eqz v3, :cond_a

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v4, LX/0MD6;->A00:LX/0NKU;

    iget-object v3, v1, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v13, v2, v4}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13, v5, v3, v1}, LX/0MI2;->A00(LX/0AS6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_a
    iget-object v3, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0HqU;

    invoke-virtual {v3}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v13

    iget-object v12, v8, LX/0NKU;->A07:Ljava/lang/String;

    invoke-interface {v2}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v8, LX/0NKU;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0M8H;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0M8H;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0M8H;->A02:Ljava/lang/String;

    iput-object v8, v7, LX/0M8H;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0M8H;->A00:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v0, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0PLI;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0PLI;->A00:I

    invoke-interface {v13, v7, v0}, LX/0Pv7;->A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_d

    return-object v5

    :cond_b
    iget-object v3, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/0HqU;

    invoke-virtual {v3}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v14

    iget-object v13, v8, LX/0NKU;->A07:Ljava/lang/String;

    invoke-interface {v2}, LX/0PrW;->Cyx()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v8, LX/0NKU;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/0PrW;->C0h()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v8, LX/0M8H;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/0M8H;->A03:Ljava/lang/String;

    iput-object v12, v8, LX/0M8H;->A02:Ljava/lang/String;

    iput-object v10, v8, LX/0M8H;->A01:Ljava/lang/String;

    iput-object v3, v8, LX/0M8H;->A00:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v4, v0, LX/0PLI;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0PLI;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0PLI;->A00:I

    invoke-interface {v14, v8, v0}, LX/0Pv7;->AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    return-object v5

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0Pv5;

    goto :goto_3

    :goto_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, LX/0Pv5;

    :goto_3
    invoke-interface {v8}, LX/0Pv5;->DB1()LX/06TK;

    move-result-object v5

    sget-object v3, LX/06TK;->A0H:LX/06TK;

    if-ne v5, v3, :cond_12

    iget-object v12, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0M5B;->A00:LX/0M7b;

    iget-object v3, v3, LX/0M7b;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0M5B;->A01:LX/0MD6;

    iget-object v1, v5, LX/0MD6;->A00:LX/0NKU;

    iget-object v14, v1, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v12, v2, v5}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_e

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v5, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_f

    const-string p0, ""

    :cond_f
    sget-object v5, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-object v5, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    sget-object v5, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "true"

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_10

    const/16 p0, 0x0

    :cond_10
    move-object/from16 v5, p0

    if-nez p0, :cond_11

    const-string v5, ""

    :cond_11
    invoke-static {v5}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v20}, LX/0AS6;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IIK;

    move-result-object p3

    iget-object v5, v12, LX/0AS6;->A01:LX/01AM;

    const-string v3, "client_notify_dcpexternalconfirm_success"

    invoke-interface {v5, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v3, 0x98

    new-instance v5, LX/06ua;

    invoke-direct {v5, v7, v3}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v19, 0x17

    new-instance v3, LX/0Hih;

    move-object/from16 p0, v1

    move-object/from16 p2, v12

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x1

    goto/16 :goto_4

    :cond_12
    iget-object v12, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    const-string v3, "CREATE_DCPEXTERNALCONFIRM"

    invoke-static {v8, v3}, LX/0NPq;->A00(LX/0Pv5;Ljava/lang/String;)LX/06uq;

    move-result-object v8

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0M5B;->A00:LX/0M7b;

    iget-object v3, v3, LX/0M7b;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0M5B;->A01:LX/0MD6;

    iget-object v1, v5, LX/0MD6;->A00:LX/0NKU;

    iget-object v14, v1, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v12, v2, v5}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_13

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    sget-object v5, LX/0008;->A0J:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_14

    const-string p0, ""

    :cond_14
    sget-object v5, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-object v5, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    sget-object v5, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v5}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v5, "true"

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_15

    const/16 p0, 0x0

    :cond_15
    move-object/from16 v5, p0

    if-nez p0, :cond_16

    const-string v5, ""

    :cond_16
    invoke-static {v5}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object p1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v16, v3

    invoke-virtual/range {v12 .. v20}, LX/0AS6;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IIK;

    move-result-object p3

    sget-object v3, LX/0008;->A0V:Ljava/lang/Integer;

    invoke-static {v3}, LX/0B8q;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/0MIs;->A00(LX/06uq;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v12, LX/0AS6;->A01:LX/01AM;

    const-string v3, "client_notify_dcpexternalconfirm_fail"

    invoke-interface {v5, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    const/16 v3, 0x96

    new-instance v5, LX/06ua;

    invoke-direct {v5, v7, v3}, LX/06ua;-><init>(LX/01AY;I)V

    const/16 v19, 0x15

    new-instance v3, LX/0Hih;

    move-object/from16 p0, v1

    move-object/from16 p2, v12

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0Hih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v5, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0MD6;->A00:LX/0NKU;

    iget-object v1, v0, LX/0NKU;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v4}, LX/0AS6;->A01(LX/0AS6;LX/0PrW;LX/0MD6;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, LX/0MI2;->A00(LX/0AS6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_17
    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0NCV;LX/0PrW;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x12

    instance-of v0, p3, LX/0HdG;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0HdG;

    iget v0, v5, LX/0HdG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0HdG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0HdG;->A00:I

    :goto_0
    iget-object v4, v5, LX/0HdG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0HdG;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0HdG;

    invoke-direct {v5, p0, p3, v3}, LX/0HdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, p1

    iget-object v0, p1, LX/0NCV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/0AS6;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0MI2;->A00(LX/0AS6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v6, LX/0PMH;

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, LX/0PMH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v1, v5, LX/0HdG;->A00:I

    invoke-static {v5, v6}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    goto :goto_1
.end method
