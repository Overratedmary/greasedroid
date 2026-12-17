.class public abstract LX/0fh4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;LX/02IZ;J)V
    .locals 6

    const v5, 0x1dac0268

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0, v5}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;

    move-object v2, p0

    move-object v3, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, Lcom/instagram/direct/request/HttpRequestTaskExtKt$scheduleWithTimeout$1;-><init>(LX/07B9;LX/02IZ;LX/0NAF;IJ)V

    invoke-static {v0, v1}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/07B9;LX/02IZ;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b6e000f411cL    # 3.0340479165979997E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x820b6e0010175aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    const-wide/32 v4, 0xea60

    invoke-static/range {v0 .. v5}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX/0fh4;->A00(LX/07B9;LX/02IZ;J)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {p1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
