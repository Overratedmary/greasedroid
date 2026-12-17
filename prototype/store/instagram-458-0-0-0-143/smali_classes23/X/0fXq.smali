.class public final LX/0fXq;
.super LX/0jPD;
.source ""


# virtual methods
.method public final onCTAClick(Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/0jPD;->A00:LX/0kP1;

    iget-object v2, v0, LX/0kP1;->A00:LX/0ePI;

    if-eqz p1, :cond_0

    sget-object v0, LX/0h9O;->A04:LX/0h9O;

    :goto_0
    invoke-static {v0, v2}, LX/0ePI;->A00(LX/0h9O;LX/0ePI;)V

    iget-object v1, v2, LX/0ePI;->A09:LX/0lHv;

    if-nez v1, :cond_1

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0h9O;->A05:LX/0h9O;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "button_clicked_web_view_cta"

    :goto_1
    invoke-virtual {v1, v0}, LX/0lHv;->A00(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ePI;->A02()V

    return-void

    :cond_2
    const-string v0, "button_clicked_web_view_cta_untrusted"

    goto :goto_1
.end method
