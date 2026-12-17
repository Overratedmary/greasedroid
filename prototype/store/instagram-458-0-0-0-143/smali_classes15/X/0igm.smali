.class public final LX/0igm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0H8T;


# direct methods
.method public constructor <init>(LX/0H8T;I)V
    .locals 0

    iput-object p1, p0, LX/0igm;->A01:LX/0H8T;

    iput p2, p0, LX/0igm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0igm;->A01:LX/0H8T;

    iget-object v0, v4, LX/0H8T;->A0G:LX/0bWm;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v4, LX/0H8T;->A06:LX/0Yn5;

    iget-object v0, v4, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v2, v5, LX/0Yn5;->A02:LX/0bDl;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0Yn5;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iput-object v3, v5, LX/0Yn5;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v2, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0bDl;->A0B:Z

    :cond_1
    :goto_2
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x81015e00390535L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v1, p0, LX/0igm;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_8

    iget-object v0, v4, LX/0H8T;->A0A:LX/0a8h;

    iget-object v3, v0, LX/0a8h;->A00:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_2
    new-instance v0, LX/0hko;

    invoke-direct {v0, v2}, LX/0hko;-><init>(LX/0bDl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_3
    iput-object v1, v5, LX/0Yn5;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v0, v4, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0H8T;->A08:LX/0aZ1;

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    invoke-static {v4, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget v1, p0, LX/0igm;->A00:I

    iget-object v6, v4, LX/0H8T;->A0G:LX/0bWm;

    invoke-virtual {v4}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    if-eqz v6, :cond_d

    iget-object v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C:LX/0Yxv;

    if-eqz v0, :cond_b

    invoke-static {v4, v5}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A08(LX/0H8T;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_a

    const-string v1, "checkout_regex_miss"

    :goto_5
    iget-boolean v0, v6, LX/0bWm;->A0L:Z

    if-nez v0, :cond_9

    invoke-static {v4, v1}, LX/0H8T;->A06(LX/0H8T;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0Q:Z

    if-eqz v0, :cond_c

    const-string v1, "drift_request_in_flight"

    goto :goto_5

    :cond_b
    iget-boolean v0, v6, LX/0bWm;->A0L:Z

    if-nez v0, :cond_9

    const-string v0, "product_config_not_initialized"

    invoke-static {v4, v0}, LX/0H8T;->A06(LX/0H8T;Ljava/lang/String;)V

    const-string v0, "checkout_not_available"

    goto :goto_6

    :cond_c
    const/4 v2, 0x1

    if-ge v1, v2, :cond_10

    iget-boolean v0, v6, LX/0bWm;->A0L:Z

    if-nez v0, :cond_9

    const-string v0, "drift_unsupported"

    :goto_6
    invoke-virtual {v6, v0}, LX/0bWm;->A05(Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0A()LX/0Yxv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Yxv;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Gv7;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    return-void

    :cond_e
    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0Q:Z

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v4, LX/0H8T;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0H8T;->A0C(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_10
    invoke-static {v5}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v4, LX/0H8T;->A0N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v4}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B(Lcom/facebookpay/offsite/models/message/PaymentRequestContent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hidden"

    invoke-static {v4, v1, v0, v2}, LX/0H8T;->A0C(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
