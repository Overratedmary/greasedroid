.class public abstract LX/0bb3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 9

    move-object v6, p3

    move-object v2, p4

    invoke-static {p3, p4}, LX/0bcy;->A0E(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v7

    sget-object v5, LX/00A0;->A00:LX/00A0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v8, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object v4, p2

    if-nez v8, :cond_1

    iget-object v1, p2, LX/0D1G;->A0Y:LX/0P5g;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v0}, LX/0atx;->A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, v8}, LX/0ZBT;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "IAB_AUTOFILL"

    invoke-static {v7}, LX/0asu;->A01(LX/0asu;)LX/0YKL;

    move-result-object v0

    iget-object v0, v0, LX/0YKL;->A07:LX/0bbz;

    invoke-virtual {v0, v8, v2, v1}, LX/0bbz;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0UGa;

    move-result-object v0

    new-instance v2, LX/0E9H;

    invoke-direct {v2, v0}, LX/0E9H;-><init>(LX/0lov;)V

    new-instance v0, LX/0cAe;

    move-object v1, p0

    move-object v3, p1

    move-object p0, p5

    move-object p1, p6

    move-object/from16 p2, p7

    invoke-direct/range {v0 .. v13}, LX/0cAe;-><init>(LX/000X;LX/00ju;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/00At;Lcom/fbpay/w3c/CardDetails;LX/0asu;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;J)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void
.end method

