.class public interface abstract LX/0sa4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;
    .locals 1

    const/16 v0, 0xb75

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/074n;->A02:LX/074n;

    invoke-virtual {v0, p0, p1, p2}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0Nw1;->A06:LX/0Nw1;

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb75

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/074n;->A02:LX/074n;

    invoke-virtual {v0, p0, p1, p2}, LX/074n;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Nw1;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0, p1}, LX/0Dye;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
