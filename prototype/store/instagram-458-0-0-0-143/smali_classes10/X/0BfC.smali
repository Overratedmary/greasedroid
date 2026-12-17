.class public final LX/0BfC;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PHt;


# instance fields
.field public A00:LX/0PCU;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0BfC;->A00:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-ne p1, v0, :cond_0

    sget-object v3, LX/03rM;->A00:LX/03rM;

    iget-object v2, p0, LX/0BfC;->A01:Ljava/lang/String;

    const/16 v1, 0xf

    new-instance v0, LX/0sQz;

    invoke-direct {v0, p2, v1}, LX/0sQz;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, LX/03rM;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v0, p0, LX/0BfC;->A00:LX/0PCU;

    .line 536870919
    .line 536870920
    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    if-ne p1, v0, :cond_0

    .line 536870925
    .line 536870926
    iget-object v1, p0, LX/0BfC;->A02:Ljava/lang/String;

    .line 536870927
    .line 536870928
    const/4 v0, 0x0

    .line 536870929
    iput-object v0, p0, LX/0BfC;->A02:Ljava/lang/String;

    .line 536870930
    .line 536870931
    const/16 v0, 0x23

    .line 536870932
    .line 536870933
    invoke-static {p2, p2, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 536870934
    .line 536870935
    .line 536870936
    move-result-object v0

    .line 536870937
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536870938
    .line 536870939
    .line 536870940
    move-result v0

    .line 536870941
    if-nez v0, :cond_0

    .line 536870942
    .line 536870943
    sget-object v2, LX/03rM;->A00:LX/03rM;

    .line 536870944
    .line 536870945
    iget-object v1, p0, LX/0BfC;->A01:Ljava/lang/String;

    .line 536870946
    .line 536870947
    const/16 v0, 0x11

    .line 536870948
    .line 536870949
    invoke-static {v2, v1, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    .line 536870950
    .line 536870951
    .line 536870952
    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BfC;->A00:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-lt v1, v0, :cond_0

    invoke-static {p2}, LX/0229;->A0h(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BfC;->A02:Ljava/lang/String;

    sget-object v2, LX/03rM;->A00:LX/03rM;

    iget-object v1, p0, LX/0BfC;->A01:Ljava/lang/String;

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0225;->A1G(LX/03rM;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method
