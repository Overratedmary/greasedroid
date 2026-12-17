.class public abstract LX/019c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02vI;
    .locals 7

    const v0, 0x8003

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019d;

    iget-object v0, v0, LX/019d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v0, v0, LX/05wy;->A03:LX/021X;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05eI;

    invoke-interface {v2}, LX/05eI;->Dju()LX/03vy;

    move-result-object v1

    const/16 v0, 0x114

    invoke-static {v1, v0}, LX/05bI;->A01(LX/03vy;I)Z

    move-result p0

    invoke-interface {v2}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03vy;->A01(LX/03vy;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v1, ""

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    invoke-interface {v2}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v5, v0, LX/03vy;->A00:I

    :goto_0
    invoke-interface {v2}, LX/05eI;->BAQ()LX/05bN;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/03vy;->A0D:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v1

    :cond_3
    new-instance v2, LX/02vI;

    invoke-direct/range {v2 .. v7}, LX/02vI;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V

    return-object v2

    :cond_4
    const/4 v5, -0x1

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x13a

    const v0, 0x8003

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019d;

    iget-object v0, v0, LX/019d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v0, v0, LX/05wy;->A03:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eI;

    invoke-interface {v0}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    invoke-static {v0, v1}, LX/05bI;->A01(LX/03vy;I)Z

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x8003

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019d;

    iget-object v0, v0, LX/019d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81076a00482838L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
