.class public final LX/0H7V;
.super LX/0Yy2;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/00ka;

.field public final A02:LX/00kA;

.field public final A03:LX/00kA;

.field public final A04:LX/00kA;

.field public final A05:LX/00kA;

.field public final A06:LX/00kA;

.field public final A07:LX/00kA;

.field public final A08:LX/00kA;

.field public final A09:LX/0apX;

.field public final A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

.field public final A0B:LX/0D1G;

.field public final A0C:LX/06Tl;

.field public final A0D:Ljava/util/List;

.field public final A0E:Z

.field public final A0F:LX/00cD;

.field public final A0G:LX/00cD;

.field public final A0H:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0apX;LX/0D1G;Ljava/util/List;I)V
    .locals 23

    const/4 v4, 0x0

    const/16 v21, 0x1

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p2

    iput-object v13, v8, LX/0H7V;->A0B:LX/0D1G;

    move-object/from16 v22, p3

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0H7V;->A0D:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0H7V;->A09:LX/0apX;

    invoke-static/range {p4 .. p4}, LX/0BXH;->A0F(I)LX/00kA;

    move-result-object v12

    iput-object v12, v8, LX/0H7V;->A08:LX/00kA;

    const-string v1, ""

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0H7V;->A02:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0H7V;->A07:LX/00kA;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0H7V;->A03:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0H7V;->A04:LX/00kA;

    invoke-static {v1}, LX/0BXH;->A0G(Ljava/lang/Object;)LX/00kA;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0H7V;->A05:LX/00kA;

    new-instance v11, LX/00cD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0H7V;->A0F:LX/00cD;

    new-instance v10, LX/00cD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0H7V;->A0G:LX/00cD;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    iput-object v0, v8, LX/0H7V;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0H7V;->A0H:Ljava/util/List;

    iget-object v0, v13, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean v9, v0, LX/0aVX;->A09:Z

    iput-boolean v9, v8, LX/0H7V;->A0E:Z

    invoke-static/range {v21 .. v21}, LX/0BXH;->A0H(Z)LX/00kA;

    move-result-object v14

    iput-object v14, v8, LX/0H7V;->A06:LX/00kA;

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v7

    const/4 v1, 0x3

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v8, v7, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v14, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    const/4 v1, 0x4

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v8, v7, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v12, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iput-object v7, v8, LX/0H7V;->A01:LX/00ka;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    invoke-virtual {v8}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v0, v8, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    new-instance v6, LX/0lfl;

    move/from16 v0, v21

    invoke-direct {v6, v8, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0lfA;

    invoke-direct {v5, v8, v4}, LX/0lfA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v4, LX/0D1a;

    invoke-direct {v4, v8, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0D1a;

    invoke-direct {v3, v8, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0lfl;

    invoke-direct {v2, v8, v0}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v13, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v15, LX/0H5W;

    sget-object v0, LX/0a1C;->A0k:LX/06Vx;

    move-object v1, v0

    move/from16 v0, v21

    invoke-static {v15, v1, v0}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v15

    new-instance v1, LX/0Ttp;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0Ttp;->A08:LX/0D1G;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ttp;->A0B:Ljava/util/List;

    iput-object v12, v1, LX/0Ttp;->A07:LX/00kA;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ttp;->A03:LX/00kA;

    iput-object v14, v1, LX/0Ttp;->A04:LX/00kA;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Ttp;->A00:LX/00kA;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Ttp;->A06:LX/00kA;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Ttp;->A01:LX/00kA;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ttp;->A02:LX/00kA;

    iput-object v11, v1, LX/0Ttp;->A09:LX/00cD;

    iput-object v10, v1, LX/0Ttp;->A0A:LX/00cD;

    iput-object v6, v1, LX/0Ttp;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0Ttp;->A05:LX/00kA;

    iput-object v5, v1, LX/0Ttp;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ttp;->A0E:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/0Ttp;->A0H:Z

    iput-object v3, v1, LX/0Ttp;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ttp;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v1, LX/0Ttp;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0H7V;->A0C:LX/06Tl;

    return-void
.end method

.method public static final A00(LX/0H7V;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0H7V;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0ZHd;->A00(Ljava/lang/Throwable;)I

    move-result v1

    instance-of v0, v2, LX/0jun;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0UGK;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/0UGH;

    if-nez v0, :cond_2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "Unknown error type"

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast v2, LX/0jun;

    iget-object v2, v2, LX/0jun;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v0, "("

    invoke-static {v0, p0}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0H7V;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V
    .locals 30

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0H7V;->A01:LX/00ka;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wh4;

    const/4 v0, -0x1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_d

    const/4 v10, 0x0

    move-object/from16 v7, p1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x1

    move-object/from16 v2, p2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v5, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v5, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v1, v7, v2}, LX/0bb3;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_1
    iget-object v9, v5, LX/0H7V;->A05:LX/00kA;

    invoke-virtual {v9}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v9, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iput-boolean v6, v0, LX/0aSV;->A03:Z

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v0, LX/0aSV;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/0BTH;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    if-eqz v1, :cond_d

    invoke-static {v4, v6}, LX/0bBC;->A03(LX/0D1G;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A07:LX/0aSV;

    iget-boolean v0, v0, LX/0aSV;->A03:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0D1G;->A0d:LX/0amE;

    iget-object v8, v0, LX/0amE;->A01:LX/0bB2;

    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    sget-object v6, LX/12xw;->A00:LX/12xw;

    sget-object v3, LX/12yB;->A00:LX/12yB;

    new-instance v2, LX/0ZCH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v0, LX/0lbj;

    invoke-direct {v0, v2, v1}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v7, v0, v6, v3}, LX/0bB2;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;LX/1aXn;LX/0Gql;LX/0Gql;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentItem;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;

    const/4 v12, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentSecret;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/vault/VaultAutofillPaymentMetadata;->A03:Ljava/lang/String;

    new-instance v11, Lcom/fbpay/w3c/CardDetails;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    invoke-direct/range {v11 .. v32}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v10}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, v5, LX/0H7V;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, v11, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_5

    iget-object v1, v3, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v11, v1}, LX/0bcy;->A04(LX/0Yxt;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v3

    iget-object v2, v4, LX/0D1G;->A0G:LX/0bVl;

    iget-object v1, v2, LX/0bVl;->A04:LX/0aWJ;

    invoke-static {v3}, LX/0aus;->A00(Lcom/fbpay/w3c/CardDetails;)LX/0b7l;

    move-result-object v0

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v2, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A01:LX/0b7l;

    iput-object v0, v1, LX/0aWJ;->A01:LX/0b7l;

    :cond_6
    iget-object v0, v2, LX/0bVl;->A0A:LX/0bKz;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0D1G;->A04()LX/0bVl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bVl;->A0A:LX/0bKz;

    iput-object v1, v0, LX/0bKz;->A06:Ljava/lang/Integer;

    :cond_7
    invoke-static {v4, v3, v12}, LX/0bB4;->A01(LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v5}, LX/0Yy2;->A04()V

    goto :goto_4

    :cond_9
    move-object v3, v1

    goto :goto_3

    :cond_a
    move-object v7, v12

    move-object v6, v12

    move-object v3, v12

    goto/16 :goto_2

    :goto_4
    return-void
    :try_end_0
    .catch LX/0USm; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    invoke-virtual {v5}, LX/0Yy2;->A04()V

    return-void

    :cond_c
    iget-object v6, v5, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v5, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v6, v7, v2}, LX/0bb3;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Long;)V

    sget-object v4, LX/0WqJ;->A0A:LX/0WqJ;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0Wnf;->A06:LX/0Wnf;

    invoke-virtual {v5}, LX/0Yy2;->A07()LX/0WpR;

    move-result-object v1

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4, v0, v6, v7}, LX/0Z4A;->A00(LX/0WqJ;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Lcom/fbpay/w3c/CardDetails;)LX/00kA;

    move-result-object v3

    iget-object v2, v6, LX/0D1G;->A04:LX/000X;

    if-eqz v2, :cond_f

    const/4 v1, 0x2

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v5, v7, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_d
    :goto_5
    invoke-virtual {v5}, LX/0Yy2;->A04()V

    :cond_e
    return-void

    :cond_f
    iget-object v1, v6, LX/0D1G;->A0Y:LX/0P5g;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static final A02(LX/0H7V;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, LX/0H7V;->A05:LX/00kA;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, p0, LX/0H7V;->A0H:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0H7V;->A01:LX/00ka;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wh4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v6, :cond_6

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0Yy2;->A04()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0lr6;->A0C:Ljava/util/HashSet;

    iget-object v5, p0, LX/0H7V;->A0B:LX/0D1G;

    iget-object v0, v5, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    new-instance v2, LX/0lr6;

    invoke-direct {v2, v0, p1}, LX/0lr6;-><init>(Landroid/content/Context;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/0H7V;->A00(LX/0H7V;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/0H7V;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0H7V;->A08:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0H7V;->A0A:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v0, v5, v4, v1}, LX/0bb3;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lr6;->A07:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0H7V;->A04:LX/00kA;

    invoke-static {v0, v3}, LX/0BSC;->A1P(LX/00ju;Z)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0lr6;->A08:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0H7V;->A03:LX/00kA;

    invoke-static {v0, v3}, LX/0BSC;->A1P(LX/00ju;Z)V

    iget-object v0, p0, LX/0H7V;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v3, v5, LX/0D1G;->A00:Landroid/content/Context;

    if-eqz v3, :cond_0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, LX/0lr6;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v0, v2, LX/0lr6;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    const v0, 0x7f130013

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0bhL;->A00(Ljava/lang/Object;I)LX/0bhL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_6
    sget-object v0, LX/0Wh4;->A06:LX/0Wh4;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method
