.class public final LX/09Y6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:LX/01wx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/02lP;


# direct methods
.method public static final A00(LX/09Y6;)V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/0ArI;

    invoke-direct {v4, p0, v0}, LX/0ArI;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/09Y6;->A02:LX/02lP;

    const-class v0, Lcom/instagram/common/startuptasks/FxClientCacheWarmStartBackgroundListenerStartupTaskBinder;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const-string v1, "app_start"

    invoke-virtual {v3}, LX/014E;->A07()LX/014F;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1}, LX/014F;->A0M(Lcom/facebook/common/callercontext/CallerContext;LX/0PYN;Ljava/lang/String;)V

    sget-object v2, LX/0ATh;->A00:LX/0ATh;

    iget-object v1, p0, LX/09Y6;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01yR;->A03:LX/01yR;

    invoke-virtual {v2, v1, v0}, LX/0ATh;->A00(Lcom/instagram/common/session/UserSession;LX/01yR;)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0xbdc65d6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x25d49121

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, 0x243409f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    const v0, 0x68c871e1

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v3

    iget-object v0, p0, LX/09Y6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105c600041ad2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/0BWu;

    invoke-direct {v1, p0, v4, v0}, LX/0BWu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    const v0, -0x60cc684

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/09Y6;->A00(LX/09Y6;)V

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/09Y6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f000003540eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09Y6;->A00:LX/01wx;

    invoke-static {v0}, LX/01wr;->A01(LX/01wx;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    return-void
.end method
