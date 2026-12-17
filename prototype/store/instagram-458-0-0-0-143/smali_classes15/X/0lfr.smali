.class public final LX/0lfr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lfr;->$t:I

    iput-object p1, p0, LX/0lfr;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v4, v1, LX/0lfr;->$t:I

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_c

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v2, 0x3

    check-cast v3, LX/0kof;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lfr;->A00:Ljava/lang/Object;

    if-eq v4, v2, :cond_1

    check-cast v0, LX/0RYt;

    iget-object v2, v0, LX/0RYt;->A00:LX/0D1G;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A06:LX/0aSU;

    iget-object v12, v1, LX/0aSU;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0RYt;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0RYt;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0RYt;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    iget-boolean v1, v3, LX/0kof;->A00:Z

    if-nez v1, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0RYt;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_0
    invoke-static {v13, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v0, LX/0RYt;

    iget-object v2, v0, LX/0RYt;->A00:LX/0D1G;

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v1

    iget-object v1, v1, LX/0bVl;->A06:LX/0aSU;

    iget-object v12, v1, LX/0aSU;->A01:Ljava/lang/String;

    iget-boolean v1, v3, LX/0kof;->A00:Z

    if-nez v1, :cond_0

    iget-object v7, v0, LX/0RYt;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v6, v0, LX/0RYt;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0RYt;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x0

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-static/range {v4 .. v13}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    invoke-static {v1, v7}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0RYt;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    check-cast v3, LX/0kof;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0lfr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RYt;

    iget-object v5, v6, LX/0RYt;->A00:LX/0D1G;

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A06:LX/0aSU;

    iget-object v4, v0, LX/0aSU;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0kof;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v6, LX/0RYt;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0RYt;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0RYt;->A06:Ljava/lang/String;

    iget-object v14, v5, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v15, 0x0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v13

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v23}, LX/0bcy;->A03(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0RYt;->A0A:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    check-cast v3, LX/0GYN;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x99

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    sget-object v2, LX/0bcy;->A00:LX/08am;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "care_of"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "street1"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "street2"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "city"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "state"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "zip"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v18

    const-string v3, "country"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "id"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/fbpay/w3c/Address;

    invoke-direct/range {v10 .. v18}, Lcom/fbpay/w3c/Address;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-string v3, "credential_id"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v28

    const-string v3, "card_association_name"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const-string v3, "expiry_month"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const-string v3, "expiry_year"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0BSC;->A0j(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_3
    const-string v3, "last_four_digits"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    const-string v3, "card_image_url"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v24

    const-string v3, "csc"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "card_number"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v27

    const-string v3, "is_default"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    const-string v3, "is_device_bound"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string v3, "card_name"

    invoke-static {v3, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v23

    const-string v3, "is_tokenized"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    move-object v4, v3

    :cond_4
    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v22, "TOKENIZED"

    :goto_4
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, LX/0lfr;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YwJ;

    iget-object v8, v9, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v6, LX/0YwJ;->A03:LX/0D1G;

    iget-object v1, v3, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v0}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v1, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/0bcM;->A04(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v7, v4

    :cond_6
    check-cast v7, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v7, :cond_8

    iget-object v3, v6, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v3, v0}, LX/0bKz;->A01(LX/0D1G;Z)LX/0apX;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0, v2, v2}, LX/0bOl;->A02(LX/0apX;LX/0D1G;Ljava/util/List;IZ)V

    :goto_5
    iget-object v0, v3, LX/0D1G;->A0G:LX/0bVl;

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v1, v0, LX/0bKz;->A07:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v6}, LX/0YwJ;->A00()V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v6, LX/0YwJ;->A03:LX/0D1G;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v11, v4, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v3, v9, v11}, LX/0aty;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    const-string v22, "PHYSICAL"

    goto/16 :goto_4

    :cond_a
    move-object/from16 v18, v11

    goto/16 :goto_3

    :cond_b
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_c
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H7U;

    iget-object v5, v0, LX/0H7U;->A0A:LX/0D1G;

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0ayj;->A02(LX/0D1G;)Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_6
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_e

    iget-object v1, v5, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v1, v6}, LX/0H5W;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0bcM;->A06(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_e

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0F:LX/06Vx;

    invoke-static {v1, v0, v6}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_6
.end method
