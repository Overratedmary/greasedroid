.class public abstract LX/0Z1l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0hjn;

    invoke-direct {v0, v4}, LX/0hjn;-><init>(LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    iget-object v9, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v9, v3}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A0F:LX/0983;

    iput-object v0, v1, LX/0ayj;->A0E:LX/0983;

    :cond_0
    iget-object v1, v4, LX/0D1G;->A09:LX/0aST;

    if-eqz v1, :cond_1

    new-instance v0, LX/0idn;

    invoke-direct {v0, v1, v4}, LX/0idn;-><init>(LX/0aST;LX/0D1G;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v2, 0x0

    move-object/from16 v8, p0

    invoke-static {v8, v4, v2}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    iget-object v6, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v6, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v13, v0, LX/0aVX;->A09:Z

    iget-object v12, v8, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0bdM;->A0B(LX/0bVl;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_4

    sget-object v14, LX/018H;->A00:LX/018H;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v14

    :cond_4
    :goto_0
    iget-object v11, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v15, v11, LX/0ayj;->A04:LX/0Yp7;

    iget-object v10, v15, LX/0Yp7;->A02:LX/0hHu;

    sget-object v0, LX/0hHu;->A06:LX/0hHu;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0hHu;->A08:LX/0hHu;

    if-eq v10, v0, :cond_5

    sget-object v0, LX/0hHu;->A07:LX/0hHu;

    const/16 v18, 0x0

    if-ne v10, v0, :cond_6

    :cond_5
    const/16 v18, 0x1

    :cond_6
    if-eq v7, v3, :cond_46

    invoke-static {v1}, LX/0bdM;->A08(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0B:Ljava/util/Set;

    if-nez v0, :cond_7

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_7
    :goto_1
    const-string v10, "cc-number"

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v14, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v7, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v15, v3}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0008;->A0D:Ljava/lang/Integer;

    :goto_2
    new-instance v7, LX/0aPW;

    invoke-direct {v7, v0, v5}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    :goto_3
    iget-object v11, v4, LX/0D1G;->A0I:LX/0aSW;

    iget-object v0, v6, LX/0ayj;->A04:LX/0Yp7;

    iget-object v1, v0, LX/0Yp7;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_payment_usage_prompt"

    invoke-virtual {v11, v9, v0, v1}, LX/0aSW;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0aPW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    if-ne v6, v0, :cond_9

    invoke-static {v8, v4, v0, v2}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-boolean v1, v0, LX/0aSU;->A03:Z

    iget-object v6, v4, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0bdM;->A0A(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v6}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v7

    const-string v1, "DOMAIN_OPTED_OUT"

    sget-object v19, LX/02jc;->A00:LX/02jc;

    iget-object v8, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v8, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v0, v0, LX/0aVX;->A07:Z

    xor-int/lit8 v20, v0, 0x1

    iget-object v0, v8, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v0, LX/0aWL;

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object v8, v0

    move-object v9, v2

    invoke-direct/range {v8 .. v20}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v2, v4, v1}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bVl;->A06:LX/0aSU;

    iput-boolean v3, v0, LX/0aSU;->A03:Z

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iput-boolean v3, v0, LX/0aSU;->A03:Z

    :cond_8
    return-void

    :cond_9
    iget-object v13, v4, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v13}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0bdM;->A06(LX/0Yxt;LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1X(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    iget-object v12, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v12, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v1, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-static {v11, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Yp7;->A09:Ljava/util/Set;

    invoke-static {v10, v13}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v10

    iget-object v0, v12, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0bcr;->A04(Ljava/util/List;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meta_pay_account_payment_method_status"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    new-instance v1, LX/0aWL;

    move-object v12, v1

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move/from16 p1, v5

    invoke-direct/range {v12 .. v24}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PAYMENT_AUTOFILL_DOMAIN_REQUEST"

    invoke-static {v1, v10, v2, v4, v0}, LX/0bOm;->A00(LX/0aWL;LX/0Wou;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v1

    sget-object v0, LX/0Wou;->A04:LX/0Wou;

    if-eq v1, v0, :cond_13

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    if-nez v0, :cond_13

    iget-object v10, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v10, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v10, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A05:Ljava/lang/Long;

    iput-object v0, v1, LX/0aWJ;->A05:Ljava/lang/Long;

    :cond_b
    const-string v0, "FIRST_FORM_INTERACTION"

    invoke-static {v4, v0, v2}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v10

    const-string v1, "PAYMENT_AUTOFILL"

    const-string v0, "selected_field_type"

    invoke-virtual {v10, v0, v1}, LX/0YpE;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v10}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    iget-object v10, v4, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v10

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0l:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    check-cast v10, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0n:LX/06Vx;

    invoke-static {v10, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    sget-object v0, LX/0ZzS;->A0m:LX/06Vx;

    invoke-static {v10, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A03:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    iget-object v13, v4, LX/0D1G;->A0L:LX/0ebb;

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v14

    iget-object v1, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A01:LX/0aPU;

    iget-boolean v11, v7, LX/0aPW;->A01:Z

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0ZCZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v1, v1, LX/0ayj;->A0D:LX/0aOX;

    iget-object v1, v1, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v10, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v10, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_c

    iget-boolean v1, v1, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    invoke-static {v1, v3}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10, v1, v12}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    move-object/from16 v17, v2

    goto :goto_4

    :cond_e
    invoke-static {v12}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0ebb;->A05:LX/0Yxt;

    check-cast v10, LX/0H5W;

    sget-object v1, LX/0ZzH;->A06:LX/06Vx;

    invoke-static {v10, v1, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    :try_start_0
    iget-object v10, v13, LX/0ebb;->A01:LX/0aqQ;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {v12}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0BTa;->A1b(Ljava/util/Map$Entry;)Z

    move-result v13

    new-instance v12, LX/06uq;

    invoke-direct {v12, v14, v13}, LX/06uq;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_f
    :try_start_1
    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v13

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    const-string v13, "unknown"

    :goto_7
    iget-object v14, v0, LX/0aPU;->A00:Ljava/lang/String;

    const-string v12, ""

    if-nez v14, :cond_10

    move-object v14, v12

    :cond_10
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v0, LX/0aPU;->A01:Ljava/lang/String;

    if-nez v0, :cond_11

    move-object v0, v12

    :cond_11
    new-instance v12, LX/08K2;

    move-object/from16 v18, v1

    move/from16 v19, v11

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-class v0, LX/0adQ;

    invoke-static {v0}, LX/0BTa;->A0U(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.IABPaymentAutofillReportMutation.BuilderForInput"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cyP;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v1, LX/0cyP;->A01:LX/06ui;

    invoke-static {v12, v0}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    iput-boolean v3, v1, LX/0cyP;->A00:Z

    invoke-virtual {v1}, LX/0cyP;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v12

    iget-object v0, v10, LX/0aqQ;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSC;->A0D(LX/0dAN;)LX/0aHi;

    move-result-object v13

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v1, LX/0clt;

    invoke-direct {v1, v11, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v13, v1, v10, v12, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_8

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_12

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_12

    throw v1

    :cond_12
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_13
    :goto_8
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    if-ne v6, v0, :cond_14

    invoke-static {v8, v4, v0, v2}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v4}, LX/0aZW;->A01(LX/0D1G;)V

    return-void

    :cond_14
    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1}, LX/0bcr;->A0D(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v13, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    :goto_a
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    iget-object v12, v1, Lcom/fbpay/w3c/W3CCardDetail;->A04:Ljava/lang/String;

    iget-object v11, v1, Lcom/fbpay/w3c/W3CCardDetail;->A03:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_18

    :cond_17
    const/4 v14, 0x1

    :cond_18
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v1, 0x1

    :cond_1a
    if-eqz v14, :cond_1b

    const/16 v16, 0x0

    if-nez v1, :cond_1c

    :cond_1b
    const/16 v16, 0x1

    :cond_1c
    const-string v13, "IAB_AUTOFILL_BINDING_UPDATER"

    if-eqz v12, :cond_1d

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    if-eqz v11, :cond_23

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1e
    const/4 v15, 0x1

    :goto_b
    if-nez v14, :cond_1f

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bcr;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v14, 0x1

    :cond_20
    if-nez v1, :cond_21

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bcr;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x1

    :cond_22
    if-eqz v16, :cond_24

    if-eqz v15, :cond_24

    if-eqz v14, :cond_24

    if-eqz v0, :cond_24

    goto :goto_a

    :cond_23
    const/4 v15, 0x0

    goto :goto_b

    :cond_24
    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_26

    :cond_25
    const/4 v13, 0x1

    :cond_26
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_28

    :cond_27
    const/4 v1, 0x1

    :cond_28
    if-eqz v13, :cond_29

    const/4 v15, 0x0

    if-nez v1, :cond_2a

    :cond_29
    const/4 v15, 0x1

    :cond_2a
    if-eqz v12, :cond_2b

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    if-eqz v11, :cond_31

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_2c
    const/4 v14, 0x1

    :goto_c
    if-nez v13, :cond_2d

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0bcr;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_2e

    :cond_2d
    const/4 v13, 0x1

    :cond_2e
    if-nez v1, :cond_2f

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, LX/0bcr;->A00:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    if-eqz v15, :cond_15

    if-eqz v14, :cond_15

    if-eqz v13, :cond_15

    if-eqz v0, :cond_15

    if-eqz v12, :cond_32

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    move-object v13, v12

    goto/16 :goto_a

    :cond_31
    const/4 v14, 0x0

    goto :goto_c

    :cond_32
    if-eqz v11, :cond_15

    sget-object v0, LX/0bcr;->A01:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    move-object v13, v11

    goto/16 :goto_a

    :cond_33
    const-string v0, "IAB_AUTOFILL_UNBOUND_CARD_TRUSTED_DEVICE_CHAIN"

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v10

    const-wide v0, 0x81000b00510034L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_34
    iget-object v1, v4, LX/0D1G;->A0S:LX/0bAr;

    iget-object v11, v1, LX/0bAr;->A01:Ljava/lang/Object;

    if-eqz v11, :cond_35

    const/4 v0, 0x2

    new-instance v10, LX/0lfc;

    invoke-direct {v10, v4, v1, v0}, LX/0lfc;-><init>(LX/0D1G;LX/0bAr;I)V

    instance-of v0, v11, LX/04Cx;

    if-eqz v0, :cond_35

    check-cast v11, LX/04Cx;

    if-eqz v11, :cond_35

    invoke-static {v4, v1}, LX/0bAr;->A00(LX/0D1G;LX/0bAr;)LX/04OA;

    move-result-object v1

    invoke-virtual {v1}, LX/04OA;->A0K()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1, v11}, LX/04OA;->A0H(LX/04Cx;)V

    invoke-virtual {v10}, LX/0lfc;->invoke()Ljava/lang/Object;

    :cond_35
    iget-boolean v0, v7, LX/0aPW;->A01:Z

    if-nez v0, :cond_55

    move-object v0, v6

    if-nez v6, :cond_36

    iget-object v1, v4, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "No Prompt reason can\'t be null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    :cond_36
    invoke-static {v8, v4, v0, v2}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0}, LX/0bVl;->A02(LX/0bVl;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0H:Z

    if-nez v0, :cond_37

    if-eqz v6, :cond_37

    invoke-static {v4, v6}, LX/0bB3;->A02(LX/0D1G;Ljava/lang/Integer;)V

    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-object v1, v0, LX/0bKz;->A0F:Ljava/util/Map;

    const-string v0, "NO_PROMPT_AUTOFILL_REASONS_FOR_INTERNAL_SETTINGS"

    invoke-static {v4, v0, v1}, LX/0bB3;->A03(LX/0D1G;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "NO_PROMPTED_AUTOFILL"

    invoke-static {v4, v0, v2}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v0

    iput-object v7, v0, LX/0YpE;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    iget-object v0, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0H:Z

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-boolean v3, v0, LX/0bKz;->A0H:Z

    :cond_37
    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    if-eq v6, v0, :cond_38

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    :cond_38
    invoke-static {v9, v3}, LX/0bcX;->A06(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_39

    check-cast v9, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0e:LX/06Vx;

    invoke-static {v9, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_39
    iget-object v1, v4, LX/0D1G;->A0H:LX/0YMp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v1, :cond_47

    move-object v0, v1

    check-cast v0, LX/0H6D;

    iget-boolean v0, v0, LX/0H6D;->A05:Z

    if-ne v0, v3, :cond_47

    iget-object v0, v1, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    sget-object v0, LX/0WpR;->A07:LX/0WpR;

    if-ne v1, v0, :cond_47

    return-void

    :cond_3a
    if-eqz v18, :cond_3b

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3b
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3c
    invoke-virtual {v4, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v7, v0, v12}, LX/0bdM;->A0G(LX/0Yxt;LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3d
    const/4 v14, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc-name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v1, v7

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v14

    :cond_3e
    if-nez v16, :cond_40

    if-nez v14, :cond_40

    if-eqz v17, :cond_3f

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_3f
    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_40
    invoke-static {v4, v3}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0ZDd;->A00(LX/0D1G;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, LX/0008;->A0J:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_41
    invoke-static {v4}, LX/0bbB;->A03(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v11, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    if-ne v1, v0, :cond_42

    if-nez v13, :cond_42

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_42
    invoke-static {v4, v12}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v4}, LX/0bcL;->A03(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_43
    iget-object v1, v11, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v1, LX/0aOX;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_44
    invoke-static {v7, v1}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/0008;->A0K:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_45
    new-instance v7, LX/0aPW;

    invoke-direct {v7, v2, v3}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :cond_46
    invoke-static {v1}, LX/0bdM;->A09(LX/0bVl;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0bVl;->A05:LX/0aWW;

    iget-object v0, v0, LX/0aWW;->A0A:Ljava/util/Set;

    goto/16 :goto_1

    :cond_47
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v3, v3, v3}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    iget-object v2, v4, LX/0D1G;->A0U:LX/0tAZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A00(LX/0dAN;Ljava/lang/String;)I

    move-result v11

    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0H5W;->A00(Ljava/lang/Object;)LX/0tym;

    move-result-object v10

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82049300e50b3cL

    invoke-static {v9, v10, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v9, v0

    if-lt v11, v9, :cond_48

    sget-object v0, LX/0Wpc;->A06:LX/0Wpc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    iget-object v1, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0aTZ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, LX/0Wpc;->A0A:LX/0Wpc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    if-eqz v2, :cond_4a

    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->CBO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v0, LX/0Wpc;->A05:LX/0Wpc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget-object v0, v1, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    if-ne v1, v0, :cond_4b

    sget-object v0, LX/0Wpc;->A0I:LX/0Wpc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4b
    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0WpR;->A07:LX/0WpR;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0bcE;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v0, LX/0Wpc;->A03:LX/0Wpc;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    const-string v2, ","

    const/16 v1, 0x59

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v7, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v3, v3, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-static {v4, v1, v0, v2}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4d
    iget-object v2, v4, LX/0D1G;->A0U:LX/0tAZ;

    if-nez v2, :cond_4e

    sget-object v0, LX/0Wpc;->A0H:LX/0Wpc;

    :goto_d
    invoke-static {v0, v4}, LX/0abF;->A01(LX/0Wpc;LX/0D1G;)V

    return-void

    :cond_4e
    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->EYF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v8, v4, v2}, LX/0bcO;->A04(LX/0apX;LX/0D1G;LX/0tAZ;)V

    return-void

    :cond_4f
    iget-object v3, v4, LX/0D1G;->A08:LX/0bAs;

    if-eqz v3, :cond_50

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0T:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->EYF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v0, v2, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v0, v0, LX/0txR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_53

    new-instance v9, LX/0pp4;

    move v10, v5

    move-object v11, v3

    move-object v12, v8

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v9 .. v14}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0, v9}, LX/0lsa;->EYE(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_50
    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->CBO()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v8, v4, v2}, LX/0bcO;->A03(LX/0apX;LX/0D1G;LX/0tAZ;)V

    return-void

    :cond_51
    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v0, LX/0Wpc;->A05:LX/0Wpc;

    goto :goto_d

    :cond_52
    iget-object v0, v2, LX/0tAZ;->A01:LX/0lsa;

    invoke-interface {v0}, LX/0lsa;->EYF()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_54

    iget-object v0, v2, LX/0tAZ;->A02:LX/0YKw;

    iget-object v0, v0, LX/0YKw;->A00:LX/0txR;

    iget-object v0, v0, LX/0txR;->A07:Ljava/lang/String;

    if-eqz v0, :cond_54

    new-instance v9, LX/0qpR;

    invoke-direct {v9, v5, v4, v8, v2}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_53
    invoke-static {v3, v4}, LX/0aZU;->A00(LX/0bAs;LX/0D1G;)V

    return-void

    :cond_54
    invoke-static {v8, v4, v2, v5}, LX/0bcO;->A06(LX/0apX;LX/0D1G;LX/0tAZ;Z)V

    return-void

    :cond_55
    check-cast v9, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0k:LX/06Vx;

    invoke-static {v9, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    new-instance v2, LX/0lfc;

    invoke-direct {v2, v4, v8, v3}, LX/0lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0qky;

    invoke-direct {v0, v4, v8, v3}, LX/0qky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Xm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0D1G;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqT;

    invoke-static {v1, v0, v5}, LX/0aqT;->A00(LX/0Xm6;LX/0aqT;Z)V

    return-void
.end method
