.class public final LX/053a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(LX/064s;Z)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p1, LX/064s;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/053a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v1

    sget-object v0, LX/08Du;->A02:LX/08Du;

    invoke-virtual {v1, v0, v3}, LX/014k;->A0G(LX/08Du;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/015h;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_0

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :goto_0
    const-wide v0, 0x811016000b5b41L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/02ny;->A06:LX/02ny;

    goto :goto_0

    :cond_1
    return v4
.end method
