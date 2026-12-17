.class public final LX/0kTv;
.super LX/0ymR;
.source ""


# virtual methods
.method public final HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/0ymR;->HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "progress"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v2, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-nez p2, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setProgress(Landroid/view/View;D)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_1

    :sswitch_1
    invoke-static {p3}, LX/0U5V;->A1Q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-nez p2, :cond_3

    const-string p2, ""

    :goto_2
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->A0T(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_3
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :sswitch_2
    const-string v0, "typeAttr"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "color"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0xIh;->A01(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setColor(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :sswitch_4
    const-string v0, "indeterminate"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    invoke-static {p2, v2}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setIndeterminate(Landroid/view/View;Z)V

    return-void

    :sswitch_5
    const-string v0, "animating"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    invoke-static {p2, v3}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setAnimating(Landroid/view/View;Z)V

    return-void

    :sswitch_6
    const-string v0, "styleAttr"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;

    if-eqz p2, :cond_4

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-virtual {v0, p1, v1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setStyleAttr(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3bab3dd3 -> :sswitch_0
        -0x34488ed3 -> :sswitch_1
        -0x28584fb5 -> :sswitch_2
        0x5a72f63 -> :sswitch_3
        0x25bcecbb -> :sswitch_4
        0x42ab1b5e -> :sswitch_5
        0x6b922b42 -> :sswitch_6
    .end sparse-switch
.end method
