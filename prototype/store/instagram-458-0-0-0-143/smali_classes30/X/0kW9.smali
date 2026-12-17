.class public final LX/0kW9;
.super LX/0ymR;
.source ""


# virtual methods
.method public final HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    const-string v0, "traceId"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "stepName"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0ymR;->HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    if-eqz p2, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;->setStepName(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;

    if-eqz p2, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-virtual {v0, p1, v1}, Lcom/facebook/fbreact/views/fbttrc/FbReactTTRCStepRenderFlagManager;->setTraceId(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
