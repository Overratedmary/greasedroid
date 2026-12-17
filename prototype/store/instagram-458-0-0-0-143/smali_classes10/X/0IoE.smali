.class public final LX/0IoE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public A00:LX/0OTH;

.field public A01:LX/02ql;


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/0m73;

    check-cast p4, LX/01DT;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IoE;->A01:LX/02ql;

    invoke-static {v0, p4}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0GMV;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    const/16 v1, 0x3d

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v4

    const-string v0, ""

    invoke-virtual {p4, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0GMV;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v1, v2, 0x1

    iget-object v0, v6, LX/0GMV;->A00:Landroid/os/Bundle;

    iput-object v5, v6, LX/0GMV;->A00:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    :cond_0
    iget-object v0, v6, LX/0GMV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    :cond_1
    iget-object v0, v6, LX/0GMV;->A04:Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-static {p3, p4, v3, v0}, LX/0HIa;->A02(LX/0m73;LX/01DT;Ljava/lang/String;Ljava/util/Collection;)V

    return-object v5

    :cond_2
    iget-object v1, p0, LX/0IoE;->A00:LX/0OTH;

    new-instance v0, LX/0Hv4;

    invoke-direct {v0, p3, v6, p4, v3}, LX/0Hv4;-><init>(LX/0m73;LX/0GMV;LX/01DT;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0OTH;->GnW(LX/0OTC;)V

    return-object v5

    :cond_3
    return-object v5
.end method

.method public final bridge BfP()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/05PR;->A01(LX/0Lxs;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge CK9()LX/0Dqo;
    .locals 1

    invoke-static {p0}, LX/05PR;->A00(LX/0Lxs;)LX/03bU;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic HhF(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x3d

    invoke-virtual {p2, v0, v3}, LX/01DT;->A0f(IZ)Z

    move-result v2

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final bridge synthetic HtC(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p0, p3, p4, p5, v1}, LX/0Lxs;->HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic HtD(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/secure/securewebview/SecureWebView;

    check-cast p2, LX/01DT;

    const/4 v3, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0IoE;->A01:LX/02ql;

    invoke-static {v0, p2}, LX/0HNM;->A07(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GMV;

    const/16 v1, 0x45

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, LX/01DT;->A0f(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    iput-object v0, v2, LX/0GMV;->A00:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    invoke-virtual {p1}, Landroid/webkit/WebView;->clearHistory()V

    const-string v1, "about:blank"

    sget-object v0, LX/0wNg;->A00:LX/0th5;

    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(LX/0th5;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    return-void
.end method
