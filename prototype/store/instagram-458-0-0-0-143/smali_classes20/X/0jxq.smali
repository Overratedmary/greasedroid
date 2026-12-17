.class public abstract LX/0jxq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z
    .locals 7

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v5}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const/16 v0, 0x554

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iVz;

    if-eqz v0, :cond_2

    instance-of v0, p0, LX/0raJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0raJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0raJ;->DJy()LX/07Dc;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811186002763abL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/06C1;->A06:LX/06C1;

    :goto_0
    const-wide v0, 0x8105f200201c6bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    new-instance v2, LX/0qgw;

    invoke-direct {v2, v3, v4, v0}, LX/0qgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    const-wide v0, 0x811186000063a3L

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/06C1;->A05:LX/06C1;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {p0, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, LX/0JFf;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0JFf;-><init>(Landroid/app/Activity;LX/0OZT;Lkotlin/jvm/functions/Function0;Z)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    move-result v0

    return v0

    :catch_0
    move-exception v2

    const/16 v0, 0x110f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
