.class public abstract LX/0atw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V
    .locals 19

    move-object/from16 v6, p3

    move-object/from16 v9, p1

    move-object/from16 v4, p2

    invoke-static {v4, v6}, LX/0bcQ;->A09(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/0bcx;->A03(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, LX/0WXa;->A03:LX/0WXa;

    new-instance v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    invoke-direct/range {v9 .. v18}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v3, 0x1

    new-instance v8, LX/0H6X;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0H6X;->A02:LX/0D1G;

    iput-object v6, v8, LX/0H6X;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v8, LX/0H6X;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v4, v6}, LX/0bcQ;->A09(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A0a:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v7

    iput-object v7, v8, LX/0H6X;->A00:LX/00kA;

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v5, v0, LX/0aVX;->A09:Z

    iput-boolean v5, v8, LX/0H6X;->A05:Z

    invoke-static {v4, v6, v5, v3}, LX/0ZDn;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v3

    iput-boolean v3, v8, LX/0H6X;->A06:Z

    const/4 v0, 0x3

    new-instance v2, LX/0ldu;

    invoke-direct {v2, v8, v0}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v8, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tr2;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v4, v1, LX/0Tr2;->A02:LX/0D1G;

    iput-object v6, v1, LX/0Tr2;->A03:Lcom/fbpay/w3c/CardDetails;

    iput-object v9, v1, LX/0Tr2;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v7, v1, LX/0Tr2;->A00:LX/00kA;

    iput-object v2, v1, LX/0Tr2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tr2;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/0Tr2;->A06:Z

    iput-boolean v3, v1, LX/0Tr2;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0H6X;->A03:LX/06Tl;

    invoke-static {v4, v8}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v0

    move-object/from16 v1, p0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v4, v0}, LX/0bB9;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {v1, v4, v0}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    invoke-static {v4, v6}, LX/0ZDo;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0ZCa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "PAYMENT_AUTOFILL"

    invoke-static {v4, v0, v3}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v2

    invoke-static {v4}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YpE;->A0M:Z

    if-eqz v9, :cond_4

    iget-object v0, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :goto_0
    invoke-static {v0}, LX/0bcx;->A0A(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018H;->A00:LX/018H;

    :cond_3
    sget-object v0, LX/0ZzL;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0ZDb;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0YpE;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0YpE;->A0C:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V
    .locals 30

    sget-object v19, LX/00A0;->A00:LX/00A0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v1, p2

    iget-object v9, v1, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v1}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0Wnf;->A06:LX/0Wnf;

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p3

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v13, p5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 p0, v13

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    invoke-static/range {v25 .. v33}, LX/0bB8;->A01(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v1, LX/0D1G;->A0Z:LX/0aNY;

    if-nez v4, :cond_1

    invoke-static {v1}, LX/0atu;->A00(LX/0D1G;)LX/0aNY;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v2, v1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "w3cCardManager is null in sendPaymentSaveRequestToServer"

    invoke-static {v2, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    invoke-static {v3}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v17

    const-string v16, "w3cCardManager is null"

    move-object v11, v10

    move-object v15, v10

    invoke-static/range {v6 .. v17}, LX/0bB8;->A00(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0D1G;->A0S:LX/0bAr;

    iget-object v2, v1, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v0, 0x7f130271

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v0

    iput-object v2, v0, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/04Cq;->A03()V

    invoke-virtual {v0}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0bAr;->A01(LX/0D1G;LX/0bAr;LX/04Cx;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v15

    :try_start_0
    invoke-static {v3}, LX/0aeT;->A01(Lcom/fbpay/w3c/CardDetails;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0aNY;->A00(LX/0aNY;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "Failed to initialize W3C Repo"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0a98;->A00(Ljava/lang/Throwable;)LX/0a98;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0aNY;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    iget-object v0, v4, LX/0aNY;->A06:LX/0asu;

    if-nez v0, :cond_3

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v3}, LX/0asu;->A04(Lcom/fbpay/w3c/CardDetails;)LX/0E9H;

    move-result-object v6

    iget-object v5, v4, LX/0aNY;->A01:LX/000X;

    const/4 v2, 0x2

    new-instance v0, LX/0lfs;

    invoke-direct {v0, v15, v2}, LX/0lfs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v0}, LX/0ZHe;->A00(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0a98;->A00(Ljava/lang/Throwable;)LX/0a98;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :goto_0
    const/16 v26, 0x1

    new-instance v2, LX/0cAW;

    move-object/from16 p1, p4

    move-object/from16 v27, p6

    move-object/from16 v25, v2

    move-object/from16 v28, v8

    move-object/from16 v29, v15

    move-object/from16 p0, v1

    move-object/from16 p2, v3

    invoke-direct/range {v25 .. v32}, LX/0cAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0D1G;->A04:LX/000X;

    if-eqz v0, :cond_4

    invoke-virtual {v15, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :goto_1
    new-instance v14, LX/0cAa;

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-direct/range {v14 .. v24}, LX/0cAa;-><init>(LX/00ju;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/00A0;Lcom/fbpay/w3c/CardDetails;LX/0aNY;Ljava/lang/Integer;J)V

    invoke-virtual {v15, v14}, LX/00ju;->A07(LX/00ee;)V

    return-void

    :cond_4
    iget-object v2, v1, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v2, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V
    .locals 30

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v2, v18

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v2, 0x3

    move-object/from16 v5, p3

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    sget-object v3, LX/0Wnf;->A05:LX/0Wnf;

    if-eq v6, v3, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1, v3}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v4, v1, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v1, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v12

    iget-object v3, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v9, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-object v8, v1, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v10, 0x0

    const-string v14, "onPaymentSaveAccepted"

    move-object v11, v0

    move-object v13, v4

    invoke-static/range {v8 .. v14}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    invoke-static {v0, v1, v5}, LX/0bB9;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/util/Map;)V

    :cond_0
    iget-object v3, v1, LX/0D1G;->A0G:LX/0bVl;

    iget-object v3, v3, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v3, LX/0aUZ;->A03:Z

    invoke-virtual {v1}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0bVl;->A09:LX/0aUZ;

    iput-boolean v7, v3, LX/0aUZ;->A03:Z

    :cond_1
    invoke-static/range {p2 .. p2}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v8

    iget-object v3, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v5, v3, LX/0ayj;->A06:LX/0aVX;

    iget-object v4, v5, LX/0aVX;->A05:LX/0XFn;

    sget-object v3, LX/0XFn;->A03:LX/0XFn;

    if-ne v8, v7, :cond_4

    if-ne v4, v3, :cond_2

    const-string v3, "ACCEPTED_SAVE"

    :goto_0
    iget-object v14, v6, LX/0Wnf;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/0aVX;->A07:Z

    xor-int/lit8 v16, v2, 0x1

    sget-object v2, LX/0amX;->A00:LX/0amX;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v15

    new-instance v4, LX/0aWL;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v16}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v4, v1, v3}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    sget-object v6, LX/0WqJ;->A07:LX/0WqJ;

    move-object v7, v0

    move-object v8, v1

    move-object/from16 v9, p2

    invoke-static/range {v6 .. v12}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    iget-object v0, v1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A04:LX/0Yp7;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0Yp7;->A0D:Z

    :goto_1
    invoke-static {v1}, LX/0bNm;->A01(LX/0D1G;)V

    return-void

    :cond_2
    sget-object v2, LX/0XFn;->A05:LX/0XFn;

    if-ne v4, v2, :cond_3

    iget-boolean v2, v5, LX/0aVX;->A09:Z

    if-eqz v2, :cond_3

    const-string v3, "ACCEPTED_RE_OPT_IN"

    goto :goto_0

    :cond_3
    const-string v3, "ACCEPTED_ADD_NEW_CARD"

    goto :goto_0

    :cond_4
    if-ne v4, v3, :cond_b

    const-string v3, "ACCEPTED_PARTIAL_SAVE"

    :goto_2
    iget-object v0, v6, LX/0Wnf;->A00:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v5, LX/0aVX;->A07:Z

    xor-int/lit8 p1, v0, 0x1

    sget-object v17, LX/0amX;->A00:LX/0amX;

    const/4 v10, 0x0

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v10}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p0

    new-instance v0, LX/0aWL;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v31}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1, v3}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v15, v0, v15, v15}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v4

    invoke-virtual {v1, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v3, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-static {v3, v1, v4}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v6, v10, v14, v15}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4, v10, v10}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v1, v4}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    new-instance v13, LX/0H6h;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/0H6h;->A04:LX/0D1G;

    move-object/from16 v0, p2

    iput-object v0, v13, LX/0H6h;->A08:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_5

    const/4 v0, 0x5

    const/4 v5, 0x1

    if-lt v3, v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    move-object/from16 v0, p2

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v7, v2, :cond_7

    const/16 v0, 0xd

    if-ge v2, v0, :cond_7

    move-object/from16 v0, p2

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x7d0

    if-lt v2, v0, :cond_7

    invoke-static {v4, v3}, LX/0aZQ;->A01(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x0

    if-nez v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-nez v5, :cond_a

    if-eqz v0, :cond_9

    sget-object v15, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iput-object v15, v13, LX/0H6h;->A09:Ljava/lang/Integer;

    const-string v2, ""

    invoke-static {v2}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0H6h;->A00:LX/00kA;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v12

    iput-object v12, v13, LX/0H6h;->A02:LX/00kA;

    invoke-static {v2}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v11

    iput-object v11, v13, LX/0H6h;->A01:LX/00kA;

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v9

    iput-object v9, v13, LX/0H6h;->A03:LX/00kA;

    new-instance v8, LX/00cD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0H6h;->A06:LX/00cD;

    new-instance v5, LX/00cD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0H6h;->A07:LX/00cD;

    const/4 v0, 0x2

    new-instance v4, LX/0ldv;

    invoke-direct {v4, v13, v0}, LX/0ldv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v3, LX/0D1a;

    invoke-direct {v3, v13, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Tsj;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0Tsj;->A04:LX/0D1G;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Tsj;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v15, v2, LX/0Tsj;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Tsj;->A00:LX/00kA;

    iput-object v12, v2, LX/0Tsj;->A02:LX/00kA;

    iput-object v11, v2, LX/0Tsj;->A01:LX/00kA;

    iput-object v9, v2, LX/0Tsj;->A03:LX/00kA;

    iput-object v8, v2, LX/0Tsj;->A05:LX/00cD;

    iput-object v5, v2, LX/0Tsj;->A06:LX/00cD;

    iput-object v4, v2, LX/0Tsj;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Tsj;->A0A:Lkotlin/jvm/functions/Function0;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v13, LX/0H6h;->A05:LX/06Tl;

    invoke-static {v1, v13}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v6, v1, v14, v14, v10}, LX/0ZBX;->A00(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v15, v14

    goto :goto_3

    :cond_b
    const-string v3, "ACCEPTED_PARTIAL_ADD_NEW_CARD"

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/0YMp;->A00:LX/0Yy2;

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v0, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-static {v0, v6, v1, v2, v10}, LX/0bB5;->A00(LX/0apX;LX/0Wnf;LX/0D1G;LX/0YMp;LX/0YpE;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v10}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v2, LX/0aWL;

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object/from16 v12, v29

    move/from16 v14, v18

    invoke-direct/range {v2 .. v14}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v2, v1, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
