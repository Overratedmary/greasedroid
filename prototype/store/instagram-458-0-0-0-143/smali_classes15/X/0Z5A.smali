.class public abstract LX/0Z5A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    const/4 v1, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/0bcr;->A00(LX/0D1G;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v6

    sget-object v0, LX/0XHI;->A07:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0XHI;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/0XHI;

    if-nez v10, :cond_1

    sget-object v10, LX/0XHI;->A0A:LX/0XHI;

    :cond_1
    new-instance v0, LX/0iVC;

    invoke-direct {v0, v10, v11}, LX/0iVC;-><init>(LX/0XHI;LX/0D1G;)V

    sget-object v19, LX/0008;->A0U:Ljava/lang/Integer;

    iget-object v2, v11, LX/0D1G;->A0G:LX/0bVl;

    iget-object v4, v2, LX/0bVl;->A0A:LX/0bKz;

    iget-object v7, v4, LX/0bKz;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 v22, 0x0

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v21, v5

    move-object/from16 v23, v22

    move-object/from16 v24, v7

    move-object/from16 v25, v22

    invoke-static/range {v16 .. v25}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v2

    invoke-static {v11, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {v11, v0}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v4, LX/0bKz;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    move-object v6, v11

    move-object v7, v1

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v5

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v2

    move-object v14, v11

    invoke-static/range {v6 .. v14}, LX/0abG;->A01(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9, v11, v2}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    iget-object v4, v4, LX/0bKz;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_e

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v28, v5

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 p0, v4

    move-object/from16 p1, v22

    invoke-static/range {v23 .. v32}, LX/0abG;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0asy;

    move-result-object v2

    invoke-static {v11, v2}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    const/16 p0, 0x0

    invoke-static {v11, v14}, LX/0bcr;->A00(LX/0D1G;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v12

    sget-object v28, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    const/4 v2, 0x0

    if-eqz v12, :cond_d

    iget-object v4, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_4
    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v27, v20

    invoke-static/range {v23 .. v30}, LX/0abH;->A00(LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0asy;

    move-result-object v3

    invoke-static {v11, v3}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v3

    iget-object v4, v3, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v4, "autofill_key"

    invoke-static {v4}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v1}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v11, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v4, :cond_6

    check-cast v4, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v2, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    :cond_6
    const-string v26, ""

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    :cond_7
    if-nez v6, :cond_8

    move-object/from16 v6, v26

    :cond_8
    new-instance v4, LX/06uq;

    invoke-direct {v4, v2, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v11, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v2, LX/0ayj;->A0D:LX/0aOX;

    iget-object v7, v6, LX/0aOX;->A00:Ljava/util/List;

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    :cond_9
    const/16 v21, 0x0

    :goto_5
    move-object/from16 v13, p2

    if-eqz p2, :cond_a

    if-nez v21, :cond_a

    iget-object v2, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v8, v2, LX/0Yp7;->A06:Ljava/lang/String;

    iget-object v2, v3, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0YKL;

    iget-object v2, v13, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v7, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YKL;->A07:LX/0bbz;

    new-instance v3, LX/0dcT;

    invoke-direct {v3}, LX/0dcT;-><init>()V

    invoke-virtual {v6, v5}, LX/0bbz;->A06(Ljava/lang/String;)LX/08tf;

    move-result-object v23

    sget-object v2, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YLH;

    new-instance v2, LX/0qoF;

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v2, LX/0po3;

    invoke-direct {v2, v13, v1}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aXT;

    invoke-direct {v1, v3, v2}, LX/0aXT;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/0aXT;

    move-result-object v2

    new-instance v1, LX/0UGa;

    invoke-direct {v1, v2}, LX/0UGa;-><init>([LX/0aXT;)V

    new-instance v8, LX/0E9H;

    invoke-direct {v8, v1}, LX/0E9H;-><init>(LX/0lov;)V

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v7, LX/0cAf;

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    invoke-direct/range {v7 .. v21}, LX/0cAf;-><init>(LX/00ju;LX/0apX;LX/0XHI;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v8, v7}, LX/00ju;->A07(LX/00ee;)V

    new-instance v3, LX/0hne;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0hne;->A00:LX/00ju;

    iput-object v7, v3, LX/0hne;->A01:LX/00ee;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x6

    new-instance v1, LX/0qcl;

    invoke-direct {v1, v3, v11, v2}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0iVC;->A00:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_a
    iget-object v2, v2, LX/0ayj;->A04:LX/0Yp7;

    iget-object v2, v2, LX/0Yp7;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v22

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 p1, p0

    invoke-virtual/range {v23 .. v32}, LX/0asu;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0E9H;

    move-result-object v8

    goto :goto_6

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v6, v6, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_d
    move-object v4, v2

    move-object v3, v2

    goto/16 :goto_4

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3
.end method
