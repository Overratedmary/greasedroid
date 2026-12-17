.class public final LX/0ldo;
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

    iput p2, p0, LX/0ldo;->$t:I

    iput-object p1, p0, LX/0ldo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    iget v1, v2, LX/0ldo;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    iget-object v4, v2, LX/0ldo;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v4, LX/0H7G;

    sget-wide v0, LX/0H7G;->A0E:J

    iget-object v8, v4, LX/0H7G;->A03:LX/00kA;

    invoke-virtual {v8}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0H7G;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0H7G;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v4, LX/0H7G;->A04:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0H7G;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    iget-object v2, v4, LX/0H7G;->A06:LX/0D1G;

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1, v0, v1}, LX/0abD;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D1G;->A02(LX/0D1G;LX/0asy;)V

    invoke-static {v4}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v0

    invoke-virtual {v0, v8, v7}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0H7G;->A00(LX/0H7G;)LX/0lEV;

    move-result-object v2

    iget-object v1, v4, LX/0H7G;->A02:LX/00kA;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lEV;->A00(LX/00kA;Ljava/lang/Object;)V

    iget-object v2, v4, LX/0H7G;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v4, LX/0H7G;->A07:LX/0a2C;

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    check-cast v4, LX/0H6U;

    iget-object v3, v4, LX/0H6U;->A00:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0H6U;->A05:Ljava/util/List;

    iget-object v0, v4, LX/0H6U;->A01:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v10, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v4, LX/0H6U;->A03:LX/0D1G;

    iget-object v1, v4, LX/0H6U;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v5, v0}, LX/0aty;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    sget-object v13, LX/0008;->A0b:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object v12, v0

    move-object v15, v0

    move-object v11, v2

    invoke-static/range {v11 .. v16}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v6, LX/0lda;

    invoke-direct {v6, v4, v10}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    new-instance v8, LX/0lda;

    invoke-direct {v8, v4, v9}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v7, LX/0lda;

    invoke-direct {v7, v4, v1}, LX/0lda;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v1, v2, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "cannot perform passkey assertion because card credential id is null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Yy2;->A04()V

    goto :goto_1

    :cond_3
    iget-object v11, v5, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    sget-object v14, LX/018H;->A00:LX/018H;

    :cond_5
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    new-instance v18, LX/0eDV;

    move/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ayj;->A01(LX/0D1G;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "iab_session_id"

    invoke-static {v5, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/4 v6, 0x4

    new-instance v15, LX/0qcl;

    invoke-direct {v15, v7, v2, v6}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0S7o;

    invoke-direct {v5, v7, v0, v1}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    new-instance v1, LX/0J63;

    invoke-direct {v1, v2, v7, v9}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v0, LX/0qcl;

    invoke-direct {v0, v8, v2, v7}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0008;->A0c:Ljava/lang/Integer;

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v19, v2

    move-object/from16 v24, v16

    invoke-static/range {v19 .. v24}, LX/0auQ;->A01(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v11, v2, LX/0D1G;->A00:Landroid/content/Context;

    if-nez v11, :cond_6

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0auQ;->A00(LX/0D1G;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_6
    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move-object/from16 v16, v5

    invoke-static/range {v11 .. v19}, LX/0X1A;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_1

    :cond_7
    iget-object v2, v2, LX/0ldo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0H7U;

    iget-object v1, v2, LX/0H7U;->A0A:LX/0D1G;

    iget-object v4, v2, LX/0H7U;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/0H7U;->A07:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v5

    iget-object v0, v2, LX/0H7U;->A08:LX/0apX;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/0bOA;->A03(LX/0apX;LX/0D1G;LX/0Yy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    goto/16 :goto_1

    :cond_8
    iget-object v3, v2, LX/0ldo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H7U;

    iget-object v2, v3, LX/0H7U;->A05:LX/00kA;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H7U;->A03:LX/00kA;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0H7U;->A04:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0H7U;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/0H7U;->A07:LX/00kA;

    invoke-static {v0}, LX/0BTa;->A05(LX/00ju;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v3, LX/0H7U;->A02:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v7, v3, LX/0H7U;->A0A:LX/0D1G;

    iget-object v5, v7, LX/0D1G;->A04:LX/000X;

    iget-object v6, v3, LX/0H7U;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v6, v7, v8}, LX/0bb3;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v5, :cond_9

    iget-object v2, v7, LX/0D1G;->A0Y:LX/0P5g;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0atx;->A01(LX/0P5g;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v8, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0H7U;->A06:LX/00kA;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_3
    if-ge v4, v0, :cond_a

    invoke-static {v2, v1, v4}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x11

    new-instance v12, LX/0lbj;

    invoke-direct {v12, v3, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v11

    invoke-static/range {v5 .. v12}, LX/0bb3;->A00(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x12

    new-instance v1, LX/0lbj;

    invoke-direct {v1, v3, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v9

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v1

    invoke-static/range {v4 .. v10}, LX/0bb3;->A01(LX/000X;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto/16 :goto_1
.end method
