.class public final LX/0kVk;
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

    return-void

    :sswitch_0
    const-string v0, "queryName"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    if-eqz v2, :cond_4

    if-eqz p2, :cond_2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, p1, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setTraceId(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "isMeaningfullyDifferent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    invoke-static {p2, v3}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setIsMeaningfullyDifferent(Landroid/view/View;Z)V

    return-void

    :sswitch_3
    const-string v0, "cachedResponseTimestamp"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v2, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    if-nez p2, :cond_3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_1
    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setCachedResponseTimestamp(Landroid/view/View;D)V

    return-void

    :cond_3
    invoke-static {p2}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_1

    :sswitch_4
    const-string v0, "isCachedResponse"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    invoke-static {p2, v2}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setIsCachedResponse(Landroid/view/View;Z)V

    return-void

    :sswitch_5
    const-string v0, "isFinal"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v1, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;

    invoke-static {p2, v2}, LX/0ymR;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setIsFinal(Landroid/view/View;Z)V

    return-void

    :cond_4
    if-eqz p2, :cond_5

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_5
    invoke-virtual {v0, p1, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCRenderFlagManager;->setQueryName(Landroid/view/View;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6bb59c8d -> :sswitch_0
        -0x3f9f42c0 -> :sswitch_1
        -0x1d5f283e -> :sswitch_2
        0xb1994d3 -> :sswitch_3
        0x10f7ff4d -> :sswitch_4
        0x7ab76e6c -> :sswitch_5
    .end sparse-switch
.end method