.method public static final A01(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 27

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-static {}, LX/08qx;->A01()LX/0asu;

    move-result-object v2

    sget-object v9, LX/00A0;->A00:LX/00A0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v10, p3

    iget-object v11, v10, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    move-object/from16 v8, p2

    if-nez v11, :cond_0

    iget-object v1, v8, LX/0D1G;->A0Y:LX/0P5g;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v0}, LX/0atx;->A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v5, v8, LX/0D1G;->A0C:LX/0Yxt;

    move-object v1, v5

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZxT;->A02:LX/06Vx;

    invoke-static {v1, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    move-object/from16 v4, p4

    move-object/from16 v13, p6

    if-eqz v0, :cond_1

    const-string v1, "4000000000000002"

    sget-object v0, LX/0bcy;->A00:LX/08am;

    new-instance v0, LX/0amV;

    invoke-direct {v0, v10}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/0amV;->A0I:Ljava/lang/String;

    iput-object v4, v0, LX/0amV;->A0K:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v8}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v6, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v2, LX/0asu;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    const-string v0, "autofill_key"

    invoke-static {v0}, LX/0BTH;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_3

    iget-boolean v0, v6, Lcom/fbpay/w3c/W3CCardDetail;->A06:Z

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/fbpay/w3c/W3CCardDetail;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p1

    invoke-static {v7, v8, v0, v11}, LX/0bbU;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v8, v11}, LX/0bbT;->A03(LX/0D1G;Ljava/lang/String;)V

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    :goto_1
    invoke-virtual {v8, v14}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v7

    iget-object v7, v7, LX/0bVl;->A01:LX/0aPT;

    iget-boolean v7, v7, LX/0aPT;->A01:Z

    if-eqz v7, :cond_5

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    const/16 v25, 0x1

    if-nez v6, :cond_6

    :cond_5
    const/16 v25, 0x0

    :cond_6
    check-cast v5, LX/0H5W;

    sget-object v6, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v5, v6, v14}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v26

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move/from16 v24, v3

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v26}, LX/0asu;->A03(LX/06uq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0E9H;

    move-result-object v7

    new-instance v5, LX/0cAc;

    move-object/from16 v6, p0

    move-object/from16 v12, p5

    invoke-direct/range {v5 .. v16}, LX/0cAc;-><init>(LX/000X;LX/00ju;LX/0D1G;LX/00At;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;IJ)V

    invoke-virtual {v7, v6, v5}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0apX;LX/0D1G;Ljava/util/List;Z)V
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "Cannot showCvvVerificationBottomsheet with empty list of CardDetails"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0H7U;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0H7U;-><init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V

    invoke-static {p1, v0}, LX/0abY;->A01(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {p0, p1, v0, v1}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p1, v0}, LX/0bbU;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    :cond_2
    iget-object v1, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v1, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {v0, p1, v3}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    invoke-static {p0, p1, v2}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    iget-object v2, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v2, v1}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v3

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v2, v1, v0}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v1

    const-string v0, "PROMPTED_VERIFICATION"

    invoke-static {v1, v3, p1, v0, v2}, LX/0bOm;->A02(LX/0Wnf;LX/0Wou;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V
    .locals 13

    invoke-static {p2, p0}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, p1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v3, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v3, v8}, LX/0bdM;->A00(LX/0Yxt;LX/0bVl;)LX/0Wou;

    move-result-object v7

    iget-object v1, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v1, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v2, v1, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v3, v0, v2}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static {p1, v4}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v3

    const-string v0, "SUBMITTED_CVV_VERIFICATION"

    invoke-static {v3, v7, p1, v0, v6}, LX/0bOm;->A02(LX/0Wnf;LX/0Wou;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0bVl;->A0A:LX/0bKz;

    iget v0, v3, LX/0bKz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0bKz;->A00:I

    invoke-virtual {p1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0bVl;->A0A:LX/0bKz;

    iget v0, v3, LX/0bKz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0bKz;->A00:I

    :cond_0
    invoke-virtual {p1, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v0, v0, LX/0bKz;->A0J:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2, v4}, LX/0aty;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    :cond_1
    sget-object v7, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v0, p2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {p0, p1, v4, v0}, LX/0bbU;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A01:LX/0aPT;

    iget-boolean v0, v0, LX/0aPT;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {v2, p2}, LX/0bcr;->A01(LX/0aOX;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v10, p1, LX/0D1G;->A0I:LX/0aSW;

    iget-object v0, v1, LX/0ayj;->A04:LX/0Yp7;

    iget-object p0, v0, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {p2}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p2

    sget-object v8, LX/0WqJ;->A04:LX/0WqJ;

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    move-object v12, v9

    move-object p1, v9

    invoke-static/range {v7 .. v15}, LX/0bB8;->A01(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v6, LX/0bVl;->A0A:LX/0bKz;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v2, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v5, v6, LX/0bVl;->A04:LX/0aWJ;

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0aus;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0b7l;

    move-result-object v0

    iput-object v0, v5, LX/0aWJ;->A01:LX/0b7l;

    invoke-virtual {v1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v6, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A01:LX/0b7l;

    iput-object v0, v5, LX/0aWJ;->A01:LX/0b7l;

    :cond_1
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    iget-object v8, v1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v5, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v5, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v6, v5, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v8, v0, v6}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object p0

    const-string v10, "SUCCEEDED_CVV_VERIFICATION"

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v0, v1, v13}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v12, v1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v9, v1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v8, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v12, v8, v0, v9}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v11, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, 0x0

    move-object v14, v9

    invoke-static {v1, v8}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_2
    new-instance v12, LX/0aWL;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 p1, v9

    move/from16 p3, v3

    invoke-direct/range {v12 .. v24}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v12, v1, v10}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    sget-object v9, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v7, v1, v8, v0}, LX/0bbU;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v1, v4, v14}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A01:LX/0aPT;

    iget-boolean v0, v0, LX/0aPT;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/0bcr;->A01(LX/0aOX;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0D1G;->A0I:LX/0aSW;

    iget-object v0, v5, LX/0ayj;->A04:LX/0Yp7;

    iget-object v0, v0, LX/0Yp7;->A06:Ljava/lang/String;

    invoke-static {v4}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v17

    sget-object v10, LX/0WqJ;->A04:LX/0WqJ;

    move-object v11, v14

    move-object v15, v0

    move/from16 v18, v3

    move-object v12, v1

    move-object v13, v2

    invoke-static/range {v9 .. v18}, LX/0bB8;->A02(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static final A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, v3, LX/0D1G;->A0E:LX/0ayj;

    iget-object v1, v0, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v2, v1, v0}, LX/0ZDM;->A00(LX/0Yxt;LX/0aTZ;LX/0aOX;)Ljava/lang/String;

    move-result-object v14

    const/16 p1, 0x0

    sget-object v0, LX/0amX;->A00:LX/0amX;

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v15}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "FAILED_CVV_VERIFICATION_ERRORS"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BTa;->A1T(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v15

    invoke-static {v3, v1}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_3
    new-instance v5, LX/0aWL;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 p0, v2

    invoke-direct/range {v5 .. v17}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "FAILED_CVV_VERIFICATION"

    invoke-static {v5, v3, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v4, v3, v1, v0}, LX/0bbU;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
