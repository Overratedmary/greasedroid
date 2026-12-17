.class public abstract Lcom/facebookpay/offsite/base/CheckoutHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/00kA;

.field public A08:LX/0aYJ;

.field public A09:LX/0bWm;

.field public A0A:LX/0YHc;

.field public A0B:LX/0db3;

.field public A0C:LX/0Yxv;

.field public A0D:LX/0xsj;

.field public A0E:LX/0E3g;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0K:LX/0VUU;

.field public A0L:LX/1aA8;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;
    .locals 0

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object p0

    iget-object p0, p0, LX/0Yxv;->A00:LX/0aZ0;

    return-object p0
.end method

.method public static synthetic A02(Lcom/facebookpay/offsite/base/CheckoutHandler;Lcom/facebookpay/offsite/models/message/PaymentRequest;LX/0YwK;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p2

    move-object/from16 v21, p4

    move-object/from16 v6, p5

    const/4 v5, 0x0

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0jxn;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jxn;

    iget v1, v0, LX/0jxn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0jxn;

    iget v2, v11, LX/0jxn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0jxn;->A00:I

    :goto_0
    iget-object v13, v11, LX/0jxn;->A08:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0jxn;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0jxn;

    invoke-direct {v11, v7, v3}, LX/0jxn;-><init>(Lcom/facebookpay/offsite/base/CheckoutHandler;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v2, v11, LX/0jxn;->A01:J

    iget-boolean v14, v11, LX/0jxn;->A0A:Z

    iget-object v9, v11, LX/0jxn;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v11, LX/0jxn;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v0, v11, LX/0jxn;->A06:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v10, v11, LX/0jxn;->A05:Ljava/lang/Object;

    check-cast v10, LX/0YwK;

    iget-object v12, v11, LX/0jxn;->A03:Ljava/lang/Object;

    check-cast v12, Lcom/facebookpay/offsite/models/message/PaymentRequest;

    iget-object v7, v11, LX/0jxn;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebookpay/offsite/base/CheckoutHandler;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015e00380534L

    invoke-static {v8, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    iget-wide v2, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A00:J

    iget-object v0, v12, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    invoke-virtual {v7, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x0

    :try_start_1
    const-string p1, "1302814060304063"

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A04:Ljava/lang/String;

    move-object/from16 p2, v0

    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-static {v0, v12}, LX/0ZGg;->A00(LX/0Yxv;Lcom/facebookpay/offsite/models/message/PaymentRequest;)Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_1
    iget-object v0, v12, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->mode:Lcom/facebookpay/offsite/models/message/PaymentMode;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Wn8;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wn8;

    if-nez v0, :cond_6

    const-string v0, "PaymentEnv is not found for identifier => "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v19, 0x0

    goto :goto_1

    :cond_6
    sget-object v23, LX/0bbG;->A00:Lcom/facebookpay/logging/LoggingPolicy;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v1, p3

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    move-object/from16 v22, v0

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v0

    const-wide v16, 0x810154000f04d4L

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v8, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-object/from16 v8, v22

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v8, v0, v1, v13, v5}, LX/0aeQ;->A00(Lcom/facebookpay/offsite/models/message/PaymentOptions;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    :cond_7
    iput-object v7, v11, LX/0jxn;->A02:Ljava/lang/Object;

    iput-object v12, v11, LX/0jxn;->A03:Ljava/lang/Object;

    iput-object v10, v11, LX/0jxn;->A05:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v11, LX/0jxn;->A06:Ljava/lang/Object;

    iput-object v6, v11, LX/0jxn;->A07:Ljava/lang/Object;

    iput-object v9, v11, LX/0jxn;->A09:Ljava/lang/Object;

    iput-boolean v14, v11, LX/0jxn;->A0A:Z

    iput-wide v2, v11, LX/0jxn;->A01:J

    iput v4, v11, LX/0jxn;->A00:I

    const/4 v8, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v0, v0, LX/0YFM;->A06:Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;

    move-object/from16 v22, v0

    move-object/from16 p0, v9

    move-object/from16 p3, v19

    move-object/from16 p5, v11

    invoke-virtual/range {v22 .. v29}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A03(Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_8

    return-object v15

    :cond_8
    :goto_2
    check-cast v13, LX/0bci;

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v8, 0x0

    :goto_3
    invoke-static {v8, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v13

    :goto_4
    if-eqz v14, :cond_9

    iget-wide v0, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A00:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_12

    :cond_9
    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iput-object v10, v0, LX/0aZ0;->A01:LX/0YwK;

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iput-object v12, v0, LX/0aZ0;->A00:Lcom/facebookpay/offsite/models/message/PaymentRequest;

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iput-object v13, v0, LX/0aZ0;->A02:LX/0bci;

    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v14

    iget-object v3, v13, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xx0;

    const/4 v11, 0x0

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0Xx0;->A01:LX/0YEM;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0YEM;->A02:LX/0SGB;

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0XDH;->A04:LX/0XDH;

    const v0, 0x56941663

    invoke-interface {v2, v1, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    sget-object v0, LX/0XDH;->A03:LX/0XDH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v4, :cond_a

    const/4 v11, 0x1

    :cond_a
    :goto_5
    iput-boolean v11, v14, LX/0Yxv;->A02:Z

    sget-object v14, LX/0Wj7;->A0A:LX/0Wj7;

    iget-object v0, v13, LX/0bci;->A00:LX/0WXo;

    if-nez v0, :cond_1f

    const/4 v0, -0x1

    :goto_6
    const/16 v1, 0x82d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    if-eq v0, v2, :cond_11

    const-string v1, "ERROR_CODE"

    if-eq v0, v4, :cond_1b

    if-ne v0, v5, :cond_21

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/0Xx0;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iput-object v2, v0, LX/0aZ0;->A04:Ljava/lang/String;

    :cond_b
    iget-object v0, v3, LX/0Xx0;->A01:LX/0YEM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0YEM;->A02:LX/0SGB;

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a7cc07

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "CLICK_SOURCE_FROM_IAW"

    iget-object v0, v10, LX/0YwK;->A00:Ljava/lang/String;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IS_MERCHANT_BLOKS_ELIGIBLE"

    const-string v1, "true"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "IS_BLOKS_CHECKOUT_ENABLED"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0YwK;->A06:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_c
    sget-object v14, LX/0Wj7;->A0C:LX/0Wj7;

    iput-boolean v4, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0M:Z

    invoke-virtual {v7, v12, v9}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09(Lcom/facebookpay/offsite/models/message/PaymentRequest;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-static {v0, v12}, LX/0ZGg;->A00(LX/0Yxv;Lcom/facebookpay/offsite/models/message/PaymentRequest;)Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    move-result-object v12

    const-string v16, "1302814060304063"

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "CLICK_AND_FILL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    iget-object v0, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09:LX/0bWm;

    if-nez v0, :cond_e

    iget-object v0, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 p3, v0

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    sget-object v15, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015e00380534L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    :cond_d
    const-string v0, "setup_data"

    invoke-static {v0, v12}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "product_data"

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksCheckoutLauncherIgProvider;->A00()LX/0lrf;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v9, v2}, LX/0lrf;->GlH(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_e
    :goto_8
    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v10, LX/0YwK;->A05:Ljava/lang/String;

    invoke-static {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v11

    move-object v10, v7

    check-cast v10, LX/0UDE;

    invoke-static {v1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A04()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v10}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v5, v10, LX/0UDE;->A03:Z

    sget-object v0, LX/0Wj7;->A08:LX/0Wj7;

    invoke-virtual {v10, v0, v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    invoke-virtual {v0, v11}, LX/0xsj;->A00(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/OffsiteData;

    move-result-object v1

    const-string v0, "CACHE_AVAILABLE"

    if-eqz v1, :cond_13

    invoke-interface {v6, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebookpay/offsite/models/message/OffsiteData;->scriptVersion:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "SCRIPT_VERSION"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, LX/0Wj7;->A09:LX/0Wj7;

    invoke-virtual {v10, v0, v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/facebookpay/offsite/base/CheckoutHandler;->A02:LX/00kA;

    invoke-virtual {v0, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    const-string v8, "AVAILABLE"

    :goto_a
    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0Yxv;->A02(Ljava/util/Map;)V

    invoke-virtual {v7, v14, v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_11
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A06(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/util/Map;)V

    :cond_12
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v15

    :cond_13
    invoke-static {v0, v6, v5}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    move-result-object v0

    iget-object v12, v10, LX/0UDE;->A01:LX/0a1a;

    iget-object v3, v0, LX/08kg;->A00:LX/0tym;

    const-wide v0, 0x83015e00190057L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x83015e002c005dL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v9, LX/1NwA;

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move/from16 v23, v5

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v23}, LX/1NwA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0U2p;

    invoke-direct {v3, v6, v10, v4}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "metacheckout2.fbpaytesting.com"

    invoke-static {v2, v1, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    const-string v1, "https://"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-eqz v11, :cond_14

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".com/meta_checkout2/demo_merchant.js"

    :goto_b
    invoke-static {v1, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v12, LX/0a1a;->A00:LX/0YzT;

    new-instance v1, LX/0N06;

    invoke-direct {v1, v2, v0, v10}, LX/0N06;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const v0, 0x48072dc7

    invoke-static {v1, v0, v11}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v8}, LX/03oQ;-><init>(LX/03nJ;)V

    const v0, 0x654a5be4

    invoke-virtual {v2, v1, v0, v11, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    new-instance v1, LX/0JIT;

    invoke-direct {v1, v12, v4}, LX/0JIT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x181c244

    invoke-virtual {v2, v1, v0, v11, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v1

    const-string v0, "MetaCheckoutScript"

    invoke-static {v1, v0, v10}, LX/02IZ;->A03(LX/07De;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0, v3, v9, v5}, LX/0C5s;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto/16 :goto_9

    :cond_14
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".com/meta_checkout/merchant.js"

    goto :goto_b

    :cond_15
    const-wide v0, 0x81015e00330530L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v12, :cond_19

    iget-object v12, v12, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;->A02:Ljava/lang/String;

    :goto_c
    invoke-virtual {v7}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A00()Lcom/facebookpay/offsite/models/message/PaymentRequest;

    move-result-object v2

    if-eqz v2, :cond_e

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A:LX/0YHc;

    if-eqz v11, :cond_18

    iget-object v0, v11, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;->A06:Ljava/lang/String;

    :goto_d
    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 p0, v8

    move-object/from16 p1, v0

    move-object/from16 p2, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    invoke-virtual/range {v18 .. v26}, LX/0YHc;->A00(Lcom/facebookpay/expresscheckout/models/TransactionInfo;Lcom/facebookpay/offsite/models/message/PaymentRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0aYJ;

    move-result-object v1

    iget-object v12, v2, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v11, v12, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentDetails:Lcom/facebookpay/offsite/models/message/PaymentDetails;

    iget-object v0, v11, Lcom/facebookpay/offsite/models/message/PaymentDetails;->total:Lcom/facebookpay/offsite/models/message/PaymentItem;

    if-eqz v0, :cond_16

    iget-object v0, v12, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    iget-object v2, v0, Lcom/facebookpay/offsite/models/message/PaymentOptions;->shippingType:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->acquirerCountryCode:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/0wIc;->A01(Lcom/facebookpay/offsite/models/message/PaymentDetails;Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/TransactionInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/expresscheckout/models/TransactionInfo;->A00:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_16
    const-string v0, ""

    :cond_17
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0YJh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0YJh;->A00:LX/0aYJ;

    iput-object v0, v11, LX/0YJh;->A03:Ljava/lang/String;

    iput-object v8, v11, LX/0YJh;->A02:Ljava/lang/String;

    iput-object v8, v11, LX/0YJh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0YJh;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0YJh;->A01:LX/0Wd6;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08:LX/0aYJ;

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    move-result-object v9

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v0, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v1, v0, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_prefetch_ecpcheckout_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qow;

    invoke-direct {v0, v9, v1}, LX/0qow;-><init>(Lcom/facebookpay/logging/LoggingContext;I)V

    invoke-static {v2, v9, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksCheckoutLauncherIgProvider;->A00()LX/0lrf;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v1, LX/0qjq;

    invoke-direct {v1, v9, v5}, LX/0qjq;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0qjq;

    invoke-direct {v0, v9, v4}, LX/0qjq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v11, v1, v0}, LX/0lrf;->GlE(LX/0YJh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_8

    :cond_18
    move-object v0, v8

    goto/16 :goto_d

    :cond_19
    move-object v12, v8

    goto/16 :goto_c

    :cond_1a
    move-object v0, v8

    goto/16 :goto_7

    :cond_1b
    const-string v0, "UNKNOWN"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, LX/0bci;->A02:Ljava/lang/Throwable;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string v1, "No error message"

    :cond_1d
    const-string v0, "ERROR_MESSAGE"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    const-string v0, "AVAILABILITY_PRODUCT_VERIFICATION"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    move-object/from16 v8, v17

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto/16 :goto_6

    :cond_20
    const/4 v2, 0x2

    goto/16 :goto_5

    :cond_21
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object p0

    iget-object p0, p0, LX/0Yxv;->A00:LX/0aZ0;

    invoke-virtual {p0}, LX/0aZ0;->A02()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0H8T;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-virtual {p0}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A06:LX/00kA;

    sget-object v0, LX/0dbR;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0I:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, LX/0ZrK;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {p2, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "No error message"

    :cond_1
    new-instance p0, Lcom/facebookpay/offsite/models/message/PaymentError;

    invoke-direct {p0, p2, v0}, Lcom/facebookpay/offsite/models/message/PaymentError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "paymentResponse"

    new-instance v2, Lcom/facebookpay/offsite/models/message/PaymentResponse;

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, Lcom/facebookpay/offsite/models/message/PaymentResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PaymentResponseContent;JLjava/lang/String;Ljava/lang/String;Lcom/facebookpay/offsite/models/message/PaymentError;)V

    new-instance v0, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;

    invoke-direct {v0, v2, v5}, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;-><init>(Lcom/facebookpay/offsite/models/message/PaymentResponse;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A06(Lcom/facebookpay/offsite/base/CheckoutHandler;Ljava/util/Map;)V
    .locals 4

    iget-object v1, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A09:LX/0bWm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0bWm;->A0L:Z

    if-nez v0, :cond_1

    const-string v0, "unavailable"

    invoke-virtual {v1, v0}, LX/0bWm;->A05(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "CheckoutHandler"

    const-string v0, "Meta Checkout: unavailable after the payment-link page was ready; not revealing."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-static {p1}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "payment_link_unavailable_reveal_ignored"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    return-void
.end method

.method public static final A07(Lcom/facebookpay/offsite/base/CheckoutHandler;Z)V
    .locals 5

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81015e00380534L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A00:J

    if-eqz p1, :cond_0

    iput-object v4, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08:LX/0aYJ;

    :cond_0
    iput-object v4, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0I:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0H:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iput-object v4, v0, LX/0aZ0;->A04:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public static A08(LX/0H8T;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object p0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object p0

    invoke-virtual {p0}, LX/0Yxv;->A01()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, LX/0Gv7;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A09(Lcom/facebookpay/offsite/models/message/PaymentRequest;Ljava/lang/String;)Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;
    .locals 33

    move-object/from16 v2, p0

    check-cast v2, LX/0UDE;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v22, p2

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0UDE;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v7, :cond_13

    iget-object v6, v3, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v13, v3, Lcom/facebookpay/offsite/models/message/PaymentRequest;->msgId:Ljava/lang/String;

    sget-object v21, LX/0bbG;->A00:Lcom/facebookpay/logging/LoggingPolicy;

    invoke-virtual {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    iget-boolean v11, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0R:Z

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v14, v0, LX/0aZ0;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ZGg;->A00(LX/0Yxv;Lcom/facebookpay/offsite/models/message/PaymentRequest;)Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    move-result-object v4

    invoke-virtual {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v9

    new-instance v1, LX/02kd;

    invoke-direct {v1}, LX/02kd;-><init>()V

    iget-object v0, v3, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->supportedContainers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/models/message/PaymentContainerType;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/PaymentContainerType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XFy;->A00(Ljava/lang/String;)LX/0XFy;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v9, LX/0Yxv;->A00:LX/0aZ0;

    iget-object v0, v0, LX/0aZ0;->A02:LX/0bci;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xx0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Xx0;->A01:LX/0YEM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YEM;->A04:LX/0SGT;

    if-eqz v0, :cond_1

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0XBU;->A03:LX/0XBU;

    const v0, -0x61ac0e56

    invoke-interface {v10, v9, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bPm;->A04(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    sget-object v0, LX/0XFy;->A04:LX/0XFy;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0XFy;->A05:LX/0XFy;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0XFy;->A07:LX/0XFy;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0WXn;->A02:LX/0WXn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v0, LX/0XFy;->A09:LX/0XFy;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0WXn;->A03:LX/0WXn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v1}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v32

    invoke-virtual {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v8

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v9

    const-wide v0, 0x83015e0025005cL

    invoke-static {v9, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0n(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v9

    iget-object v8, v8, LX/0Yxv;->A00:LX/0aZ0;

    invoke-virtual {v8}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v8}, LX/0aZ0;->A02()Ljava/lang/String;

    :cond_7
    sget-object v1, LX/0ZrB;->A00:Ljava/util/Map;

    iget-object v0, v3, Lcom/facebookpay/offsite/models/message/PaymentRequest;->content:Lcom/facebookpay/offsite/models/message/PaymentRequestContent;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentOptions;->ctaType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0E:LX/0E3g;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-virtual {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-boolean v9, v0, LX/0Yxv;->A02:Z

    const/4 v8, 0x1

    invoke-static {v6, v13}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v4, :cond_8

    iget-object v12, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v2, v12, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerId:Ljava/lang/String;

    iget-object v1, v12, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerMerchantId:Ljava/lang/String;

    const/4 v0, 0x2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s::%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v12, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->merchantName:Ljava/lang/String;

    new-instance v4, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;

    invoke-direct {v4, v0, v1, v5, v5}, Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentOptions:Lcom/facebookpay/offsite/models/message/PaymentOptions;

    invoke-static {v0, v5, v10, v8, v9}, LX/0aeQ;->A00(Lcom/facebookpay/offsite/models/message/PaymentOptions;Ljava/lang/Boolean;Ljava/lang/String;ZZ)Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;

    move-result-object v17

    iget-object v1, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v1, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->mode:Lcom/facebookpay/offsite/models/message/PaymentMode;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Wn8;->valueOf(Ljava/lang/String;)LX/0Wn8;

    move-result-object v25

    if-nez v25, :cond_a

    :cond_9
    sget-object v25, LX/0Wn8;->A04:LX/0Wn8;

    :cond_a
    iget-object v12, v1, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->containerContext:Ljava/lang/String;

    sget-object v0, Lcom/facebookpay/offsite/models/message/UriUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/UriUtils;

    invoke-virtual {v0, v7}, Lcom/facebookpay/offsite/models/message/UriUtils;->toUriAuthorityAndPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    sget-object v0, LX/0Wd7;->A04:LX/0Wd7;

    filled-new-array {v0}, [LX/0Wd7;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    iget-object v0, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentDetails:Lcom/facebookpay/offsite/models/message/PaymentDetails;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentDetails;->total:Lcom/facebookpay/offsite/models/message/PaymentItem;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentItem;->amount:Lcom/facebookpay/offsite/models/message/PaymentCurrencyAmount;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentCurrencyAmount;->currency:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentCurrencyAmount;->value:Ljava/lang/String;

    new-instance v7, Lcom/facebookpay/common/models/CurrencyAmount;

    invoke-direct {v7, v1, v0}, Lcom/facebookpay/common/models/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v0, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->supportedContainers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/models/message/PaymentContainerType;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/PaymentContainerType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XFy;->A00(Ljava/lang/String;)LX/0XFy;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    move-object v10, v5

    goto/16 :goto_1

    :cond_d
    iget-object v0, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->supportedContainers:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/models/message/PaymentContainerType;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/PaymentContainerType;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XFy;->A00(Ljava/lang/String;)LX/0XFy;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_e
    invoke-static {v1}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v15}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_f
    new-array v0, v3, [LX/017L;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/017L;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/017L;

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_10
    iget-object v0, v6, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentDetails:Lcom/facebookpay/offsite/models/message/PaymentDetails;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/PaymentDetails;->offers:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/models/message/PaymentOffer;

    iget-object v1, v1, Lcom/facebookpay/offsite/models/message/PaymentOffer;->code:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    :cond_12
    new-instance v18, Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v26, v12

    move-object/from16 v29, v10

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    invoke-direct/range {v23 .. v32}, Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;-><init>(Lcom/facebookpay/common/models/CurrencyAmount;LX/0Wn8;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Set;)V

    const/4 v0, -0x1

    new-instance v2, Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebookpay/expresscheckout/models/ItemDetails;

    invoke-direct {v0, v1, v5}, Lcom/facebookpay/expresscheckout/models/ItemDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v1, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A01:Lcom/facebookpay/expresscheckout/models/ItemDetails;

    iput-object v2, v1, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A00:Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v27, v11, 0x1

    const-string v23, "1302814060304063"

    new-instance v16, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v26, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v27}, Lcom/facebookpay/expresscheckout/models/ECPPaymentRequest;-><init>(Lcom/facebookpay/expresscheckout/models/CheckoutConfiguration;Lcom/facebookpay/expresscheckout/models/ECPPaymentConfiguration;Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;Lcom/facebookpay/expresscheckout/models/PaymentReceiverInfo;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v16

    :cond_13
    const-string v1, "IAWOffsiteMessageHandler"

    const-string v0, "Webview url is empty"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public final A0A()LX/0Yxv;
    .locals 1

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectedProductConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerMerchantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebookpay/offsite/models/message/PaymentRequestContent;->paymentConfiguration:Lcom/facebookpay/offsite/models/message/PaymentConfiguration;

    iget-object v0, v0, Lcom/facebookpay/offsite/models/message/PaymentConfiguration;->partnerId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0G:Ljava/lang/String;

    return-object v2
.end method

.method public final A0C()Ljava/util/LinkedHashMap;
    .locals 3

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v1, v0, LX/0Yxv;->A01:Ljava/lang/String;

    const-string v0, "PRODUCT_ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03(Lcom/facebookpay/offsite/base/CheckoutHandler;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "PARTNER_ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A03()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "PARTNER_MERCHANT_ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SESSION_ID"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bbG;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/facebookpay/logging/LoggingContext;

    move-result-object v1

    const-string v0, "logging_context"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v2
.end method

.method public final A0D(LX/0Wj7;Ljava/util/Map;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0R:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0E(Ljava/util/Map;)V

    invoke-static {p1, p2}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A0E(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_0

    const-string v1, "PRODUCT_ID"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A01:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    iget-object v0, v0, LX/0Yxv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0F(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A01:LX/0YwK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0YwK;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    invoke-virtual {v0}, LX/0aZ0;->A04()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v3, 0x1

    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
