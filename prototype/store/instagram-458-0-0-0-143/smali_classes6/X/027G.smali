.class public abstract LX/027G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Nd0;)LX/0Wm6;
    .locals 5

    invoke-virtual {p0}, LX/0Nd0;->A09()LX/0MUJ;

    move-result-object v3

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x31

    new-instance v0, LX/0STX;

    invoke-direct {v0, v1}, LX/0STX;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00t5;->A05:LX/00t5;

    const v0, 0x58fbde76

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/00t5;

    :goto_0
    invoke-static {v0, p0, v2, v4}, LX/0Wm6;->A00(LX/00t5;Ljava/lang/String;Ljava/lang/String;Z)LX/0Wm6;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)LX/0Wm6;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1d62

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v4, v2, v4, v0}, LX/0Wm6;->A00(LX/00t5;Ljava/lang/String;Ljava/lang/String;Z)LX/0Wm6;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Nd0;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, LX/0Nd0;->A09()LX/0MUJ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x58fb9469

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/00t5;->A05:LX/00t5;

    const v0, 0x58fbde76

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v2, :cond_0

    sget-object v0, LX/00t5;->A04:LX/00t5;

    if-eq v1, v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81164800007a2aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Xk5;->A00:LX/0Xk5;

    invoke-static {p1}, LX/027G;->A00(LX/0Nd0;)LX/0Wm6;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2}, LX/0Xk5;->A01(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method
