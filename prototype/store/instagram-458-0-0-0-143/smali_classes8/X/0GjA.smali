.class public abstract LX/0GjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Qaj;)Z
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, LX/0Acv;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Acv;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Acv;->A0Q:LX/0Cn6;

    iget-object v1, v0, LX/0Cn6;->A00:LX/0Cmh;

    sget-object v0, LX/0Cmh;->A04:LX/0Cmh;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0D3k;->A00(LX/0Acv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810892003730b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
