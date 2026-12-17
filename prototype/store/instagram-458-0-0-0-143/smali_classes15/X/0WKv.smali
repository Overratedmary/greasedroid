.class public final LX/0WKv;
.super LX/0L21;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    sget-object v0, LX/0GZu;->A12:LX/0GZu;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "DIALOG_STORY"

    invoke-static {p2, v0}, LX/0BXH;->A0V(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/02bJ;

    move-result-object v5

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0A3G;->A00(LX/02po;)I

    move-result v4

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0A46;->A00:LX/0Gpm;

    sget-object v0, LX/0A46;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v4, v0}, LX/02bJ;->A00(II)LX/02bJ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    const-string v0, "DIALOG_STORY"

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WKv;->A00:Ljava/util/List;

    return-object v0
.end method

.method public final A04(LX/0Bm3;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0azW;->A00:LX/0azW;

    sget-object v0, LX/0GZu;->A12:LX/0GZu;

    invoke-virtual {v1, v0, p1}, LX/0azW;->A01(LX/0GZu;LX/0Bm3;)Z

    move-result v0

    return v0
.end method
