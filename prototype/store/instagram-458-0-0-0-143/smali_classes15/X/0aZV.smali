.class public abstract LX/0aZV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bBB;->A00(LX/0bVl;LX/0bVl;)LX/0b7l;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0aPV;

    invoke-direct {v2, v0, v3}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A06:LX/0aSU;

    iget-object v4, v1, LX/0aSU;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0D1G;->A0C:LX/0Yxt;

    move-object v2, v6

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0ZzS;->A0E:LX/06Vx;

    invoke-static {v2, v1, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, LX/0abX;->A01(LX/0D1G;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v1

    :goto_0
    invoke-static {v6, v1, v5, v4, v7}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    move-object v2, v6

    check-cast v2, LX/0H5W;

    sget-object v1, LX/0a1C;->A0j:LX/06Vx;

    invoke-static {v2, v1, v7}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v1

    move-object/from16 v5, p0

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0bOm;->A04(LX/0D1G;J)V

    invoke-static {v5, v0}, LX/0bOz;->A00(LX/0apX;LX/0D1G;)V

    :cond_2
    invoke-virtual {v0, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v10, v1, LX/0aUZ;->A04:Z

    iget-object v8, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v8, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v9, v1, LX/0aVX;->A09:Z

    iget-object v2, v0, LX/0D1G;->A0G:LX/0bVl;

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bBB;->A00(LX/0bVl;LX/0bVl;)LX/0b7l;

    move-result-object v13

    if-nez v13, :cond_27

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0aPV;

    invoke-direct {v2, v1, v3}, LX/0aPV;-><init>(Ljava/lang/Integer;Z)V

    :goto_1
    iget-object v9, v0, LX/0D1G;->A0I:LX/0aSW;

    iget-object v1, v8, LX/0ayj;->A04:LX/0Yp7;

    iget-object v8, v1, LX/0Yp7;->A08:Ljava/lang/String;

    const-string v1, "iab_autofill_payment_save_prompt"

    invoke-virtual {v9, v6, v1, v8}, LX/0aSW;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0aPV;->A01:Z

    move-object/from16 v6, p1

    if-eqz v1, :cond_4

    if-eqz p1, :cond_3

    invoke-static {v6, v0}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    invoke-static {v5, v6, v0, v4}, LX/0Z2l;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    :goto_2
    new-instance v1, LX/0sOA;

    invoke-direct {v1, v3}, LX/0sOA;-><init>(I)V

    invoke-virtual {v0, v1}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v8, v1, LX/0ayj;->A08:LX/0aOW;

    iget-object v5, v0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v3}, LX/0bcX;->A03(LX/0Yxt;LX/0aOW;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v5, v8, v3}, LX/0bcX;->A04(LX/0Yxt;LX/0aOW;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    new-instance v1, LX/09t2;

    invoke-direct {v1, v3}, LX/09t2;-><init>(I)V

    :goto_3
    invoke-virtual {v0, v1}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_3
    invoke-static {v5, v6, v0, v4}, LX/0atw;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_2

    :cond_4
    iget-object v10, v2, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v10, :cond_5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v0, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A04:LX/0aWJ;

    iget-object v9, v1, LX/0aWJ;->A03:LX/0b7l;

    const-string v8, "PAGE_START"

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    invoke-static {v9, v0, v1, v4, v8}, LX/0bB3;->A00(LX/0b7l;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v7, :cond_29

    const/16 v1, 0xb

    if-eq v8, v1, :cond_9

    const/16 v1, 0x10

    if-eq v8, v1, :cond_6

    const/16 v1, 0x11

    if-ne v8, v1, :cond_0

    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A0D:LX/0aOX;

    iget-object v1, v1, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0bcr;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/0bcy;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v3, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/0ZBT;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v0

    const-string v1, "IAB_AUTOFILL_SILENT_BINDING"

    invoke-static {v0}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    iget-object v0, v0, LX/0YKL;->A07:LX/0bbz;

    invoke-virtual {v0, v5, v3, v1}, LX/0bbz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0UGa;

    move-result-object v1

    new-instance v0, LX/0E9H;

    invoke-direct {v0, v1}, LX/0E9H;-><init>(LX/0lov;)V

    return-object v2

    :cond_6
    invoke-static {v4}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v5

    iget-object v1, v5, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {v1, v0, v5, v4, v7}, LX/0bcy;->A05(LX/0aWJ;LX/0D1G;LX/0bVl;Lcom/fbpay/w3c/CardDetails;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v4

    :cond_7
    iget-object v1, v0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v1, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v1, LX/0aUZ;->A06:Z

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v1, LX/0aUZ;->A06:Z

    :cond_8
    sget-object v5, LX/0WqJ;->A08:LX/0WqJ;

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v4

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v11}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    goto/16 :goto_8

    :cond_9
    iget-object v6, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A0D:LX/0aOX;

    iget-object v1, v1, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0bcr;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/0bcy;->A07(Lcom/fbpay/w3c/CardDetails;Ljava/util/List;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v1, LX/0amV;

    invoke-direct {v1, v11}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v6, v1, LX/0amV;->A0I:Ljava/lang/String;

    iput-object v5, v1, LX/0amV;->A0K:Ljava/lang/String;

    new-instance v8, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v8, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    invoke-static {v0, v8}, LX/0bcQ;->A0A(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v17

    iget-object v4, v4, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    const-string v4, "\\s+"

    invoke-static {v4}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v6

    const-string v4, " "

    invoke-virtual {v6, v9, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v4, v11, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_25

    const-string v4, "\\s+"

    invoke-static {v4}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v6

    const-string v4, " "

    invoke-virtual {v6, v9, v4}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0225;->A0f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-static {v10, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move-object v5, v1

    :cond_b
    if-nez v17, :cond_1a

    if-eqz v5, :cond_0

    move-object v6, v8

    :goto_6
    new-instance v1, LX/0amV;

    invoke-direct {v1, v6}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v5, v1, LX/0amV;->A0E:Ljava/lang/String;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v1}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    :cond_c
    iget-object v1, v0, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v1, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v1, LX/0aUZ;->A06:Z

    invoke-virtual {v0}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v1, LX/0aUZ;->A06:Z

    :cond_d
    const/4 v13, 0x0

    if-nez v17, :cond_f

    move-object v12, v13

    :goto_7
    sget-object v8, LX/0WqJ;->A08:LX/0WqJ;

    if-eqz v5, :cond_e

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_e
    const/4 v9, 0x0

    move-object v10, v0

    move-object v11, v6

    move-object v14, v9

    invoke-static/range {v8 .. v14}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    :goto_8
    new-instance v1, LX/0sOA;

    invoke-direct {v1, v3}, LX/0sOA;-><init>(I)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v0}, LX/0bcQ;->A01(LX/0D1G;)Lcom/fbpay/w3c/Address;

    move-result-object v11

    if-eqz v11, :cond_19

    invoke-static {v0, v8}, LX/0bcQ;->A0A(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v12, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v12, :cond_18

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    :goto_9
    iget-object v1, v11, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    if-eqz v12, :cond_17

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :goto_a
    iget-object v1, v11, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    if-eqz v12, :cond_16

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    :goto_b
    iget-object v1, v11, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    if-eqz v12, :cond_15

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    :goto_c
    iget-object v1, v11, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    if-eqz v12, :cond_14

    iget-object v4, v12, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :goto_d
    iget-object v1, v11, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v10, v9, v8, v7, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v4

    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_13
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_e

    :cond_14
    move-object v4, v13

    goto :goto_d

    :cond_15
    move-object v4, v13

    goto :goto_c

    :cond_16
    move-object v4, v13

    goto :goto_b

    :cond_17
    move-object v4, v13

    goto :goto_a

    :cond_18
    move-object v4, v13

    goto :goto_9

    :cond_19
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1a
    invoke-static {v0}, LX/0bcQ;->A01(LX/0D1G;)Lcom/fbpay/w3c/Address;

    move-result-object v13

    if-nez v13, :cond_1b

    move-object v6, v8

    :goto_f
    if-eqz v5, :cond_c

    goto/16 :goto_6

    :cond_1b
    iget-object v12, v13, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v12, :cond_24

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v16, 0x1

    xor-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_24

    iget-object v4, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v4, :cond_1c

    iget-object v1, v4, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :goto_10
    iget-object v14, v8, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    new-instance v11, LX/0amV;

    invoke-direct {v11, v8}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    if-nez v14, :cond_1e

    iget-object v1, v13, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    iget-object v4, v13, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v10, v13, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v9, v13, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v6, v13, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    iget-object v12, v13, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v15, v13, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v14, v13, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    :cond_1d
    :goto_11
    new-instance v13, Lcom/fbpay/w3c/Address;

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 p0, v12

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v18 .. v26}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v11, LX/0amV;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v11}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    goto :goto_f

    :cond_1e
    iget-object v1, v14, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v6, v14, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    iget-object v10, v14, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    iget-object v9, v14, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    iget-object v1, v14, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v4, v14, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    iget-object v15, v14, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    iget-object v14, v14, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    iget-object v1, v13, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-nez v1, :cond_1f

    move-object/from16 v1, v19

    :cond_1f
    if-nez v12, :cond_20

    move-object v12, v4

    :cond_20
    if-eqz v16, :cond_21

    iget-object v15, v13, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    :cond_21
    iget-object v4, v13, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-nez v4, :cond_22

    move-object v4, v6

    :cond_22
    iget-object v6, v13, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-nez v6, :cond_23

    move-object/from16 v6, v18

    :cond_23
    iget-object v13, v13, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v13, :cond_1d

    move-object v14, v13

    goto :goto_11

    :cond_24
    const/16 v16, 0x0

    goto :goto_10

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_27
    sget-object v11, LX/0bXl;->A00:LX/0bXl;

    invoke-virtual {v0, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v2

    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v1, v1, LX/0Yp7;->A0D:Z

    iget-object v12, v2, LX/0bVl;->A04:LX/0aWJ;

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v10

    move/from16 v17, v9

    move/from16 v18, v1

    move/from16 v19, v7

    invoke-virtual/range {v11 .. v19}, LX/0bXl;->A03(LX/0aWJ;LX/0b7l;LX/0D1G;LX/0bVl;ZZZZ)LX/0aPV;

    move-result-object v2

    goto/16 :goto_1

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_29
    if-eqz p1, :cond_2d

    invoke-static {v6, v0}, LX/0bcL;->A07(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_2e

    sget-object v9, LX/0Wnf;->A05:LX/0Wnf;

    :goto_12
    iget-object v1, v0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v1, LX/0ayj;->A06:LX/0aVX;

    iget-object v3, v1, LX/0aVX;->A05:LX/0XFn;

    sget-object v1, LX/0XFn;->A04:LX/0XFn;

    if-eq v3, v1, :cond_2c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v7, :cond_2b

    const-string v1, "SHOW_OPT_IN_DIALOG"

    :goto_14
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0atv;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v10, :cond_2a

    if-eqz p1, :cond_2a

    iget-object v7, v6, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :cond_2a
    const/16 v3, 0x8

    new-instance v1, LX/0lfz;

    invoke-direct {v1, v9, v7, v3}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v0}, LX/0bXl;->A01(LX/0Wnf;LX/0D1G;)Z

    move-result v1

    if-nez v1, :cond_2f

    invoke-static {v5, v0, v8}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-object v2

    :cond_2b
    const-string v1, "SHOW_SAVE_DIALOG"

    goto :goto_14

    :cond_2c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_13

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    sget-object v9, LX/0Wnf;->A06:LX/0Wnf;

    goto :goto_12

    :cond_2f
    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v5, v0, v1}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    if-eqz v10, :cond_30

    if-eqz p1, :cond_30

    iget-object v7, v0, LX/0D1G;->A0S:LX/0bAr;

    iget-object v3, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v1, 0x7f13027d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130280

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x3

    new-instance v1, LX/0qhs;

    move-object v10, v1

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v1, 0xb

    new-instance v4, LX/0qcl;

    invoke-direct {v4, v5, v0, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xc

    :goto_15
    new-instance v1, LX/0qcl;

    invoke-direct {v1, v5, v0, v3}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    move-object v8, v0

    move-object v11, v4

    move-object v12, v1

    invoke-virtual/range {v7 .. v13}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_30
    iget-object v7, v0, LX/0D1G;->A0S:LX/0bAr;

    iget-object v3, v0, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v1, 0x7f13027d

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f130280

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x4

    new-instance v1, LX/0qhs;

    move-object v10, v1

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/0qhs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const/16 v1, 0xd

    new-instance v4, LX/0qcl;

    invoke-direct {v4, v5, v0, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xe

    goto :goto_15
.end method

.method public static final A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v10

    invoke-static {v10}, LX/0bcx;->A0D(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    if-nez v0, :cond_10

    sget-object v12, LX/0WXa;->A03:LX/0WXa;

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    move-object/from16 p2, v11

    invoke-direct/range {v9 .. v18}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v1}, LX/0bb2;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    iget-object v0, v1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v1, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v11, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    :cond_0
    const-string v5, ""

    if-nez v11, :cond_1

    move-object v11, v5

    :cond_1
    iput-object v11, v2, LX/0aSU;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v0, v1, LX/0D1G;->A0W:LX/0PCU;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    iput-object v5, v2, LX/0aSU;->A02:Ljava/lang/String;

    :cond_3
    sget-object v7, LX/0bXl;->A00:LX/0bXl;

    invoke-virtual {v1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v11

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0D:Z

    move-object v8, v3

    move-object v10, v1

    move v12, v0

    move v13, v4

    invoke-virtual/range {v7 .. v13}, LX/0bXl;->A04(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;LX/0bVl;ZZ)LX/0aPV;

    move-result-object v8

    iget-object v6, v1, LX/0D1G;->A0I:LX/0aSW;

    iget-object v7, v1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v5, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v5, LX/0ayj;->A04:LX/0Yp7;

    iget-object v2, v0, LX/0Yp7;->A08:Ljava/lang/String;

    const-string v0, "iab_autofill_contact_save_prompt"

    invoke-virtual {v6, v7, v0, v2}, LX/0aSW;->A00(LX/0Yxt;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, LX/0aPV;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v8, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v5, :cond_5

    invoke-static {v3, v1, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_a

    const/16 v0, 0x17

    if-eq v2, v0, :cond_9

    const/16 v0, 0x18

    if-ne v2, v0, :cond_7

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0D1G;->A0D:LX/0Yq1;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_8

    const-string v0, "PROMPTED_UPDATE"

    :goto_1
    invoke-virtual {v4, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0Yq1;->A01(LX/0YpE;)V

    iget-object v4, v3, LX/0apX;->A00:LX/0Wj4;

    iget-object v3, v3, LX/0apX;->A02:Ljava/lang/String;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v4, v5, v3}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v9, v1}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    if-eq v0, v5, :cond_7

    invoke-static {v4}, LX/0bXl;->A02(LX/0aPV;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9, v1, v6}, LX/0bb2;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "PROMPTED_OVERWRITE"

    goto :goto_1

    :cond_9
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-static {v1}, LX/0bb2;->A04(LX/0D1G;)V

    sget-object v6, LX/0Wnf;->A04:LX/0Wnf;

    const-string v0, "SHOW_SAVE_DIALOG"

    invoke-static {v6, v1, v0}, LX/0atv;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V

    iget-object v7, v3, LX/0apX;->A00:LX/0Wj4;

    iget-object v2, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v2}, LX/0ZDf;->A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v3, LX/0apX;->A02:Ljava/lang/String;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v7, v4, v2}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v9, v1}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    if-eq v0, v5, :cond_7

    invoke-static {v4}, LX/0bXl;->A02(LX/0aPV;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    const/16 v2, 0x8

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v6, v4, v2}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, LX/0bXl;->A01(LX/0Wnf;LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v5, v1, LX/0D1G;->A0S:LX/0bAr;

    iget-object v2, v1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_7

    const v0, 0x7f13027a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f130280

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v0, LX/0qdp;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const/16 v0, 0x9

    new-instance v4, LX/0qcl;

    invoke-direct {v4, v3, v1, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0xa

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v3, v1, v2}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x0

    move-object v10, v0

    move-object v6, v1

    move-object v9, v4

    invoke-virtual/range {v5 .. v11}, LX/0bAr;->A04(LX/0D1G;Ljava/lang/String;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iget-object v6, v3, LX/0apX;->A00:LX/0Wj4;

    invoke-static {v7, v5}, LX/0ZDf;->A00(LX/0Yxt;LX/0ayj;)Ljava/lang/Integer;

    move-result-object v5

    iget-object v2, v3, LX/0apX;->A02:Ljava/lang/String;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v6, v5, v2}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v9, v1}, LX/0aZV;->A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)LX/0aPV;

    move-result-object v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0aPV;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_d

    move-object v2, v0

    :cond_d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_7

    invoke-static {v5}, LX/0bXl;->A02(LX/0aPV;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/0D1G;->A0D:LX/0Yq1;

    const-string v0, "PROMPTED_SAVE"

    invoke-virtual {v3, v0}, LX/0Yq1;->A00(Ljava/lang/String;)LX/0YpE;

    move-result-object v2

    invoke-virtual {v1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0YpE;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YpE;->A0M:Z

    invoke-virtual {v3, v2}, LX/0Yq1;->A01(LX/0YpE;)V

    :cond_e
    invoke-static {v1, v2}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    return-void

    :cond_f
    invoke-static {v3, v9, v1}, LX/0bb2;->A01(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;)V

    return-void

    :cond_10
    sget-object v5, LX/0008;->A0L:Ljava/lang/Integer;

    :cond_11
    invoke-static {v3, v1, v5}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void
.end method
