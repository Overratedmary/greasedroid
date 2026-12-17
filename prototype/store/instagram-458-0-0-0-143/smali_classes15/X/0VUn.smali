.class public final LX/0VUn;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:LX/0aRK;

.field public final synthetic A01:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0aRK;Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 0

    iput-object p2, p0, LX/0VUn;->A01:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iput-object p1, p0, LX/0VUn;->A00:LX/0aRK;

    iput-object p5, p0, LX/0VUn;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/0VUn;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0VUn;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0VUn;->A04(LX/017L;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/017L;

    invoke-virtual {p0, p1}, LX/0VUn;->A04(LX/017L;)V

    return-void
.end method

.method public final declared-synchronized A04(LX/017L;)V
    .locals 14

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0VUn;->A01:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v1, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A00:LX/0lov;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0llv;

    invoke-interface {v1, v0}, LX/0lov;->Agz(LX/0llv;)V

    :cond_0
    iget-object v3, p0, LX/0VUn;->A00:LX/0aRK;

    iget-object v2, p0, LX/0VUn;->A04:Ljava/util/Set;

    iget-object v8, p0, LX/0VUn;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0VUn;->A02:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v1, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A06:Ljava/lang/String;

    const-string v0, "payment_type"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "legacy_dev_pub_key"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "shared_dev_pub_key"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    move-result-object v1

    sget-object v0, LX/02ka;->A0f:LX/02ka;

    invoke-virtual {v1, v0}, LX/02jv;->A02(LX/02ka;)LX/02kb;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02kb;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "family_device_id"

    invoke-virtual {v6, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v6, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-static {v6, v0, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kmv;->A00:LX/0kmv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IgFbPayPaymentMethodsQuery"

    const-string v9, "fbpay_account_extended"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    invoke-static {}, LX/03jx;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A05:LX/08kg;

    iget-object v0, v0, LX/08kg;->A00:LX/0tym;

    invoke-static {v6, v0}, LX/0BTa;->A18(Lcom/facebook/pando/PandoGraphQLRequest;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A01:LX/0aHi;

    sget-object v0, LX/0ayT;->A02:LX/0Lst;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0dcs;

    invoke-direct {v0, v2, p1, v5}, LX/0dcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v6, v0}, LX/0UGh;->A00(LX/0aRK;LX/0aHi;LX/01RQ;LX/0Lst;)LX/0UGh;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A00:LX/0lov;

    iget-object v0, v4, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A03:LX/0llv;

    invoke-virtual {v1, v0}, LX/0dcT;->ACF(LX/0llv;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0xef

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0VUn;->A01:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    iget-object v0, v0, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0dgN;

    invoke-direct {v0, v1}, LX/0dgN;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/fbpay/util/executor/Retry;->A00(Lcom/google/common/base/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0dgP;->A00:LX/0dgP;

    invoke-static {v0}, Lcom/fbpay/util/executor/Retry;->A00(Lcom/google/common/base/Supplier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
