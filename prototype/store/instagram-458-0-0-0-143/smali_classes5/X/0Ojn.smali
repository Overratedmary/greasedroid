.class public abstract LX/0Ojn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;)F
    .locals 4

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-nez v0, :cond_0

    const v0, 0x3ee66666    # 0.45f

    return v0

    :cond_0
    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    sget-object v0, LX/0Emw;->A00:LX/0ZBY;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emw;

    invoke-static {v3, v0}, LX/0Emx;->A01(Landroid/content/Context;LX/0Emw;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float p1, v0

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_0
    int-to-float p0, v1

    sub-float/2addr p0, v2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ff6000903ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    double-to-float v1, v2

    div-float/2addr p0, p1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {p0, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    return v0

    :cond_1
    invoke-static {v3}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static {v3}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_2
    const v0, 0x3ea8f5c3    # 0.33f

    return v0
.end method

.method public static final A01(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;)I
    .locals 6

    const/4 v3, 0x0

    iget-boolean v0, p1, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v5, v1

    invoke-static {p0, p1, p2, p3}, LX/0Ojn;->A00(LX/0E9r;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Qsn;)F

    move-result v1

    const v2, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v5

    sub-float v0, v5, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    sget-object v0, LX/0Emw;->A00:LX/0ZBY;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Emw;

    invoke-static {v4, v0}, LX/0Emx;->A01(Landroid/content/Context;LX/0Emw;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v5, v1

    sub-float/2addr v5, v2

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    add-float/2addr v5, v1

    float-to-int v3, v5

    :cond_1
    return v3

    :cond_2
    invoke-static {v4}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v1

    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-static {v4}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A02(Landroid/app/Activity;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0
.end method
