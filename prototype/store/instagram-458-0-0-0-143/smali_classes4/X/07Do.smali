.class public abstract LX/07Do;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f13496b

    if-eqz p4, :cond_3

    const v0, 0x7f1357a2

    goto :goto_0

    :cond_1
    const v0, 0x7f134967

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f134966

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080f7c

    goto :goto_2

    :cond_2
    const v0, 0x7f134969

    if-eqz p4, :cond_3

    const v0, 0x7f1357a1

    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eq v1, v4, :cond_6

    const v0, 0x7f13496a

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f080f8b

    if-eq v1, v4, :cond_5

    const v2, 0x7f080f94

    :cond_5
    :goto_2
    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    iput-object v3, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/04Cq;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, LX/04Cq;->A04(I)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f134968

    if-eqz p5, :cond_4

    const v0, 0x7f1357a0

    goto :goto_1
.end method

.method public static final A01(LX/0QTL;LX/0YIY;LX/0dRg;LX/0Fd0;LX/0dBx;LX/0YIp;)V
    .locals 2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QTL;->A0R:LX/03ZE;

    iget-object p0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-virtual {p5, p3, p4, v1, p0}, LX/0YIp;->A00(LX/0Fd0;LX/0dBx;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, LX/0dRa;->A04:LX/0dRa;

    invoke-virtual {p3}, LX/0Fd0;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, p2, v0, p0}, LX/0YIY;->A00(LX/0dRa;LX/0dRg;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0}, LX/07Dy;->A0I(Landroid/content/Context;)V

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100005b7aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102100035b7dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a8800003c05L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/0iFu;->A00:LX/0eFg;

    :goto_0
    sget-object v0, LX/0eFg;->A02:LX/0eFg;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_3

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget v0, p1, LX/0QTL;->A0A:I

    invoke-static {v0}, LX/0lhH;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0QTL;->A0v:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/0QTL;->A0O:LX/0iFu;

    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v0

    invoke-static {p0, v1, v0, v3}, LX/07Do;->A04(Lcom/instagram/common/session/UserSession;LX/0iFu;ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0QTL;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_2

    const-wide v0, 0x810a8800003c05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
