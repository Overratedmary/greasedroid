.class public final LX/0UFL;
.super LX/0F5X;
.source ""


# instance fields
.field public A00:Lcom/facebookpay/logging/FBPayLoggerData;

.field public final A01:LX/00kA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0F5X;-><init>()V

    invoke-static {}, LX/0BSC;->A08()LX/00kA;

    move-result-object v0

    iput-object v0, p0, LX/0UFL;->A01:LX/00kA;

    return-void
.end method


# virtual methods
.method public final A1C(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, LX/0F5X;->A1C(Landroid/os/Bundle;)V

    const-string v3, "Required value was null."

    if-eqz p1, :cond_3

    const-string v1, "payout_methods"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    const-string v0, "logger_data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/logging/FBPayLoggerData;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0UFL;->A00:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v6, p0, LX/0UFL;->A01:LX/00kA;

    invoke-static {}, LX/0BSC;->A0G()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0UDt;

    invoke-direct {v1}, LX/0UDt;-><init>()V

    const v0, 0x7f136aba

    invoke-static {v1, v5, v0}, LX/0bCl;->A01(LX/0UDt;Lcom/google/common/collect/ImmutableList$Builder;I)V

    invoke-static {v2}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;

    const/4 v0, 0x0

    new-instance v3, LX/0UDx;

    invoke-direct {v3, v0}, LX/0UDx;-><init>(I)V

    iget-object v2, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A08:Ljava/lang/String;

    iget-object v1, v4, Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentMethod;->A09:Ljava/lang/String;

    const-string v0, "%s \u2022 %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UDx;->A0G:Ljava/lang/String;

    iput-object v2, v3, LX/0UDx;->A0F:Ljava/lang/String;

    const v0, 0x7f080201

    iput v0, v3, LX/0UDx;->A02:I

    const v0, 0x7f08177b

    iput v0, v3, LX/0UDx;->A01:I

    const/4 v1, 0x6

    new-instance v0, LX/0boK;

    invoke-direct {v0, v4, p0, v1}, LX/0boK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0UDx;->A08:Landroid/view/View$OnClickListener;

    invoke-static {v3}, LX/0bCl;->A02(LX/0bCl;)V

    invoke-virtual {v3}, LX/0UDx;->A00()LX/0UEF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
