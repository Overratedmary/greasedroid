.class public final LX/0IqA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AMU(Landroid/content/Context;LX/0pWE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/0m73;

    check-cast p4, LX/01DT;

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-virtual {p4, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p3, LX/0m73;->A02:LX/0D41;

    iput-boolean v1, v0, LX/0D41;->A06:Z

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    const/4 v1, 0x1

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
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
    .locals 3

    check-cast p1, LX/01DT;

    check-cast p2, LX/01DT;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v2, 0x36

    invoke-virtual {p1, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v2}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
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
    .locals 0

    return-void
.end method
