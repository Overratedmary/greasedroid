.class public final LX/0db3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/expresscheckout/handler/ECPHandler;


# instance fields
.field public final synthetic A00:Lcom/facebookpay/offsite/base/CheckoutHandler;


# direct methods
.method public constructor <init>(Lcom/facebookpay/offsite/base/CheckoutHandler;)V
    .locals 0

    iput-object p1, p0, LX/0db3;->A00:Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASY()LX/00kA;
    .locals 1

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    return-object v0
.end method

.method public final E3B(LX/0UC7;Ljava/util/Map;)V
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_5

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0db3;->A00:Lcom/facebookpay/offsite/base/CheckoutHandler;

    iput-object v1, v6, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A01(Lcom/facebookpay/offsite/base/CheckoutHandler;)LX/0aZ0;

    move-result-object v0

    iget-object v0, v0, LX/0aZ0;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A01()LX/08kg;

    :cond_1
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x83015e0031005eL

    invoke-static {v2, v3, v0, v1}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XFx;->A00(Ljava/lang/String;)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v1, v0, :cond_2

    iput-boolean v5, v6, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    :goto_0
    iget-object v0, v6, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04:LX/00kA;

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D:LX/0xsj;

    iget-object v0, v0, LX/0xsj;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iput-boolean v5, v6, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0P:Z

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    const-string v0, "externalConfirmationUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0db3;->A00:Lcom/facebookpay/offsite/base/CheckoutHandler;

    iput-boolean v5, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A05:LX/00kA;

    :goto_1
    invoke-virtual {v0, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0db3;->A00:Lcom/facebookpay/offsite/base/CheckoutHandler;

    iget-object v1, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A03:LX/00kA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
