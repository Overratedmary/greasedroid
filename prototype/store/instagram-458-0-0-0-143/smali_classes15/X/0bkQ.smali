.class public final LX/0bkQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0bkQ;->$t:I

    iput-object p1, p0, LX/0bkQ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bkQ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bkQ;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 34

    move-object/from16 v1, p0

    iget v2, v1, LX/0bkQ;->$t:I

    if-eqz v2, :cond_1e

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const v0, 0x5b8d1e9f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-object v5, v1, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UUL;

    iget-object v4, v1, LX/0bkQ;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0bkQ;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0UUL;->A00:LX/02qn;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-instance v3, LX/0eAz;

    invoke-direct {v3, v4, v5, v1, v0}, LX/0eAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v3, v5, LX/0UUL;->A00:LX/02qn;

    iget-object v0, v5, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    const-class v0, LX/0KNa;

    invoke-virtual {v1, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    :cond_0
    const/16 v0, 0x9

    new-instance v3, LX/0C8E;

    invoke-direct {v3, v0}, LX/0C8E;-><init>(I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v1

    iget-object v0, v5, LX/0UUL;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v3}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v4

    iget-object v3, v5, LX/0UUL;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x20dd9e

    if-eq v1, v0, :cond_2

    const v0, 0x4a3f179

    if-eq v1, v0, :cond_1

    const v0, 0x4b900d5

    if-ne v1, v0, :cond_3

    const-string v0, "STORY"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KOi;->A0E:LX/0KOi;

    :goto_0
    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    const v0, 0x4187bb53

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return-void

    :cond_1
    const-string v0, "REELS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KOi;->A0D:LX/0KOi;

    goto :goto_0

    :cond_2
    const-string v0, "FEED"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0KOi;->A0C:LX/0KOi;

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    const v0, -0x4185ee82

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v3, v1, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, LX/0bkQ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0bkQ;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GMd;

    invoke-direct {v0, v1}, LX/0GMd;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    const v0, -0x5685febd

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void

    :cond_5
    const v0, 0x260a4ce4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v23

    iget-object v6, v1, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UFp;

    iget-object v2, v1, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    iget-object v11, v1, LX/0bkQ;->A02:Ljava/lang/String;

    iget v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A00:I

    if-nez v1, :cond_7

    iget-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0B:Ljava/lang/String;

    const-string v0, "TOKENIZED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const v1, 0x3c59cb7c

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_7
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v7, "credentialID"

    const/4 v4, 0x3

    const-string v10, "loggerData"

    const/4 v13, 0x2

    const-string v22, "Required value was null."

    if-eqz v1, :cond_d

    const-string v3, "logger_data"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v13, :cond_16

    if-ne v1, v4, :cond_6

    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v1, "target_name"

    const-string v0, "edit_shoppay"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/0UFp;->A0E:LX/0lss;

    const-string v0, "user_edit_credential_enter"

    invoke-interface {v1, v0, v4}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A07:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    const-string v0, "shop_pay_credential"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "edit_shop_pay"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v0, v5}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v13, 0x6

    goto :goto_3

    :cond_a
    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-eqz v4, :cond_17

    iget-object v0, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A07:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v2, v6, LX/0UFp;->A0E:LX/0lss;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "fbpay_edit_paypal_click"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "target_name"

    const-string v0, "paypal"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credential_type"

    const-string v0, "paypal_ba"

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_edit_credential_enter"

    invoke-interface {v2, v0, v7}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "paypal_credential"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v5, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "edit_paypal"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v0, v5}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    iput v13, v1, LX/0amH;->A00:I

    goto/16 :goto_5

    :cond_d
    invoke-static {}, LX/08hm;->A08()LX/0atN;

    move-result-object v0

    invoke-virtual {v0}, LX/0atN;->A04()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x69126e7    # 5.46001E-35f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_e

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v1, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A03:Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;

    if-eqz v1, :cond_1d

    iget-object v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0, v9}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v8, v6, LX/0UFp;->A0E:LX/0lss;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "fbpay_edit_card_click"

    invoke-interface {v8, v0, v3}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "target_name"

    const-string v0, "edit_card"

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "credential_type"

    const-string v0, "credit_card"

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/0C1c;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v3, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v3, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "logger_data"

    invoke-virtual {v9, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_edit_credential_enter"

    invoke-interface {v8, v0, v9}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A00:Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;

    if-eqz v3, :cond_1b

    iget-object v9, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0G:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v5, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, LX/0UFp;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v7, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, v6, LX/0UFp;->A0J:Z

    move/from16 v21, v0

    iget-object v10, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0J:Ljava/lang/String;

    iget-object v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0H:Ljava/lang/String;

    iget-object v8, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0I:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-virtual {v8, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0E:Ljava/lang/String;

    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A07:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A08:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A01:Ljava/lang/String;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A05:Ljava/lang/String;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/fbpay/hub/contactinfo/address/api/FBPayAddress;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A0F:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/0UFp;->A03:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    iget-object v0, v1, Lcom/fbpay/hub/paymentmethods/api/FbPayCreditCard;->A02:LX/0XHN;

    move-object/from16 v24, v0

    const/4 v3, 0x0

    const/16 v19, 0xd

    if-nez v2, :cond_15

    const v0, 0x7f136aa8

    new-instance v1, LX/0aoX;

    invoke-direct {v1, v4, v0, v2, v3}, LX/0aoX;-><init>(IILjava/lang/String;I)V

    :goto_4
    iput-object v11, v1, LX/0aoX;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0aoX;->A09:Ljava/lang/String;

    const-string v18, "fbpay_edit_card_display"

    const-string v0, "fbpay_edit_card_cancel"

    const-string v17, "fbpay_edit_card_save"

    const-string v16, "fbpay_edit_card_succeed"

    const-string v13, "fbpay_edit_card_fail"

    const-string v14, "fbpay_remove_card_click"

    const-string v12, "fbpay_remove_card_succeed"

    const-string v11, "fbpay_remove_card_fail"

    const-string v15, "fbpay_remove_card_cancel"

    const-string v2, "fbpay_remove_card_save"

    new-instance v10, Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A00:Ljava/lang/String;

    iput-object v15, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A01:Ljava/lang/String;

    iput-object v2, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A02:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A04:Ljava/lang/String;

    iput-object v14, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A05:Ljava/lang/String;

    iput-object v11, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A06:Ljava/lang/String;

    iput-object v12, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A07:Ljava/lang/String;

    iput-object v2, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A09:Ljava/lang/String;

    iput-object v13, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A0A:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/fbpay/hub/form/params/FormLogEvents;->A0B:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0aoX;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    iput-object v10, v1, LX/0aoX;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    new-instance v10, LX/0TwJ;

    move/from16 v0, v19

    invoke-direct {v10, v0}, LX/0amI;-><init>(I)V

    const/4 v7, 0x1

    iput-boolean v7, v10, LX/0TwJ;->A08:Z

    sget-object v0, LX/0Wd8;->A03:LX/0Wd8;

    iput-object v0, v10, LX/0TwJ;->A00:LX/0Wd8;

    iput-object v9, v10, LX/0TwJ;->A05:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v10, LX/0TwJ;->A04:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/0TwJ;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v10, LX/0TwJ;->A06:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0TwJ;->A01:LX/0XHN;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/0TwJ;->A03:Ljava/lang/String;

    iput-boolean v7, v10, LX/0TwJ;->A08:Z

    new-instance v0, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;

    invoke-direct {v0, v10}, Lcom/facebookpay/form/cell/creditcard/CreditCardCellParams;-><init>(LX/0TwJ;)V

    iget-object v10, v1, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {}, LX/0ZGy;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v21, :cond_13

    const/4 v0, -0x1

    new-instance v9, LX/0Txh;

    invoke-direct {v9, v0}, LX/0Txh;-><init>(I)V

    const v0, 0x7f1310fa

    iput v0, v9, LX/0Txh;->A03:I

    iput-boolean v7, v9, LX/0Txh;->A08:Z

    invoke-virtual {v9}, LX/0Txh;->A00()Lcom/facebookpay/form/cell/label/LabelCellParams;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_13
    if-eqz v8, :cond_19

    const/16 v0, 0xb

    new-instance v9, LX/0Tx1;

    invoke-direct {v9, v0}, LX/0amI;-><init>(I)V

    iput-boolean v7, v9, LX/0Tx1;->A09:Z

    iput-object v8, v9, LX/0Tx1;->A01:Lcom/facebookpay/form/model/AddressFormFieldsConfig;

    move-object/from16 v0, v31

    iput-object v0, v9, LX/0Tx1;->A07:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v9, LX/0Tx1;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0Tx1;->A04:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v9, LX/0Tx1;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/0Tx1;->A05:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v2, v0}, Lcom/facebook/common/locale/Country;->A00(Lcom/facebook/common/locale/Country;Ljava/lang/String;)Lcom/facebook/common/locale/Country;

    move-result-object v0

    iput-object v0, v9, LX/0Tx1;->A00:Lcom/facebook/common/locale/Country;

    iput-boolean v3, v9, LX/0Tx1;->A09:Z

    iput-boolean v7, v9, LX/0Tx1;->A08:Z

    new-instance v0, Lcom/facebookpay/form/cell/address/AddressCellParams;

    invoke-direct {v0, v9}, Lcom/facebookpay/form/cell/address/AddressCellParams;-><init>(LX/0Tx1;)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v3, LX/0aGH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f134077

    iput v0, v3, LX/0aGH;->A03:I

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A03()Z

    move-result v2

    const v0, 0x7f134075

    if-eqz v2, :cond_14

    const v0, 0x7f135c05

    :cond_14
    iput v0, v3, LX/0aGH;->A00:I

    const v0, 0x7f134076

    invoke-static {v3, v1, v0}, LX/0aoX;->A00(LX/0aGH;LX/0aoX;I)Lcom/fbpay/hub/form/params/FormParams;

    move-result-object v1

    const-string v0, "form_params"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "edit_credit_card"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v0, v5}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput v4, v1, LX/0amH;->A00:I

    goto :goto_5

    :cond_15
    const v12, 0x7f134078

    const/4 v0, 0x1

    new-instance v1, LX/0aoX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0aoX;->A0C:Z

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v1, LX/0aoX;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput v4, v1, LX/0aoX;->A00:I

    iput v3, v1, LX/0aoX;->A02:I

    iput-object v10, v1, LX/0aoX;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0aoX;->A08:Ljava/lang/String;

    iput v12, v1, LX/0aoX;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_16
    iget-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A02:Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayBankAccount;->A00:Ljava/lang/String;

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, v2, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bank_account"

    new-instance v1, LX/0amH;

    invoke-direct {v1, v0, v5}, LX/0amH;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_5
    iget-object v0, v6, LX/0F5X;->A06:LX/00kA;

    invoke-static {v0, v1}, LX/0b0m;->A00(LX/00ju;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_17
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v22 .. v22}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const v0, -0x2a195261

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    iget-object v5, v1, LX/0bkQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F7V;

    iget-object v8, v1, LX/0bkQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0bkQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoV;

    invoke-virtual {v0}, LX/0SoV;->A00()LX/0XEh;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const-string v6, "user_click_payouthub_atomic"

    const-string v7, "notification_hub_dismiss_click"

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v5 .. v18}, LX/0F7V;->A01(LX/0F7V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v5, v5, LX/0F7V;->A07:LX/00ka;

    invoke-virtual {v5}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YLD;

    iget-object v0, v0, LX/0YLD;->A00:LX/0Y1z;

    iget-object v0, v0, LX/0Y1z;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v8, v3}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_1f
    invoke-virtual {v5, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_20
    const v0, -0x67b8de37

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    return-void
.end method
