.class public final LX/0cAa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/00ju;

.field public final synthetic A02:LX/0WqJ;

.field public final synthetic A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final synthetic A04:LX/0D1G;

.field public final synthetic A05:LX/00A0;

.field public final synthetic A06:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A07:LX/0aNY;

.field public final synthetic A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/00ju;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;LX/00A0;Lcom/fbpay/w3c/CardDetails;LX/0aNY;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p1, p0, LX/0cAa;->A01:LX/00ju;

    iput-object p4, p0, LX/0cAa;->A04:LX/0D1G;

    iput-object p5, p0, LX/0cAa;->A05:LX/00A0;

    iput-wide p9, p0, LX/0cAa;->A00:J

    iput-object p6, p0, LX/0cAa;->A06:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/0cAa;->A02:LX/0WqJ;

    iput-object p3, p0, LX/0cAa;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iput-object p8, p0, LX/0cAa;->A08:Ljava/lang/Integer;

    iput-object p7, p0, LX/0cAa;->A07:LX/0aNY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v10, p1

    check-cast v10, LX/0a98;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0cAa;->A01:LX/00ju;

    invoke-virtual {v0, v3}, LX/00ju;->A06(LX/00ee;)V

    iget-object v7, v10, LX/0a98;->A01:Ljava/lang/Throwable;

    invoke-static {v7}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0cAa;->A04:LX/0D1G;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v8, v3, LX/0cAa;->A00:J

    sub-long/2addr v0, v8

    long-to-int v9, v0

    iget-object v4, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v4, LX/0ayj;->A06:LX/0aVX;

    iget-object v1, v0, LX/0aVX;->A05:LX/0XFn;

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_1

    const-string v7, "SUCCEEDED_SAVE_NEW_CARD"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v0, v0, LX/0aUZ;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1, v6}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v5, v12}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v13, v1

    invoke-static {v5, v6}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_0
    new-instance v11, LX/0aWL;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v2

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v23}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v11, v5, v7}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    iget-object v5, v5, LX/0D1G;->A0I:LX/0aSW;

    iget-object v0, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-object v4, v0, LX/0Yp7;->A06:Ljava/lang/String;

    sget-object v7, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v1, v10, LX/0a98;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, LX/0cAa;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v3, LX/0cAa;->A02:LX/0WqJ;

    iget-object v9, v3, LX/0cAa;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/0cAa;->A08:Ljava/lang/Integer;

    move-object v10, v5

    move-object v11, v6

    move-object v12, v0

    move-object v13, v4

    move-object v14, v1

    move/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/0bB8;->A02(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v5, v4}, LX/0bB7;->A02(LX/0Wnf;LX/0aSW;Ljava/lang/String;)V

    iget-object v0, v3, LX/0cAa;->A07:LX/0aNY;

    invoke-virtual {v0}, LX/0aNY;->A01()LX/00kA;

    return-void

    :cond_1
    const-string v7, "SUCCEEDED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    :cond_3
    const-string v10, "Card save failed with empty error message"

    :cond_4
    sget-object v0, LX/0XFn;->A04:LX/0XFn;

    if-ne v1, v0, :cond_7

    const-string v8, "FAILED_SAVE_NEW_CARD"

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v0, v0, LX/0aUZ;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_payment_save_retry"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v0, v5, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-boolean v0, v0, LX/0Yp7;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "presented_end_of_session"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "SAVE_CARD_ERRORS"

    invoke-static {v0, v10, v6, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v6

    sget-object v1, LX/0amX;->A00:LX/0amX;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v10, v1

    invoke-static {v5, v6}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :cond_5
    new-instance v9, LX/0aWL;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v9, v5, v8}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    iget-object v5, v5, LX/0D1G;->A0I:LX/0aSW;

    iget-object v0, v4, LX/0ayj;->A04:LX/0Yp7;

    iget-object v4, v0, LX/0Yp7;->A06:Ljava/lang/String;

    sget-object v11, LX/0Wnf;->A06:LX/0Wnf;

    iget-object v0, v3, LX/0cAa;->A06:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v22

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget-object v2, v3, LX/0cAa;->A02:LX/0WqJ;

    iget-object v1, v3, LX/0cAa;->A03:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    iget-object v0, v3, LX/0cAa;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v10

    move-object v12, v2

    move-object v13, v1

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-static/range {v11 .. v22}, LX/0bB8;->A00(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_6
    const/16 v21, 0x0

    goto :goto_2

    :cond_7
    const-string v8, "FAILED_SAVE_PAYMENT_OPT_IN_DATA"

    goto/16 :goto_1
.end method
