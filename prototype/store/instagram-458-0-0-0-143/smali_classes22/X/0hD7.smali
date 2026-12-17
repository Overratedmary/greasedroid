.class public final LX/0hD7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/19ik;


# direct methods
.method public static final A00(LX/0hD7;Lcom/facebook/react/bridge/WritableMap;Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, LX/0hD7;->A01:LX/19ik;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0hD7;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v1, LX/0c9Y;

    invoke-direct {v1, v2, v0}, LX/0wpR;-><init>(II)V

    iput-object p2, v1, LX/0c9Y;->A01:Ljava/lang/Integer;

    iput-object p1, v1, LX/0c9Y;->A00:Lcom/facebook/react/bridge/WritableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void
.end method
