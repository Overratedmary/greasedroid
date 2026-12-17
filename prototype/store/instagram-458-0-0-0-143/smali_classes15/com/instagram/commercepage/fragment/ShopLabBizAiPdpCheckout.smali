.class public final Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;
.super LX/00gq;
.source ""


# static fields
.field public static final A05:LX/00gp;

.field public static final A06:LX/019u;


# instance fields
.field public A00:LX/00mq;

.field public A01:LX/0jnp;

.field public A02:LX/0lkm;

.field public A03:LX/021X;

.field public A04:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "[1-9][0-9]*"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A06:LX/019u;

    new-instance v2, LX/00pr;

    invoke-direct {v2}, LX/00pr;-><init>()V

    const/16 v0, 0xa

    new-instance v1, LX/0lfg;

    invoke-direct {v1, v0}, LX/0lfg;-><init>(I)V

    const-class v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-static {v2, v0, v1}, LX/0BRI;->A0K(LX/00pr;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00pq;

    move-result-object v0

    sput-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00gp;

    return-void
.end method

.method public static final A00(Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, LX/0E33;

    iget v1, v0, LX/0E33;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p5

    check-cast v5, LX/0E33;

    iget v2, v5, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E33;->A00:I

    :goto_0
    iget-object v3, v5, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0E33;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p5, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    sget-object v0, LX/0WfV;->A04:LX/0WfV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0lkm;

    :try_start_0
    iput v4, v5, LX/0E33;->A00:I

    invoke-static {p1, p2, p3, p4, v5}, Lcom/instagram/shoplab/api/ShopLabBizAiPdpCheckoutRequestKt;->A00(Lcom/instagram/common/session/UserSession;LX/0jeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0lkm;

    if-eqz v3, :cond_6

    iget-object v2, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A00:LX/00mq;

    const-string v1, "bizai_checkout_succeeded"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0lkm;

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    sget-object v0, LX/0WfV;->A05:LX/0WfV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    sget-object v0, LX/0WfV;->A02:LX/0WfV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    sget-object v0, LX/0WfV;->A02:LX/0WfV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v2

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A03:LX/021X;

    sget-object v0, LX/0WfV;->A02:LX/0WfV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v2
.end method
