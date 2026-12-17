.class public final LX/0YKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lov;

.field public A01:LX/0lov;

.field public A02:LX/0UGf;

.field public A03:LX/0llv;

.field public A04:LX/0YHi;

.field public A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public A06:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public A07:LX/0bbz;

.field public A08:LX/0lov;


# virtual methods
.method public final A00(LX/0Yxt;LX/0ayj;)LX/0UGf;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0YKL;->A08:LX/0lov;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YKL;->A03:LX/0llv;

    invoke-interface {v1, v0}, LX/0lov;->Agz(LX/0llv;)V

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v1

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_2

    :goto_0
    iget-object v0, p2, LX/0ayj;->A04:LX/0Yp7;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Yp7;->A06:Ljava/lang/String;

    :goto_1
    iget-object v0, p2, LX/0ayj;->A04:LX/0Yp7;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0Yp7;->A04:Ljava/lang/String;

    :goto_2
    iget-object v2, p0, LX/0YKL;->A05:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

    sget-object v0, LX/0Wd9;->A01:LX/0Wd9;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v0, LX/0VUn;

    invoke-direct/range {v0 .. v5}, LX/0VUn;-><init>(LX/0aRK;Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    iget-object v3, v2, Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;->A02:LX/0dcT;

    const/4 v2, 0x0

    new-instance v1, LX/0bls;

    invoke-direct {v1, v2, p2, p1, p0}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v1, v2}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0dcQ;

    invoke-direct {v1, v3, v0}, LX/0dcQ;-><init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LX/0YKL;->A08:LX/0lov;

    iget-object v0, p0, LX/0YKL;->A03:LX/0llv;

    invoke-virtual {v1, v0}, LX/0dcQ;->ACF(LX/0llv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0YKL;->A02:LX/0UGf;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
