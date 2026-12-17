.class public final LX/0WLb;
.super LX/0L21;
.source ""


# instance fields
.field public A00:LX/0GZu;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A00()LX/0GZu;
    .locals 1

    iget-object v0, p0, LX/0WLb;->A00:LX/0GZu;

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;)LX/02bJ;
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WLb;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0BXH;->A0V(Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;Ljava/lang/String;)LX/02bJ;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WLb;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0WLb;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final A04(LX/0Bm3;)Z
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0Bm3;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v1

    const-string v0, "CrosspostingBloksUpsell"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08YS;->A09(Lcom/facebook/common/callercontext/CallerContext;)LX/04KS;

    move-result-object v0

    invoke-static {v0}, LX/08YS;->A07(LX/04KS;)Z

    move-result v0

    iget-object v3, p1, LX/0Bm3;->A03:LX/0GZt;

    iget-object v4, p0, LX/0WLb;->A00:LX/0GZu;

    new-instance v5, LX/0GZv;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_account_linked"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v7, 0x1

    new-instance v2, LX/0Gbf;

    invoke-direct/range {v2 .. v7}, LX/0Gbf;-><init>(LX/0GZt;LX/0GZu;LX/0GZv;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v1, p1, LX/0Bm3;->A00:Landroid/app/Activity;

    new-instance v0, LX/0gjn;

    invoke-direct {v0}, LX/0gjn;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0Gbf;->A02(Landroid/content/Context;LX/0lrm;)V

    return v7
.end method
