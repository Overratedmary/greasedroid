.class public Lcom/facebook/catalyst/views/art/ARTRenderableViewManager;
.super Lcom/facebook/react/uimanager/ViewManager;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/react/uimanager/ViewManager;-><init>()V

    iput-object p1, p0, Lcom/facebook/catalyst/views/art/ARTRenderableViewManager;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0E(LX/0kHh;)Landroid/view/View;
    .locals 2

    const-string v1, "createViewInstance() method is not supported on ARTRenderableViewManager."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(Ljava/lang/Object;Landroid/view/View;)V
    .locals 2

    const-string v1, "updateExtraData() method is not supported on ARTRenderableViewManager."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0L(Landroid/view/View;LX/0kHh;)Landroid/view/View;
    .locals 2

    const-string v1, "prepareToRecycleView() method is not supported on ARTRenderableViewManager."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/catalyst/views/art/ARTRenderableViewManager;->A00:Ljava/lang/String;

    return-object v0
.end method
