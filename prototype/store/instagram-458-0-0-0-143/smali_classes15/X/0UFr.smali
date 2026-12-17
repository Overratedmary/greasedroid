.class public final LX/0UFr;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ka;

.field public A02:LX/00kA;

.field public A03:LX/0cAy;

.field public A04:Lcom/facebookpay/logging/FBPayLoggerData;

.field public A05:LX/0lss;

.field public A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

.field public A07:LX/0YIa;

.field public A08:LX/0YIb;


# direct methods
.method public static final A00(LX/0UFr;)Lcom/google/common/collect/ImmutableList;
    .locals 5

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v2, LX/0UDx;

    invoke-direct {v2, v4}, LX/0UDx;-><init>(I)V

    const v0, 0x7f136aaa

    iput v0, v2, LX/0UDx;->A07:I

    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0UDx;->A0F:Ljava/lang/String;

    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const v0, 0x7f13832a

    :cond_0
    iput v0, v2, LX/0UDx;->A06:I

    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    if-eqz v0, :cond_1

    const v4, 0x7f04047a

    :cond_1
    iput v4, v2, LX/0UDx;->A05:I

    const v0, 0x7f0404b6

    iput v0, v2, LX/0UDx;->A00:I

    invoke-virtual {v2}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v4, LX/0UDs;

    invoke-direct {v4}, LX/0UDs;-><init>()V

    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A04:Z

    const v0, 0x7f133a04

    if-eqz v1, :cond_2

    const v0, 0x7f135586

    :cond_2
    iput v0, v4, LX/0UDs;->A00:I

    const/16 v0, 0x1e

    invoke-static {p0, v0}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    iput-object v0, v4, LX/0UDs;->A01:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0a93;

    invoke-direct {v1}, LX/0a93;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0a93;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0a94;

    invoke-direct {v0, v1}, LX/0a94;-><init>(LX/0a93;)V

    iput-object v0, v4, LX/0bCl;->A02:LX/0a94;

    invoke-virtual {v4}, LX/0UDs;->A00()LX/0UEA;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/0UDu;

    invoke-direct {v1}, LX/0UDu;-><init>()V

    const v0, 0x7f13787b

    iput v0, v1, LX/0UDu;->A03:I

    const v0, 0x7f04047a

    iput v0, v1, LX/0UDu;->A02:I

    const/16 v0, 0x1f

    invoke-static {v1, p0, v0}, LX/0bCl;->A03(LX/0UDu;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0bCl;->A00(LX/0UDu;Ljava/lang/Integer;)LX/0UEE;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v3}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A03:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static A01(LX/0UFr;Ljava/util/AbstractMap;)V
    .locals 2

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {p1, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_5

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    const-string v0, "shop_pay_credential"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0UFr;->A06:Lcom/fbpay/hub/paymentmethods/api/FbPayShopPay;

    iget-object v0, p0, LX/0UFr;->A07:LX/0YIa;

    iget-object v2, v0, LX/0YIa;->A00:LX/00ka;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F5X;->A03:LX/00ka;

    const/16 v0, 0x3d

    invoke-static {v2, v1, p0, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UFr;->A01:LX/00ka;

    const/16 v0, 0x3e

    invoke-static {v2, v1, p0, v0}, LX/0cAy;->A02(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0UFr;->A00(LX/0UFr;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0UFr;->A08:LX/0YIb;

    iget-object v0, p0, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebookpay/logging/FBPayLoggerData;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/0YIb;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0UFr;->A04:Lcom/facebookpay/logging/FBPayLoggerData;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BSC;->A18()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "view_name"

    const-string v0, "edit_shoppay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "credential_type"

    const-string v0, "shop_pay"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0UFr;->A05:LX/0lss;

    const-string v0, "client_load_credential_success"

    invoke-interface {v1, v0, v2}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
