.class public final LX/0YIa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ka;

.field public A01:LX/08id;

.field public A02:Lcom/instagram/fbpay/paymentmethods/data/IGPaymentMethodsAPI;

.field public A03:LX/00ju;


# virtual methods
.method public final A00(Ljava/util/Set;)V
    .locals 3

    iget-object v1, p0, LX/0YIa;->A03:LX/00ju;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YIa;->A00:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ka;->A0C(LX/00ju;)V

    :cond_0
    iget-object v2, p0, LX/0YIa;->A01:LX/08id;

    new-instance v1, LX/0btQ;

    invoke-direct {v1, p0, p1}, LX/0btQ;-><init>(LX/0YIa;Ljava/util/Set;)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, v0, LX/0ayW;->A02:LX/0E9S;

    iput-object v2, p0, LX/0YIa;->A03:LX/00ju;

    iget-object v1, p0, LX/0YIa;->A00:LX/00ka;

    const/16 v0, 0x36

    invoke-static {v2, v1, p0, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void
.end method
