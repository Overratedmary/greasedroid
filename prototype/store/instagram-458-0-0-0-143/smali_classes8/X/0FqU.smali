.class public abstract LX/0FqU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E9r;Lcom/instagram/common/session/UserSession;)I
    .locals 3

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81079000002927L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const v0, 0x7f07001c

    if-eqz v1, :cond_0

    const v0, 0x7f07000a

    :cond_0
    invoke-static {p0, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/0E9r;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840892003b0201L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0E9r;Lcom/instagram/common/session/UserSession;)I
    .locals 4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840892003c0202L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I
    .locals 3

    if-nez p3, :cond_0

    iget-boolean v0, p2, LX/0Acv;->A1j:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v2

    iget-wide v0, p2, LX/0Acv;->A02:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    sub-int/2addr v2, v0

    return v2

    :cond_0
    invoke-static {p0, p1}, LX/0FqU;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    return v2
.end method

.method public static final A04(LX/0E9r;Lcom/instagram/common/session/UserSession;LX/0Acv;Z)I
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p2, LX/0Acv;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0Acv;->A0P:LX/0Cnd;

    iget-object v0, v0, LX/0Cnd;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-nez p3, :cond_1

    iget-boolean v0, p2, LX/0Acv;->A1j:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v2

    iget-wide v0, p2, LX/0Acv;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    invoke-static {p0, p1}, LX/0FqU;->A02(LX/0E9r;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    return v2
.end method
