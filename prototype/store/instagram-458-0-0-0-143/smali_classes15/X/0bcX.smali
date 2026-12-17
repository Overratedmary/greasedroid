.class public abstract LX/0bcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;)V
    .locals 2

    iget-object v1, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0auw;->A02(LX/0Yxt;LX/0bVl;)Z

    invoke-virtual {p0}, LX/0D1G;->A05()LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A05:LX/0aWW;

    iget-object v1, v0, LX/0aWW;->A08:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "selectedFieldValue"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A01(LX/0Yxt;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    return v0
.end method

.method public static final A02(LX/0Yxt;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0j:LX/06Vx;

    invoke-static {p0, v0, v2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzS;->A0f:LX/06Vx;

    invoke-static {p0, v0, v1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0D(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/0bcx;->A0D(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A03(LX/0Yxt;LX/0aOW;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0H:LX/06Vx;

    invoke-static {p0, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZzS;->A0I:LX/06Vx;

    invoke-static {p0, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0aOW;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YMe;

    iget-object v3, v4, LX/0YMe;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_4
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    iget-object v1, v4, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    :cond_5
    if-ne v3, v2, :cond_3

    iget-object v1, v4, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_6
    return v6
.end method

.method public static final A04(LX/0Yxt;LX/0aOW;Z)Z
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0H:LX/06Vx;

    invoke-static {p0, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZzS;->A0I:LX/06Vx;

    invoke-static {p0, v0, p2}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/0aOW;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YMe;

    iget-object v3, v4, LX/0YMe;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    iget-object v1, v4, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    :cond_4
    if-ne v3, v2, :cond_3

    iget-object v1, v4, LX/0YMe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_5
    return v6
.end method

.method public static final A05(LX/0Yxt;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A0N:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A06(LX/0Yxt;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0b:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A07(LX/0Yxt;Z)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A00:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(LX/0Yxt;Z)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_1

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0ZzS;->A0M:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ZzS;->A0L:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A09(LX/0Yxt;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A0W:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0A(LX/0Yxt;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/0bcX;->A07(LX/0Yxt;Z)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p0, LX/0H5W;

    sget-object v0, LX/0a1C;->A0R:LX/06Vx;

    invoke-static {p0, v0, p1}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A0B(LX/0D1G;LX/0983;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v0, v0, LX/0ayj;->A0F:LX/0983;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
