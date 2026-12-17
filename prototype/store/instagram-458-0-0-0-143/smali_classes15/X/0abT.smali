.class public abstract LX/0abT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aWJ;LX/0aWJ;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0aWJ;->A03:LX/0b7l;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v2, v1, v0}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0b7l;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v0

    iput-object v0, p1, LX/0aWJ;->A03:LX/0b7l;

    :cond_0
    iget-object v2, p0, LX/0aWJ;->A02:LX/0b7l;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v2, v1, v0}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0b7l;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v0

    iput-object v0, p1, LX/0aWJ;->A02:LX/0b7l;

    :cond_1
    iget-object v2, p0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v1, v2, v1, v0}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0b7l;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v0

    iput-object v0, p1, LX/0aWJ;->A01:LX/0b7l;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0Wnf;LX/0D1G;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0T5h;

    invoke-direct {v0, p0, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/0D1G;->A09(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
