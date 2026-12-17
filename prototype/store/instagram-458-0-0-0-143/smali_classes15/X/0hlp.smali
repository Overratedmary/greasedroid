.class public final LX/0hlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H8T;


# direct methods
.method public constructor <init>(LX/0H8T;)V
    .locals 0

    iput-object p1, p0, LX/0hlp;->A00:LX/0H8T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0hlp;->A00:LX/0H8T;

    iget-object v0, v2, LX/0H8T;->A0G:LX/0bWm;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0H8T;->A0R:Z

    iget-object v0, v2, LX/0H8T;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "config_off"

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v4

    const-string v0, "IS_FORM_FIELD_CLICK_ENABLED"

    invoke-static {v0, v3, v4}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, v2, LX/0H8T;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "DRIFT_RESPONSE_RECEIVED"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v2, LX/0H8T;->A0S:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "HAS_DRIFT"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    if-nez v4, :cond_6

    move-object v1, v5

    :cond_0
    :goto_0
    const-string v0, "OUTCOME"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "VIEW_NAME"

    const-string v0, "FORM_FIELD_CLICKED"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "TARGET_NAME"

    const-string v0, "FORM_FIELD_CLICK"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0R:LX/0Wj7;

    invoke-virtual {v1, v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    invoke-static {v2}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v3

    sget-object v1, LX/0Wj7;->A0H:LX/0Wj7;

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_1
    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A04()Z

    move-result v0

    const-string v4, "FAIL_REASON"

    if-nez v0, :cond_3

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_1
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0G:LX/0Wj7;

    invoke-virtual {v1, v0, v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0IGP;->A03:LX/0P9c;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-boolean v0, v2, LX/0H8T;->A0R:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0H8T;->A00(LX/0H8T;Z)LX/0XFx;

    move-result-object v1

    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    if-ne v1, v0, :cond_8

    iget-boolean v0, v2, LX/0H8T;->A0Q:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0H8T;->A04(LX/0H8T;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0H8T;->A06:LX/0Yn5;

    invoke-virtual {v0}, LX/0Yn5;->A01()V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/0H8T;->A0S:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0H8T;->A06:LX/0Yn5;

    invoke-virtual {v0}, LX/0Yn5;->A00()V

    iget-object v0, v2, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v5, "drift_detected"

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/0H8T;->A06:LX/0Yn5;

    invoke-virtual {v0}, LX/0Yn5;->A01()V

    invoke-static {v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v5, "webview_url_null"

    goto :goto_1

    :cond_6
    sget-object v0, LX/0XFx;->A05:LX/0XFx;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "launch"

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0H8T;->A0Q:Z

    if-nez v0, :cond_7

    const-string v1, "drift_not_received"

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, v2, LX/0H8T;->A0S:Z

    if-eqz v0, :cond_0

    const-string v1, "has_drift"

    goto/16 :goto_0

    :cond_8
    invoke-static {v2, v3}, LX/0H8T;->A05(LX/0H8T;Ljava/lang/String;)V

    return-void
.end method
