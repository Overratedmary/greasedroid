.class public abstract LX/0FQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v2, LX/02ny;->A06:LX/02ny;

    :goto_0
    const-wide v0, 0x2081061d00001d8bL    # 4.063036724597845E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x43a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/06C2;

    invoke-direct {v0, p0}, LX/06C2;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-boolean v0, v0, LX/06C2;->A02:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    sget-object v2, LX/02ny;->A05:LX/02ny;

    goto :goto_0
.end method
