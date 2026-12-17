.class public abstract LX/0FwR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/0FwS;
    .locals 2

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0, p0}, LX/019l;->A07(II)I

    move-result p0

    const/4 v0, 0x1

    new-instance v1, LX/0FwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p0, v1, LX/0FwS;->A00:I

    iput v0, v1, LX/0FwS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/04c8;LX/04Ic;Lcom/instagram/common/session/UserSession;I)LX/0FwS;
    .locals 7

    const/4 v5, 0x0

    sget-object v4, LX/04c8;->A08:LX/04c8;

    if-ne p0, v4, :cond_3

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82044b00270aedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_0
    long-to-int v2, v0

    :goto_1
    move v6, v2

    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A00()LX/02tt;

    move-result-object v0

    invoke-virtual {v0}, LX/02tt;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    if-ne p0, v4, :cond_1

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82044b00260aecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    :goto_2
    long-to-int v2, v0

    :cond_0
    :goto_3
    invoke-static {v2, v5, p3}, LX/019l;->A08(III)I

    move-result v0

    new-instance v1, LX/0FwS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0FwS;->A00:I

    iput v6, v1, LX/0FwS;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d7200064c6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d72000a19b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    goto :goto_3

    :cond_3
    sget-object v0, LX/04c8;->A04:LX/04c8;

    if-ne p0, v0, :cond_4

    invoke-virtual {p1}, LX/04Ic;->A1J()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d7200064c6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d72000919b1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x1

    goto/16 :goto_1
.end method
