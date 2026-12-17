.class public final LX/0YB4;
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

    iput p2, p0, LX/0YB4;->$t:I

    iput-object p1, p0, LX/0YB4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v1, p0, LX/0YB4;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0YB4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TCV;

    iget-object v2, v3, LX/0TCV;->A00:Lcom/facebook/litho/LithoView;

    const-string v1, "lithoView"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    invoke-static {v3}, LX/0TCV;->A00(LX/0TCV;)V

    iget-object v0, v3, LX/0TCV;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YB4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v6, p0, LX/0YB4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0r87;

    iget-object v0, v6, LX/0r87;->A02:Landroid/widget/FrameLayout;

    const-string v1, "rootLayout"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, v6, LX/0r87;->A02:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v4, v0

    int-to-double v2, v1

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v0

    cmpl-double v1, v4, v2

    invoke-static {v6}, LX/0r87;->A01(LX/0r87;)LX/0GW8;

    move-result-object v0

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v1

    iget-object v0, v0, LX/0GW8;->A0D:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0YB4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjU;

    invoke-static {v0}, LX/0WjU;->A00(LX/0WjU;)V

    return-void
.end method
