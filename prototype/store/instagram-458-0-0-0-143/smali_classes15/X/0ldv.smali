.class public final LX/0ldv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ldv;->$t:I

    iput-object p1, p0, LX/0ldv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v1, v2, LX/0ldv;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v4, v2, LX/0ldv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H6h;

    iget-object v7, v4, LX/0H6h;->A04:LX/0D1G;

    iget-object v0, v4, LX/0H6h;->A08:Lcom/fbpay/w3c/CardDetails;

    new-instance v3, LX/0amV;

    invoke-direct {v3, v0}, LX/0amV;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iget-object v1, v4, LX/0H6h;->A09:Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v9, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v4, LX/0H6h;->A00:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0amV;->A0K:Ljava/lang/String;

    :cond_1
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0H6h;->A01:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    new-array v1, v5, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v6

    invoke-static {v2, v1, v6}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v2, v6}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0amV;->A07:Ljava/lang/Integer;

    invoke-static {v2, v5}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0bb9;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0amV;->A08:Ljava/lang/Integer;

    :cond_3
    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v3}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/0amV;)V

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v7, v9}, LX/0bcE;->A00(LX/0D1G;Ljava/lang/Integer;)LX/0Wnf;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Wnf;->A00:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0amX;->A00:LX/0amX;

    invoke-virtual {v0, v7, v11}, LX/0amX;->A00(LX/0D1G;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v21

    new-instance v10, LX/0aWL;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, LX/0aWL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v10, v7, v0}, LX/0bbT;->A00(LX/0aWL;LX/0D1G;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v7, v1, v0, v8, v1}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v3

    invoke-virtual {v7}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A09:LX/0aUZ;

    iget-object v2, v0, LX/0aUZ;->A01:LX/0apX;

    invoke-static {v2, v7, v3}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    sget-object v0, LX/0Wnf;->A06:LX/0Wnf;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v0, v11, v8, v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0, v11}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v7, v3}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    sget-object v8, LX/0WqJ;->A07:LX/0WqJ;

    move-object v9, v11

    move-object v10, v7

    move-object v11, v6

    invoke-static/range {v8 .. v14}, LX/0atw;->A01(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;LX/1aXn;)V

    :cond_4
    :goto_1
    invoke-virtual {v4}, LX/0Yy2;->A04()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v1, v11

    goto :goto_0

    :cond_6
    iget-object v9, v2, LX/0ldv;->A00:Ljava/lang/Object;

    check-cast v9, LX/0H7U;

    iget-object v7, v9, LX/0H7U;->A0A:LX/0D1G;

    const/4 v8, 0x1

    invoke-static {v7, v0}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v7, v6}, LX/0ZBU;->A00(LX/0apX;LX/0D1G;Ljava/lang/Integer;)V

    invoke-static {v7, v8}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v2

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    const/4 v5, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v5, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v6, v6}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v2, v7, v1, v5}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v0, v1, v5, v5}, LX/0ZCC;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0asy;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-string v3, "upsert_type"

    invoke-static {v6}, LX/0ZCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    new-instance v0, LX/0H73;

    invoke-direct {v0, v7, v6}, LX/0H73;-><init>(LX/0D1G;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, LX/0Yy2;->A06(LX/0Yy2;)V

    invoke-static {v7, v8}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v2

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v4, v6, v0}, LX/0ZBv;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/0ZBx;->A00(LX/0apX;LX/0D1G;LX/0asy;)V

    invoke-static {v2, v7, v1, v5}, LX/0ZBw;->A00(LX/0apX;LX/0D1G;LX/0asy;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0ZCB;->A00(LX/0apX;LX/0asy;)V

    invoke-static {v6}, LX/0ZCK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/0aui;->A01(LX/0D1G;LX/0asy;)V

    goto :goto_2

    :cond_7
    iget-object v4, v2, LX/0ldv;->A00:Ljava/lang/Object;

    check-cast v4, LX/0H6I;

    iget-object v1, v4, LX/0H6I;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v4, LX/0H6I;->A01:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A0G:LX/0bVl;

    iget-object v2, v0, LX/0bVl;->A01:LX/0aPT;

    const/4 v11, 0x1

    iput-boolean v11, v2, LX/0aPT;->A01:Z

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0bVl;->A01:LX/0aPT;

    iput-boolean v11, v0, LX/0aPT;->A01:Z

    :cond_8
    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iput-object v1, v2, LX/0aPT;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0bVl;->A01:LX/0aPT;

    iput-object v1, v0, LX/0aPT;->A00:Ljava/lang/String;

    :cond_9
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v11}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v5, v1, v12}, LX/0bb3;->A02(LX/0apX;LX/0D1G;Ljava/util/List;Z)V

    iget-object v3, v4, LX/0H6I;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0D1G;->A0L:LX/0ebb;

    iget-object v7, v0, LX/0ebb;->A01:LX/0aqQ;

    new-instance v8, LX/0H5a;

    invoke-direct {v8, v0, v12}, LX/0H5a;-><init>(Ljava/lang/Object;I)V

    const-string v9, "RESET"

    const-string v10, "PAYMENT_AUTOFILL"

    invoke-virtual/range {v7 .. v12}, LX/0aqQ;->A03(LX/0YxK;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v5, v0, v2, v1}, LX/0bb7;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
