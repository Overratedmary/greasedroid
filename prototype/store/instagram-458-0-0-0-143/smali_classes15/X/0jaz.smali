.class public final LX/0jaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8T;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z

.field public final synthetic A05:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0jaz;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0jaz;->A00:LX/0H8T;

    iput-object p3, p0, LX/0jaz;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jaz;->A04:Z

    iput-object p4, p0, LX/0jaz;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0jaz;->A05:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0jaz;->A01:Ljava/lang/String;

    const-string v0, "lcp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "page_loaded"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, p0, LX/0jaz;->A00:LX/0H8T;

    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v2

    iget-object v1, p0, LX/0jaz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_0
    iput-object v1, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0H:Ljava/lang/String;

    :cond_0
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x83015e0032005fL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x1

    :goto_1
    iget-object v0, v3, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Gv7;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0H8T;->A0N:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/081P;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_1
    iget-object v6, p0, LX/0jaz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jaz;->A05:[Ljava/lang/String;

    iget-object v1, p0, LX/0jaz;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_6

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "HAS_DRIFT"

    invoke-static {v0, v4, v2}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_user_applied_promo"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "EVENT_EXTRA"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    const-string v0, "UI_VARIANT"

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v5, :cond_5

    const-string v1, "SELECTORS_MISSING"

    invoke-static {v5}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v1, "VIEW_NAME"

    const-string v0, "checkout_drift_response_success"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0N:LX/0Wj7;

    invoke-virtual {v1, v0, v4}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_6
    iget-object v6, v3, LX/0H8T;->A0G:LX/0bWm;

    if-eqz v6, :cond_c

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0H8T;->A0Q:Z

    iput-boolean v2, v3, LX/0H8T;->A0S:Z

    iget-boolean v0, v6, LX/0bWm;->A0L:Z

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    const-string v0, "drift"

    :goto_2
    invoke-virtual {v6, v0}, LX/0bWm;->A05(Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0H8T;->A0H:LX/0UDG;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "availability_not_available"

    :goto_3
    invoke-static {v3, v0}, LX/0H8T;->A06(LX/0H8T;Ljava/lang/String;)V

    const-string v0, "checkout_not_available"

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    if-nez v0, :cond_12

    const-string v0, "launch_not_available"

    goto :goto_3

    :cond_a
    const-string v0, "message_handler_not_initialized"

    goto :goto_3

    :cond_b
    const-string v0, "webview_url_null"

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0H8T;->A0Q:Z

    iput-boolean v2, v3, LX/0H8T;->A0S:Z

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0H8T;->A04(LX/0H8T;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0H8T;->A06:LX/0Yn5;

    invoke-virtual {v0}, LX/0Yn5;->A00()V

    return-void

    :cond_e
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v1}, LX/0H8T;->A05(LX/0H8T;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v0, "no_drift"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_10
    iget-boolean v2, p0, LX/0jaz;->A04:Z

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_0

    :cond_12
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iput-boolean v7, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0S:Z

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0B:LX/0db3;

    const/16 v0, 0x13

    new-instance v2, LX/0lbj;

    invoke-direct {v2, v1, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    iget-object v0, v6, LX/0bWm;->A0C:Ljava/lang/Runnable;

    if-nez v0, :cond_14

    iget-object v1, v6, LX/0bWm;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_13
    iput-object v2, v6, LX/0bWm;->A0H:LX/1aXn;

    iget-boolean v0, v6, LX/0bWm;->A0L:Z

    const/4 v5, 0x1

    if-nez v0, :cond_14

    iput-boolean v7, v6, LX/0bWm;->A0L:Z

    iget-object v2, v6, LX/0bWm;->A07:LX/0alZ;

    iget-object v0, v6, LX/0bWm;->A06:LX/0YIN;

    iget-object v1, v0, LX/0YIN;->A02:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0alZ;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0alZ;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v2

    if-eqz v5, :cond_15

    sget-object v1, LX/0Wj7;->A0I:LX/0Wj7;

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    return-void

    :cond_15
    iput-boolean v4, v2, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0O:Z

    const-string v0, "payment_link_sheet_closed"

    invoke-static {v3, v0}, LX/0H8T;->A06(LX/0H8T;Ljava/lang/String;)V

    return-void
.end method
