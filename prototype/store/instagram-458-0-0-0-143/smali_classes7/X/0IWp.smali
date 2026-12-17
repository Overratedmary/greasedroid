.class public abstract LX/0IWp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickCaptureEditController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0IWp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    sget-object v0, LX/0IWp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v1

    sget-object v0, LX/0Gru;->A0R:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0Cdx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0Gru;->A0h:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gru;->A0V:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gru;->A0K:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0IWp;->A03(Lcom/instagram/common/session/UserSession;LX/0Grs;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gru;->A0l:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0IWp;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public static final A01(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Grs;)Z
    .locals 4

    new-instance v3, LX/0Gwz;

    invoke-direct {v3, p0, p1}, LX/0Gwz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0IXp;->A02:LX/0IXp;

    invoke-virtual {v3, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    sget-object v0, LX/0Gru;->A0L:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0IXp;->A03:LX/0IXp;

    :goto_0
    invoke-virtual {v3, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    return v2

    :cond_0
    sget-object v0, LX/0Gru;->A00:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-object v0, LX/0IXp;->A05:LX/0IXp;

    :goto_1
    invoke-virtual {v3, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    return v1

    :cond_1
    sget-object v0, LX/0IXp;->A07:LX/0IXp;

    invoke-virtual {v3, v0}, LX/0Gwz;->A00(LX/0IXp;)V

    sget-object v0, LX/0Gru;->A01:LX/0Pt2;

    invoke-interface {p2, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0IXp;->A04:LX/0IXp;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IXp;->A06:LX/0IXp;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Grs;)Z
    .locals 1

    sget-object v0, LX/0Gru;->A0D:LX/0Pt2;

    invoke-interface {p1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p1

    const-wide v0, 0x81083400072cc6L

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0Grs;)Z
    .locals 4

    sget-object v0, LX/0Gru;->A0o:LX/0Pt2;

    invoke-interface {p1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Cdx;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104d6000515b2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/0Gru;->A0p:LX/0Pt2;

    invoke-interface {p1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method
