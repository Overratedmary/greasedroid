.class public final LX/0ymQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A2M;


# instance fields
.field public A00:Lcom/facebook/react/uimanager/ViewManager;

.field public A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;


# virtual methods
.method public final Gqd(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HUh(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ymQ;->A01:Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;

    iget-object v0, p0, LX/0ymQ;->A00:Lcom/facebook/react/uimanager/ViewManager;

    invoke-interface {v1, p1, v0, p2, p3}, Lcom/facebook/react/uimanager/ViewManagerPropertyUpdater$ViewManagerSetter;->HUg(Landroid/view/View;Lcom/facebook/react/uimanager/ViewManager;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
