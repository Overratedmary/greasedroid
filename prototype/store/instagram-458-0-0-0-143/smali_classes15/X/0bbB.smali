.class public abstract LX/0bbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wnf;LX/0D1G;Ljava/util/Map;)LX/0aPW;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A04:LX/0Yp7;

    iget-object v1, v2, LX/0Yp7;->A02:LX/0hHu;

    sget-object v0, LX/0hHu;->A06:LX/0hHu;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0hHu;->A08:LX/0hHu;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0hHu;->A07:LX/0hHu;

    if-eq v1, v0, :cond_6

    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LX/0ZDg;->A00(LX/0Yxt;LX/0Yp7;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0008;->A0D:Ljava/lang/Integer;

    :cond_0
    :goto_0
    new-instance v0, LX/0aPW;

    invoke-direct {v0, v6, v4}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_1
    invoke-static {p1, v3}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v6, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2, p2}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0aPW;

    invoke-direct {v5, v0, v4}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    :goto_1
    sget-object v0, LX/0Wnf;->A04:LX/0Wnf;

    if-eq p0, v0, :cond_4

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, p0, v2, v6, v6}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p1, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0bcE;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0bVl;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0aPW;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A04:LX/0Yp7;

    iget v1, v0, LX/0Yp7;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    new-instance v5, LX/0aPW;

    invoke-direct {v5, v2, v3}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    :cond_4
    return-object v5

    :cond_5
    new-instance v5, LX/0aPW;

    invoke-direct {v5, v1, v3}, LX/0aPW;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_6
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A01(LX/0apX;LX/0D1G;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0aur;->A01(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bcE;->A07(LX/0D1G;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0bdM;->A0I(LX/0apX;LX/0bVl;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "control"

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZCd;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {p1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v2, p0, LX/0apX;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0bdM;->A0L(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0D1G;->A0C:LX/0Yxt;

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0g:LX/06Vx;

    invoke-static {v1, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v4}, LX/0H5W;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    invoke-static {v0, v2}, LX/0bdM;->A0M(LX/0bVl;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v4}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-boolean v0, v0, LX/0aV1;->A07:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0}, LX/0bcX;->A01(LX/0Yxt;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, v4}, LX/0bVl;->A00(LX/0D1G;Z)LX/0aV1;

    move-result-object v0

    iget-boolean v0, v0, LX/0aV1;->A06:Z

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0Wnf;->A04:LX/0Wnf;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v3, v1, v0, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0Wnf;LX/0WpR;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p1, v4}, LX/0bVl;->A01(LX/0D1G;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/07D4;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, v4}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/ActionTrackingModel;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;

    invoke-direct {v0, v3, v1}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptSessionModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0bcX;->A00(LX/0D1G;)V

    iget-object v3, p1, LX/0D1G;->A0C:LX/0Yxt;

    iget-object v0, p1, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v0, LX/0ayj;->A08:LX/0aOW;

    const/4 v1, 0x0

    check-cast v3, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0J:LX/06Vx;

    invoke-static {v3, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0aOW;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YMe;

    iget-object v1, v2, LX/0YMe;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v1, v2, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Yxt;LX/0aOW;)Z
    .locals 5

    const/4 v4, 0x0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0J:LX/06Vx;

    invoke-static {p0, v0, v4}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0aOW;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YMe;

    iget-object v1, v2, LX/0YMe;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_3
    const/4 v4, 0x1

    return v4
.end method

.method public static final A03(LX/0D1G;)Z
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v5, 0x1

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0ZzH;->A0A:LX/06Vx;

    invoke-static {v1, v0, v5}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    iget-object v0, v0, LX/0aOX;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0BTa;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v0}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public static final A04(LX/0D1G;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v5

    iget-object v1, v5, LX/0bVl;->A0A:LX/0bKz;

    iget-object v0, v1, LX/0bKz;->A01:LX/0apX;

    iget-object v2, v0, LX/0apX;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0bKz;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0bdM;->A0O(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YwJ;->A07:Z

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v0}, LX/0bcr;->A07(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0}, LX/0bbV;->A01(LX/0D1G;)LX/0lhz;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0bbB;->A05(LX/0D1G;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A05(LX/0D1G;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v6

    iget-object v4, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, p1}, LX/0bdM;->A03(LX/0bVl;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0bdM;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "cc-name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    check-cast v1, LX/0H5W;

    sget-object v0, LX/0a1C;->A04:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0bVl;->A04:LX/0aWJ;

    iget-object v0, v0, LX/0aWJ;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0D1G;->A0K:LX/0YwJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0YwJ;->A03:LX/0D1G;

    invoke-static {v0}, LX/0bcr;->A07(LX/0D1G;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    :goto_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_4

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v4, v0}, LX/0bcr;->A0C(LX/0Yxt;LX/0aOX;)Z

    move-result v0

    goto :goto_0

    :cond_4
    return v3
.end method
