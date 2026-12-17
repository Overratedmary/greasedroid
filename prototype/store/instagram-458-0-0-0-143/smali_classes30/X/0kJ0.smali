.class public final LX/0kJ0;
.super LX/0ylG;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/react/bridge/ReadableArray;


# virtual methods
.method public final execute(LX/0uAr;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0kJ0;->A02:I

    iget v6, p0, LX/0kJ0;->A01:I

    iget v4, p0, LX/0kJ0;->A00:I

    iget-object v3, p0, LX/0kJ0;->A03:Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    const-string v0, "receiveCommand:int"

    invoke-virtual {p1, v0, v1}, LX/0uAr;->A02(Ljava/lang/String;I)LX/0xMh;

    move-result-object v1

    iget-boolean v0, v1, LX/0xMh;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v1, v6}, LX/0xMh;->A00(LX/0xMh;I)LX/0vq3;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/0vq3;->A03:Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v5, :cond_a

    iget-object v2, v0, LX/0vq3;->A00:Landroid/view/View;

    if-eqz v2, :cond_9

    instance-of v0, v5, Lcom/facebook/react/views/webview/ReactWebViewManager;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/facebook/react/views/webview/ReactWebViewManager;

    check-cast v2, Landroid/webkit/WebView;

    const/4 v0, 0x0

    packed-switch v4, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_2
    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v5, v2, v1, v0}, Lcom/facebook/react/views/webview/ReactWebViewManager;->A0T(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, v5, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/facebook/react/views/textinput/ReactTextInputManager;

    check-cast v2, LX/0g4W;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    if-eq v4, v0, :cond_2

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    const-string v0, "setTextAndSelection"

    :goto_0
    invoke-virtual {v5, v3, v2, v0}, Lcom/facebook/react/views/textinput/ReactTextInputManager;->A0T(Lcom/facebook/react/bridge/ReadableArray;LX/0g4W;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "blur"

    goto :goto_0

    :cond_3
    const-string v0, "focus"

    goto :goto_0

    :cond_4
    instance-of v0, v5, Lcom/facebook/react/views/view/ReactViewManager;

    if-eqz v0, :cond_5

    check-cast v2, LX/0fWd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq v4, v0, :cond_8

    const/4 v0, 0x2

    if-ne v4, v0, :cond_0

    invoke-interface {v3}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/ReadableArray;->getBoolean(I)Z

    move-result v1

    const v0, -0x7967597d

    invoke-static {v2, v0, v1}, LX/05ja;->A0c(Landroid/view/View;IZ)V

    return-void

    :cond_5
    instance-of v0, v5, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/facebook/react/views/scroll/ReactScrollViewManager;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v4}, LX/0xAy;->A01(Lcom/facebook/react/bridge/ReadableArray;LX/1A9o;Ljava/lang/Object;I)V

    return-void

    :cond_6
    instance-of v0, v5, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/react/views/scroll/ReactHorizontalScrollViewManager;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v5, v2, v4}, LX/0xAy;->A01(Lcom/facebook/react/bridge/ReadableArray;LX/1A9o;Ljava/lang/Object;I)V

    return-void

    :pswitch_3
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    return-void

    :pswitch_4
    invoke-virtual {v2}, Landroid/webkit/WebView;->reload()V

    return-void

    :pswitch_5
    invoke-virtual {v2}, Landroid/webkit/WebView;->goForward()V

    return-void

    :pswitch_6
    invoke-virtual {v2}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_7
    const-string v1, "Illegal number of arguments for \'setPressed\' command"

    new-instance v0, LX/0k9a;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v2, v3}, Lcom/facebook/react/views/view/ReactViewManager;->A07(LX/0fWd;Lcom/facebook/react/bridge/ReadableArray;)V

    return-void

    :cond_9
    const-string v0, "Unable to find viewState view for tag "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08PN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "Unable to find viewManager for tag "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08PN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string v0, "Unable to find viewState for tag "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for commandId "

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08PN;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSurfaceId()I
    .locals 1

    iget v0, p0, LX/0kJ0;->A02:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0kJ0;->A01:I

    iget v2, p0, LX/0kJ0;->A00:I

    const-string v0, "DispatchIntCommandMountItem ["

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
