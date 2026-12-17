.class public final LX/0m4F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0m4F;->$t:I

    iput-object p1, p0, LX/0m4F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v0, p0, LX/0m4F;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0m4F;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RfM;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RfM;->A0Y:Z

    invoke-static {v3}, LX/0RfM;->A01(LX/0RfM;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget v1, v3, LX/0RfM;->A01:I

    const v0, 0x164025d3

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    iget-object v0, v3, LX/0RfM;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-object v4, p0, LX/0m4F;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    iget-boolean v0, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0h:Z

    if-nez v0, :cond_5

    iget-object v5, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A05:Landroid/view/ViewGroup;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A01:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iput-object v6, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A01:Landroid/graphics/Rect;

    iget-object v1, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-boolean v0, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0i:Z

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0h:Z

    :try_start_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v2, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A02:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v2, v4, v1, v0}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A09(Landroid/view/View;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;II)V

    invoke-virtual {v4, v3, v3}, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A2C(ZZ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0o7f;

    invoke-direct {v0, v4}, LX/0o7f;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0h:Z

    throw v1

    :goto_0
    new-instance v0, LX/0o7f;

    invoke-direct {v0, v4}, LX/0o7f;-><init>(Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v4, Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;->A0h:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    return-void
.end method
