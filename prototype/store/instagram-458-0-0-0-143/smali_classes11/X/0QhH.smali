.class public abstract LX/0QhH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xif;LX/0C6e;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object v1, LX/0BE3;->A07:LX/0BE3;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, p1, p2, v0}, LX/0B8D;->A00(LX/0BE3;LX/0C6e;LX/07Dc;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    check-cast p0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, p0, Lcom/instagram/business/activity/BusinessConversionActivity;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public static A01(Landroidx/fragment/app/Fragment;)LX/0Xif;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0Xif;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Xif;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0Xif;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A08:LX/0BE3;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A0A:LX/0BE3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/0Xif;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object p0

    sget-object v0, LX/0BE3;->A05:LX/0BE3;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0Xif;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A09:LX/0BE3;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A03:LX/0BE3;

    if-eq v1, v0, :cond_0

    invoke-interface {p0}, LX/0Xif;->BxP()LX/0BE3;

    move-result-object v1

    sget-object v0, LX/0BE3;->A06:LX/0BE3;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
