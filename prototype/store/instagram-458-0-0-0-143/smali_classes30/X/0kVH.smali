.class public final LX/0kVH;
.super LX/0ymR;
.source ""


# virtual methods
.method public final HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "pointerEvents"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0ymR;->HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ymR;->A00:Lcom/facebook/react/uimanager/BaseViewManager;

    check-cast v0, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/views/safeareaview/ReactSafeAreaViewManager;->setPointerEvents(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
