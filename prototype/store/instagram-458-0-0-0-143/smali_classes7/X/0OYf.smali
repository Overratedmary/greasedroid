.class public abstract LX/0OYf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;LX/0L21;)V
    .locals 9

    invoke-virtual {p2}, LX/0L21;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/08dt;->A00(Ljava/lang/String;)LX/08dt;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v7}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A00(LX/08dt;)LX/02bJ;

    move-result-object v5

    iget-object v4, p1, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A02:LX/08bn;

    iget v0, v5, LX/02bJ;->A00:I

    add-int/lit8 v3, v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget v1, v5, LX/02bJ;->A01:I

    new-instance v0, LX/02bJ;

    invoke-direct {v0, v1, v3, v6, v2}, LX/02bJ;-><init>(IIZI)V

    invoke-virtual {v4, v7, v0}, LX/08bn;->A01(LX/08dt;LX/02bJ;)V

    invoke-virtual {p2, p0, p1}, LX/0L21;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;

    move-result-object v1

    invoke-static {v8}, LX/08dt;->A00(Ljava/lang/String;)LX/08dt;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A03(LX/08dt;LX/02bJ;)V

    return-void
.end method
