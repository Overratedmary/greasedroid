.class public final LX/0UFK;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00kA;

.field public A02:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A03:LX/0lss;

.field public A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

.field public A05:LX/0YIa;


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_5

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v0, "paypal_credential"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    iget-object v3, p0, LX/0UFK;->A01:LX/00kA;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0UDx;

    invoke-direct {v1, v0}, LX/0UDx;-><init>(I)V

    const v0, 0x7f136aa9

    iput v0, v1, LX/0UDx;->A07:I

    iget-object v0, p0, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_0

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0UDx;->A0F:Ljava/lang/String;

    const v0, 0x7f081781

    iput v0, v1, LX/0UDx;->A02:I

    invoke-virtual {v1}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f13787b

    iput v0, v1, LX/0UDu;->A03:I

    const v0, 0x7f04047a

    iput v0, v1, LX/0UDu;->A02:I

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v1}, LX/0UDu;->A00()LX/0UEE;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v2}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UFK;->A02:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/0UFK;->A04:Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;

    if-nez v0, :cond_2

    const-string v0, "payPal"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayPayPal;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0BTa;->A1N(Ljava/lang/String;Ljava/util/AbstractMap;)V

    iget-object v1, p0, LX/0UFK;->A03:LX/0lss;

    const-string v0, "fbpay_edit_paypal_display"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
