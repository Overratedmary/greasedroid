.class public abstract LX/0Z4A;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)LX/00kA;
    .locals 20

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0bBC;->A01(LX/0D1G;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0bBC;->A02(LX/0D1G;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v2

    return-object v2

    :cond_0
    invoke-static {v10}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-static {v0}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v2

    iget-object v9, v5, LX/0D1G;->A0I:LX/0aSW;

    invoke-static {v5}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/0Wnf;->A06:LX/0Wnf;

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object p3

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v10

    invoke-static/range {v15 .. v23}, LX/0bB8;->A01(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :cond_1
    iget-object v0, v5, LX/0D1G;->A0l:LX/1aA8;

    new-instance v13, LX/0kbe;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move/from16 p1, v4

    invoke-direct/range {v13 .. v21}, LX/0kbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v13, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_2
    const-string v1, "Card is not eligible for Vault save"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0aus;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    invoke-static/range {v6 .. v17}, LX/0bB8;->A00(LX/0Wnf;LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0aSW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-object v2
.end method
