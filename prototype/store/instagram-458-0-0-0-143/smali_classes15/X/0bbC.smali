.class public abstract LX/0bbC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aOY;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;
    .locals 9

    iget-object v1, p0, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A05:LX/0Wnf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0aOY;->A00:Ljava/util/Map;

    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    sget-object v3, LX/0WXa;->A03:LX/0WXa;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/0WXa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0aOY;)LX/0Wnf;
    .locals 5

    iget-object v0, p0, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v3, LX/0Wnf;->A05:LX/0Wnf;

    invoke-static {v3, p0}, LX/0bbC;->A05(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/0bbC;->A04(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/0bbC;->A03(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    sget-object v2, LX/0Wnf;->A04:LX/0Wnf;

    invoke-static {v2, p0}, LX/0bbC;->A05(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Wnf;->A06:LX/0Wnf;

    invoke-static {v1, p0}, LX/0bbC;->A05(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0bbC;->A04(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p0}, LX/0bbC;->A03(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    sget-object v3, LX/0Wnf;->A06:LX/0Wnf;

    invoke-static {v3, p0}, LX/0bbC;->A05(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, LX/0bbC;->A04(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-static {v2, p0}, LX/0bbC;->A05(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p0}, LX/0bbC;->A03(LX/0Wnf;LX/0aOY;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/0aWJ;LX/0D1G;LX/0bVl;)LX/0aPV;
    .locals 7

    move-object v2, p0

    iget-object v3, p0, LX/0aWJ;->A01:LX/0b7l;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/0bXl;->A00:LX/0bXl;

    move-object v5, p2

    iget-object v0, p2, LX/0bVl;->A09:LX/0aUZ;

    iget-boolean v6, v0, LX/0aUZ;->A04:Z

    move-object v4, p1

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A06:LX/0aVX;

    iget-boolean p0, v0, LX/0aVX;->A09:Z

    iget-object v0, v3, LX/0b7l;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0ZDN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0b7l;->A00(LX/0b7l;Ljava/lang/String;)LX/0b7l;

    move-result-object v3

    :cond_1
    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0bXl;->A03(LX/0aWJ;LX/0b7l;LX/0D1G;LX/0bVl;ZZZZ)LX/0aPV;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0Wnf;LX/0aOY;)Z
    .locals 1

    iget-object v0, p1, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aWJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0Wnf;LX/0aOY;)Z
    .locals 1

    iget-object v0, p1, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YMo;->A00:LX/0aWJ;

    if-eqz v0, :cond_0

    iget-object p1, v0, LX/0aWJ;->A01:LX/0b7l;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p0, p1, p0, v0}, LX/0bcy;->A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;LX/0b7l;Ljava/lang/String;Z)Lcom/fbpay/w3c/CardDetails;

    move-result-object v0

    invoke-static {v0}, LX/0bcy;->A0C(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/0Wnf;LX/0aOY;)Z
    .locals 1

    iget-object v0, p1, LX/0aOY;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YMo;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0YMo;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
