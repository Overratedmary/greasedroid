.class public abstract LX/0aty;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0apX;LX/0D1G;)V
    .locals 18

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v8, 0x2

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0bbB;->A03(LX/0D1G;)Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0bcr;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v7}, LX/0bcr;->A08(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0b:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    invoke-static/range {v14 .. v19}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, LX/0H6U;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0H6U;->A03:LX/0D1G;

    iput-object v11, v10, LX/0H6U;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v9

    iput-object v9, v10, LX/0H6U;->A01:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v12

    iput-object v12, v10, LX/0H6U;->A00:LX/00kA;

    sget-object v6, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0WpR;->A04:LX/0WpR;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v6, v1, v5, v5}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v10, LX/0H6U;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v4, LX/0ldo;

    invoke-direct {v4, v10, v8}, LX/0ldo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v10, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tqi;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Tqi;->A02:LX/0D1G;

    iput-object v11, v1, LX/0Tqi;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0Tqi;->A01:LX/00kA;

    iput-object v12, v1, LX/0Tqi;->A00:LX/00kA;

    iput-object v4, v1, LX/0Tqi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tqi;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0H6U;->A04:LX/06Tl;

    invoke-static {v2, v10}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v13, v2, v0, v7}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0ZBW;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {v14 .. v19}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {v0, v2, v3}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v2, v0}, LX/0bbU;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    invoke-static {v13, v2, v1}, LX/0abR;->A01(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void

    :cond_3
    iget-object v11, v2, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v10, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v4, v10, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v4, v3}, LX/0bcr;->A06(LX/0Yxt;LX/0aOX;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bcr;->A08(LX/0D1G;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0008;->A0K:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v13, v2, v1, v0}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v5, v10, LX/0ayj;->A06:LX/0aVX;

    iget-object v0, v5, LX/0aVX;->A05:LX/0XFn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    const-string v6, "PROMPTED_AUTOFILL"

    if-ne v0, v8, :cond_5

    iget-boolean v0, v5, LX/0aVX;->A09:Z

    if-eqz v0, :cond_5

    const-string v6, "PROMPTED_RE_OPT_IN"

    :cond_5
    :goto_1
    const/4 v5, 0x0

    invoke-static {v2, v6, v5}, LX/0atv;->A00(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)LX/0YpE;

    move-result-object v8

    invoke-static {v2}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result v0

    iput-boolean v0, v8, LX/0YpE;->A0M:Z

    sget-object v9, LX/0Wnf;->A06:LX/0Wnf;

    const-string v0, "PAYMENT_AUTOFILL"

    iput-object v0, v8, LX/0YpE;->A0C:Ljava/lang/String;

    iget-object v6, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v10, LX/0ayj;->A0C:LX/0aTZ;

    invoke-static {v11, v0, v4, v6}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/0YpE;->A0I:Ljava/util/Map;

    invoke-static {v2, v8}, LX/0bcE;->A01(LX/0D1G;LX/0YpE;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v8, v9, v5, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v2, v0}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v2, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v15

    iget-object v12, v10, LX/0ayj;->A04:LX/0Yp7;

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v14, v9, v5, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v17, "showConsolidatedPaymentAutofillPrompt"

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    iget-object v0, v4, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget v4, v0, LX/0aVX;->A00:I

    const/4 v0, 0x3

    if-ge v4, v0, :cond_8

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0ZzH;->A00:LX/06Vx;

    invoke-static {v4, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v8, LX/0H6I;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0H6I;->A01:LX/0D1G;

    iput-object v7, v8, LX/0H6I;->A03:Ljava/util/List;

    sget-object v4, LX/0WpR;->A03:LX/0WpR;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v9, v4, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v8, LX/0H6I;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v4, LX/0H5W;

    sget-object v0, LX/0a1C;->A0b:LX/06Vx;

    invoke-static {v4, v0, v3}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v6

    new-instance v4, LX/0ldv;

    invoke-direct {v4, v8, v1}, LX/0ldv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0D1a;

    invoke-direct {v0, v8, v1}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tpx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0Tpx;->A00:LX/0D1G;

    iput-object v7, v1, LX/0Tpx;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0Tpx;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Tpx;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/0Tpx;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0H6I;->A02:LX/06Tl;

    invoke-static {v2, v8}, LX/0abY;->A00(LX/0D1G;LX/0Yy2;)LX/0H6D;

    move-result-object v1

    if-nez v1, :cond_7

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    invoke-static {v13, v2, v0, v5}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v6, "PROMPTED_PREFETCH"

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {v0, v2, v3}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    invoke-static {v13, v2, v1}, LX/0bB5;->A03(LX/0apX;LX/0D1G;LX/0YMp;)V

    return-void

    :cond_8
    sget-object v0, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v13, v2, v0, v5}, LX/0bb7;->A01(LX/0apX;LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v2}, LX/0bOA;->A04(LX/0D1G;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v2, v0, v3}, LX/0bOA;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_12

    invoke-static {v13, v2, v7, v1, v1}, LX/0bOl;->A02(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V

    return-void

    :cond_a
    invoke-static {v13, v2, v7}, LX/0Z2z;->A00(LX/0apX;LX/0D1G;Ljava/util/List;)V

    return-void

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v2, v0}, LX/0ZEa;->A00(LX/0D1G;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2, v3}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2, v3}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v13, v2, v6}, LX/0Z2z;->A00(LX/0apX;LX/0D1G;Ljava/util/List;)V

    return-void

    :cond_12
    invoke-static {v13, v2, v7, v3}, LX/0bb3;->A02(LX/0apX;LX/0D1G;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    invoke-static {v14, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v14, v2}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v11, v14, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v14, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v10

    iget-object v3, v14, LX/0D1G;->A0E:LX/0ayj;

    iget-object v7, v3, LX/0ayj;->A04:LX/0Yp7;

    iget-object v6, v14, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v8, 0x0

    const-string v12, "onPaymentUsageAccepted"

    invoke-static/range {v6 .. v12}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v2

    invoke-static {v2}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-static {v9, v14, v2, v5, v4}, LX/0bb7;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    invoke-static {v2, v14, v4}, LX/0bbT;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/String;)V

    iget-object v2, v3, LX/0ayj;->A05:LX/0aOV;

    iput-boolean v0, v2, LX/0aOV;->A00:Z

    iget-object v3, v14, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v6, v0}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v2

    :goto_0
    invoke-static {v3, v2, v4, v0}, LX/0ZCp;->A00(LX/0bVl;LX/0bVl;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0bNm;->A01(LX/0D1G;)V

    invoke-virtual {v14, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v2

    iget-object v2, v2, LX/0bVl;->A0A:LX/0bKz;

    iget-boolean v2, v2, LX/0bKz;->A0I:Z

    if-eqz v2, :cond_0

    iget-object v3, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    :cond_0
    iget-object v2, v14, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v2, LX/0bVl;->A0A:LX/0bKz;

    invoke-static {v2, v14, v0}, LX/0bKz;->A02(LX/0bKz;LX/0D1G;I)V

    iget-object v2, v1, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v14, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {v2, v0}, LX/0Yxt;->A09(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v6, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v6, :cond_3

    iget-object v3, v14, LX/0D1G;->A0Y:LX/0P5g;

    const-string v2, "cannot perform passkey assertion because card credential id is null"

    :goto_1
    invoke-static {v3, v2}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :cond_1
    :goto_2
    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v14, v2}, LX/0bbU;->A01(LX/0Wnf;LX/0D1G;Ljava/lang/Integer;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v0}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v14, v2, v0}, LX/0bb3;->A02(LX/0apX;LX/0D1G;Ljava/util/List;Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    new-instance v12, LX/0qmM;

    invoke-direct {v12, v0, v1, v14, v5}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "iab_session_id"

    invoke-static {v2, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const/16 v2, 0x10

    new-instance v9, LX/0D1a;

    invoke-direct {v9, v14, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v10, LX/0qcl;

    invoke-direct {v10, v5, v14, v2}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v13, LX/0D3u;

    invoke-direct {v13, v14, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    new-instance v11, LX/0D1a;

    invoke-direct {v11, v14, v2}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object p0, LX/0008;->A0c:Ljava/lang/Integer;

    move-object/from16 p1, v15

    move-object/from16 p2, v15

    move-object/from16 p3, v8

    invoke-static/range {v14 .. v19}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v5, v14, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v5, :cond_6

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v14, v2}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    iget-object v3, v14, LX/0D1G;->A0Y:LX/0P5g;

    const-string v2, "cannot perform passkey assertion because bound passkey ids is null or empty"

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v5 .. v13}, LX/0X1A;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    invoke-static {v10, v7, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 p1, 0x2

    sget-object v9, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v7, v9}, LX/0ZCh;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v0, v7, LX/0D1G;->A0Y:LX/0P5g;

    invoke-virtual {v7, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v18

    iget-object v8, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v5, v8, LX/0ayj;->A04:LX/0Yp7;

    iget-object v14, v7, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v4, 0x0

    const-string v20, "onPaymentUsageDeclined"

    move-object/from16 v16, v4

    move-object/from16 v19, v0

    move-object v15, v5

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0atx;->A00(LX/0Yxt;LX/0Yp7;LX/0apX;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;LX/0P5g;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v1, v7, v0}, LX/0bb7;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Integer;)V

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/0Wnf;

    iget-object v13, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v13, LX/0ayj;->A06:LX/0aVX;

    iget-object v3, v2, LX/0aVX;->A05:LX/0XFn;

    sget-object v0, LX/0XFn;->A03:LX/0XFn;

    if-ne v3, v0, :cond_6

    const-string v12, "DECLINED_PREFETCH"

    :goto_0
    iget-object v11, v7, LX/0D1G;->A0C:LX/0Yxt;

    move-object v3, v11

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0K:LX/06Vx;

    invoke-static {v3, v0, v10}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0aVX;->A06:LX/0YMf;

    iget-boolean v0, v2, LX/0YMf;->A00:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_payment_autofill_pux_personalization_flag_available"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-boolean v0, v2, LX/0YMf;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "payment_autofill_pux_personalization_flag"

    invoke-static {v0, v2, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    iget-object v15, v1, LX/0Wnf;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0aVX;->A00(LX/0D1G;)Z

    move-result p0

    sget-object v1, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v1, v7, v4}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v2, "bottomsheet_dismiss_method"

    invoke-static/range {p2 .. p2}, LX/0abS;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, v7, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v13, LX/0ayj;->A0C:LX/0aTZ;

    iget-object v3, v13, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v11, v0, v3, v1}, LX/0bcQ;->A05(LX/0Yxt;LX/0aTZ;LX/0aOX;LX/0bVl;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    new-instance v0, LX/0aWL;

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v7, v12}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    invoke-static {v14, v6}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v1

    :goto_2
    iget-object v0, v7, LX/0D1G;->A0G:LX/0bVl;

    invoke-static {v0, v1, v4, v10}, LX/0ZCp;->A00(LX/0bVl;LX/0bVl;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v9, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bVl;->A0A:LX/0bKz;

    iput-object v9, v0, LX/0bKz;->A04:Ljava/lang/Integer;

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, v8, LX/0ayj;->A0E:LX/0983;

    if-eqz v1, :cond_1

    iget-object v0, v8, LX/0ayj;->A0F:LX/0983;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v7, v6}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    invoke-static {v7, v6}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v0, v0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0ayj;->A0E:LX/0983;

    const-wide/16 p2, 0x1f4

    const/16 p0, 0x5

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    invoke-static/range {v25 .. v30}, LX/0auj;->A02(LX/0D1G;LX/0983;IIJ)V

    :cond_2
    sget-object v2, LX/0Wj4;->A08:LX/0Wj4;

    invoke-static {v7, v6}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    iget-object v1, v0, LX/0apX;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0apX;

    invoke-direct {v0, v2, v1}, LX/0apX;-><init>(LX/0Wj4;Ljava/lang/Integer;)V

    invoke-static {v0, v7, v4}, LX/0bb7;->A02(LX/0apX;LX/0D1G;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    invoke-static {v0, v7}, LX/0aZW;->A00(LX/0apX;LX/0D1G;)V

    :cond_3
    iget v0, v5, LX/0Yp7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Yp7;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0bNm;->A04(LX/0D1G;Ljava/lang/Integer;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    sget-object v0, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0XFn;->A05:LX/0XFn;

    if-ne v3, v0, :cond_7

    iget-boolean v0, v2, LX/0aVX;->A09:Z

    if-eqz v0, :cond_7

    const-string v12, "DECLINED_RE_OPT_IN"

    goto/16 :goto_0

    :cond_7
    const-string v12, "DECLINED_AUTOFILL"

    goto/16 :goto_0
.end method
