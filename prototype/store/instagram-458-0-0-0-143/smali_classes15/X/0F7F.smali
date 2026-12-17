.class public final LX/0F7F;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ka;

.field public A01:LX/00ka;

.field public A02:LX/00ka;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/0cAy;

.field public A07:LX/0F5G;

.field public A08:LX/0lss;

.field public A09:Lcom/fbpay/hub/form/params/FormParams;

.field public A0A:LX/0Xo8;

.field public A0B:LX/0aWK;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;
    .locals 0

    iget-object p0, p0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/fbpay/hub/form/params/FormParams;->A03:Lcom/facebookpay/logging/FBPayLoggerData;

    return-object p0
.end method

.method public static A01(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;
    .locals 0

    iget-object p0, p0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/fbpay/hub/form/params/FormParams;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    return-object p0
.end method

.method public static A02(LX/0F7F;)Lcom/fbpay/hub/form/params/FormLogEvents;
    .locals 0

    iget-object p0, p0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/fbpay/hub/form/params/FormParams;->A05:Lcom/fbpay/hub/form/params/FormLogEvents;

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A03(LX/0F7F;Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/util/Map;
    .locals 2

    invoke-static {p0}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0F7F;->A00(LX/0F7F;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/006P;->A07(Lcom/facebookpay/logging/FBPayLoggerData;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F7F;->A09:Lcom/fbpay/hub/form/params/FormParams;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/fbpay/hub/form/params/FormParams;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "id"

    :goto_1
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p2, :cond_3

    const-string v0, "throwable"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    if-eqz p1, :cond_0

    const-string v0, "data"

    goto :goto_1

    :cond_2
    new-instance v1, LX/009z;

    invoke-direct {v1}, LX/009y;-><init>()V

    goto :goto_0

    :cond_3
    return-object v1
.end method
