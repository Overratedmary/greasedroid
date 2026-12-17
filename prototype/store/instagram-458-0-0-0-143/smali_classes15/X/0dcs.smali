.class public final LX/0dcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dcs;->$t:I

    iput-object p1, p0, LX/0dcs;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0dcs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v13, p0

    iget v0, v13, LX/0dcs;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v13, LX/0dcs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dcT;

    invoke-static/range {p1 .. p1}, LX/0bbz;->A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/0aoK;->A01(Ljava/lang/Throwable;)LX/0aoK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcT;->A02(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 v0, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    check-cast p1, LX/0RpY;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A00()LX/0J6e;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v4, LX/0aIV;

    invoke-direct {v4}, LX/0aIV;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/0aIV;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v2, "paymentMethods"

    invoke-static {v0, v2}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    new-instance v1, LX/0Yo4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0aIV;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/0Yo4;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/0aIV;->A00:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iput-object v0, v1, LX/0Yo4;->A00:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iget-object v0, v4, LX/0aIV;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Yo4;->A06:Ljava/lang/String;

    iget-object v0, v4, LX/0aIV;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iput-object v0, v1, LX/0Yo4;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iget-object v0, v4, LX/0aIV;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iput-object v0, v1, LX/0Yo4;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iget-object v0, v4, LX/0aIV;->A03:LX/0YLG;

    iput-object v0, v1, LX/0Yo4;->A03:LX/0YLG;

    iget-object v0, v4, LX/0aIV;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, LX/0Yo4;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, LX/0aIV;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0Yo4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A00()LX/0J6e;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_19

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x8d39f5a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    move-object v4, v2

    :cond_3
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_19

    sget-object v1, LX/0ayT;->A02:LX/0Lst;

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x4e93ab86

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v12, v13, LX/0dcs;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v23

    :cond_4
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static/range {v23 .. v23}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/16 v22, 0x0

    const/4 v2, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0i6Q;->A0B:LX/0i6Q;

    const v1, -0x472c01de    # -1.01086E-4f

    invoke-interface {v9, v8, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0i6Q;

    const-string v17, "Required value was null."

    if-eqz v8, :cond_38

    sget-object v1, LX/0ayT;->A03:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v12, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/16 v1, 0xe

    if-eq v8, v1, :cond_9

    const/16 v1, 0x1d

    if-eq v8, v1, :cond_8

    const/16 v1, 0x29

    if-eq v8, v1, :cond_9

    const/16 v1, 0x5c

    if-eq v8, v1, :cond_7

    const/16 v1, 0x6a

    if-ne v8, v1, :cond_5

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5db3d372

    invoke-static {v2, v1}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v2, -0x3d95ad40

    const-string v1, "ExistingShopPayAccountOption"

    invoke-interface {v5, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v6, 0xd1b

    invoke-interface {v2, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v9, 0x3437ecc2

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v1, 0x52cc6083

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v25

    const v5, 0x29ccaca4

    invoke-interface {v2, v5}, LX/08lS;->BPP(I)J

    move-result-wide v19

    cmp-long v8, v25, v19

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v8

    invoke-interface {v2, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-interface {v2, v5}, LX/08lS;->BPP(I)J

    move-result-wide v5

    invoke-interface {v2, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A00:J

    iput-object v10, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    iput-boolean v8, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    iput-object v9, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    if-nez v8, :cond_6

    iget-object v6, v1, LX/0atN;->A00:Landroid/content/Context;

    const v5, 0x7f136aac

    iget-object v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const/4 v6, 0x3

    if-eqz v8, :cond_5

    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v1

    iget-object v7, v1, LX/0atN;->A00:Landroid/content/Context;

    const v1, 0x7f136aab

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    :goto_5
    new-instance v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    iput-object v4, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object/from16 v1, v22

    iput-object v1, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    iput-object v2, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A07:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    move-object/from16 v1, v24

    iput-object v1, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Landroid/net/Uri;

    iput-object v0, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iput-object v0, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A05:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iput-object v7, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A08:Ljava/lang/String;

    iput-object v5, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    iput v6, v8, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_3

    :cond_6
    iget-object v5, v1, LX/0atN;->A00:Landroid/content/Context;

    const v1, 0x7f136aaa

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_7
    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5db3d372

    invoke-static {v5, v1}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const v5, 0x264381e4

    const-string v1, "PaymentPaypalBillingAgreement"

    invoke-interface {v8, v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v5, 0xd1b

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const v8, 0x5c24b9c

    invoke-interface {v1, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v1, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_32

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_31

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    if-eqz v31, :cond_30

    new-instance v22, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v25 .. v35}, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;-><init>(Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v5, 0x1d6183dc

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_8
    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5db3d372

    invoke-static {v5, v1}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const v5, -0x27629ed

    const-string v1, "DirectDebit"

    invoke-interface {v6, v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    new-instance v11, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x2

    const v5, -0x6a894d52

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const v5, 0x312a65f6

    invoke-interface {v1, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "%s*%s"

    invoke-static {v1, v8, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5

    :cond_9
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x5db3d372

    invoke-static {v1, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x107c5222

    const-string v1, "PAYCloudTokenCredential"

    invoke-interface {v5, v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v1, LX/0Rpc;

    invoke-direct {v1, v4}, LX/0Rpc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x1c678bc9

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6fe59074

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x312a65f6

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0dvh;->A03:LX/0dvh;

    const v4, -0x22cc622e

    invoke-interface {v7, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    const-string v4, "UNKNOWN"

    :cond_b
    invoke-static {v4}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v21

    const-string v5, "cardType"

    move-object/from16 v4, v21

    invoke-static {v4, v5}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5883e9fd

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_c

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_c

    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6fe59074

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_37

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    const-string v7, "expireMonth"

    move-object/from16 v4, v20

    invoke-static {v4, v7}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x1c678bc9

    invoke-interface {v7, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4, v5}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    const-string v5, "expireYear"

    move-object/from16 v4, v19

    invoke-static {v4, v5}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_35

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x312a65f6

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_34

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x12cbd28f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0xb639110

    invoke-interface {v5, v4}, LX/08lS;->BPL(I)Z

    move-result v50

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XBO;->A03:LX/0XBO;

    const v4, -0x594510d

    invoke-static {v7, v5, v4}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v1}, LX/0Rpc;->A00()LX/0J7D;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x7246f2f3

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v36

    :goto_6
    invoke-virtual {v1}, LX/0Rpc;->A00()LX/0J7D;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v37

    :goto_7
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x77ebdbca

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3293b1fa    # -2.4778352E8f

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, LX/0Rpc;->A01()LX/0J7G;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x79387d

    invoke-interface {v7, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v32

    :goto_8
    invoke-virtual {v1}, LX/0Rpc;->A01()LX/0J7G;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x39d92712

    invoke-interface {v7, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4, v5}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v30

    :goto_9
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x60b402d7

    invoke-interface {v5, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0X9A;->A03:LX/0X9A;

    const v5, 0x488d1498

    invoke-static {v8, v7, v5}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0XDL;->A04:LX/0XDL;

    const v4, -0x403a2f1f

    invoke-static {v7, v5, v4}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_d
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {v17 .. v17}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v7, LX/0J7C;

    invoke-direct {v7, v10}, LX/0J7C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-static {v5, v9, v8, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_a

    :cond_f
    move-object/from16 v30, v0

    goto :goto_9

    :cond_10
    move-object/from16 v32, v0

    goto/16 :goto_8

    :cond_11
    move-object/from16 v37, v0

    goto/16 :goto_7

    :cond_12
    move-object/from16 v36, v0

    goto/16 :goto_6

    :cond_13
    invoke-static {v9}, LX/0ayT;->A01(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    new-instance v4, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v39, v0

    move-object/from16 v41, v20

    move-object/from16 v42, v19

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    invoke-direct/range {v25 .. v50}, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;-><init>(Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;LX/0XHN;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x49cdc9b9

    invoke-interface {v7, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x6893a2e9

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x119c725e

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v7}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v4, -0x319d5bbd

    const-string v1, "CreditCard"

    invoke-interface {v5, v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v8, LX/0Rpd;

    invoke-direct {v8, v1}, LX/0Rpd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0drg;->A03:LX/0drg;

    const v1, -0xe9ac8f7

    invoke-interface {v5, v4, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v8}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c678bc9

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6fe59074

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x61fc05e

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x2ba422b2

    invoke-static {v1, v4}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, -0x702b4f72

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v4}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x2e996b

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v4}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x68ac491

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v4}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v1, 0x1d721

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, LX/0Rpd;->A00()LX/0J7I;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1, v4}, LX/0BSC;->A0C(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, 0x39175796

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v8, v0, v0}, LX/0ayT;->A00(LX/0Rpd;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-result-object v4

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49cdc9b9

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6893a2e9

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x119c725e

    invoke-interface {v8, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_e

    :catch_0
    :goto_d
    if-eqz v1, :cond_5

    :goto_e
    move-object/from16 v24, v1

    goto/16 :goto_5

    :cond_15
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0J6W;

    invoke-direct {v1, v2}, LX/0J6W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_2

    :cond_17
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v2, LX/0J6a;

    invoke-direct {v2, v1}, LX/0J6a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0ayT;->A02:LX/0Lst;

    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A00()LX/0J6e;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x4850cb70    # 213805.75f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0FO1;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x319d5bbd

    const-string v1, "CreditCard"

    invoke-interface {v4, v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v9, LX/0Rpd;

    invoke-direct {v9, v1}, LX/0Rpd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const/4 v4, 0x0

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4754a47c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5883e9fd

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v5, v1}, LX/0ayT;->A00(LX/0Rpd;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    move-result-object v8

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49cdc9b9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6893a2e9

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x119c725e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_1b
    const/4 v1, 0x0

    new-instance v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    iput-object v8, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    iput-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    iput-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A07:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iput-object v4, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A01:Landroid/net/Uri;

    iput-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    iput-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A05:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    iput-object v5, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A08:Ljava/lang/String;

    iput-object v7, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    iput v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0J6V;

    invoke-direct {v1, v2}, LX/0J6V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_10

    :cond_1e
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1f
    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A00()LX/0J6e;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x478dcc72

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    :goto_14
    const-string v17, "Required value was null."

    if-eqz v1, :cond_3c

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    :cond_20
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    if-eqz v8, :cond_3a

    sget-object v2, LX/0i6Q;->A06:LX/0i6Q;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x25555efa

    invoke-static {v1, v7}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v5, LX/0i6Q;->A0B:LX/0i6Q;

    const v4, -0x472c01de    # -1.01086E-4f

    invoke-interface {v1, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v2, v1, :cond_22

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v5, 0x4108bd1e

    const-string v4, "NewCreditCardOption"

    invoke-interface {v1, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v2, 0x6942258

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v11, 0x1

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_15

    :cond_21
    move-object/from16 v16, v3

    goto :goto_15

    :cond_22
    sget-object v2, LX/0i6Q;->A07:LX/0i6Q;

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v2, v1, :cond_25

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v4, 0x1d70482

    const-string v2, "NewPaypalBillingAgreement"

    invoke-interface {v1, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v10, 0x1

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :goto_16
    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_15

    :cond_23
    move-object v15, v3

    goto :goto_16

    :cond_24
    move-object v14, v3

    goto/16 :goto_15

    :cond_25
    sget-object v2, LX/0i6Q;->A08:LX/0i6Q;

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-interface {v1, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-ne v2, v1, :cond_20

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v5, 0x4fc2af47    # 6.532534E9f

    const-string v4, "NewShopPayOption"

    invoke-interface {v1, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_29

    const v2, 0x6942258

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const/4 v9, 0x1

    invoke-static {v8, v7}, LX/0BTH;->A0A(LX/06Sg;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    goto/16 :goto_15

    :cond_26
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0J6d;

    invoke-direct {v1, v2}, LX/0J6d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    invoke-static {v9, v8, v5, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_13

    :cond_28
    move-object v1, v0

    goto/16 :goto_14

    :cond_29
    new-instance v4, LX/0aIV;

    invoke-direct {v4}, LX/0aIV;-><init>()V

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/0aIV;->A05:Lcom/google/common/collect/ImmutableList;

    const-string v2, "paymentMethods"

    invoke-static {v1, v2}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v4, LX/0aIV;->A04:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_2c

    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A03:Ljava/lang/String;

    iput-object v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A02:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v1, v16

    iput-object v1, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    iput-object v5, v4, LX/0aIV;->A01:Lcom/fbpay/hub/paymentmethods/api/FbPayNewCreditCardOption;

    if-eqz v10, :cond_2b

    new-instance v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A00:Ljava/lang/String;

    iput-object v15, v5, Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iput-object v5, v4, LX/0aIV;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayNewPayPalOption;

    if-eqz v9, :cond_2a

    new-instance v3, LX/0YLG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v1, "title"

    invoke-static {v0, v1}, LX/0izU;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, LX/0YLG;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2a
    iput-object v3, v4, LX/0aIV;->A03:LX/0YLG;

    iget-object v1, v13, LX/0dcs;->A01:Ljava/lang/Object;

    check-cast v1, LX/017L;

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0aIV;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/0aIV;->A07:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A01()LX/0J6q;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p1 .. p1}, LX/0RpY;->A01()LX/0J6q;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xf5583be

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SEs;

    invoke-direct {v0, v1}, LX/0SEs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0ZGa;->A00(LX/0SEs;)Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    move-result-object v0

    iput-object v0, v4, LX/0aIV;->A00:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    goto/16 :goto_0

    :cond_2b
    move-object v5, v3

    goto :goto_19

    :cond_2c
    move-object v5, v3

    goto :goto_18

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
