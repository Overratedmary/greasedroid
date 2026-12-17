.class public abstract LX/0CvR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)LX/0CvX;
    .locals 5

    invoke-static {p0}, LX/0CvS;->A00(LX/04Ic;)LX/0LQl;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x56f0b282

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CDN;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq p0, v1, :cond_3

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f819db0

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0Ojk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104ab004514c3L

    :goto_1
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0CvX;

    invoke-direct {v0, p0, v4}, LX/0CvX;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8104ab004214c2L    # 3.0293462550704E-306

    goto :goto_1

    :cond_2
    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0CvX;->A02:LX/0CvX;

    return-object v0
.end method
