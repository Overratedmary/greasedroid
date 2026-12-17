.class public final LX/0Qri;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Qri;->$t:I

    iput-object p1, p0, LX/0Qri;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Qri;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 8

    iget v1, p0, LX/0Qri;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0Qri;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Qri;->A01:Ljava/lang/Object;

    check-cast v1, LX/027g;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/0Qri;->A01:Ljava/lang/Object;

    check-cast v7, LX/0G6O;

    iget-object v0, v7, LX/0G6O;->A02:Landroid/widget/Toast;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_2
    iget-object v0, v7, LX/0G6O;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_3
    iget-object v6, v7, LX/0G6O;->A05:LX/0uBX;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/0uBX;->A00:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iget-boolean v0, v0, LX/0uCn;->A01:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Qri;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uCn;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uCn;->A01:Z

    iget-object v0, v7, LX/0G6O;->A04:LX/0Q9y;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Q9y;->A00()V

    :cond_4
    iget-object v4, p0, LX/0Qri;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-gtz v2, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0G6O;->A04:LX/0Q9y;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Q9y;->A01()V

    :cond_5
    iget-object v0, v6, LX/0uBX;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uCn;

    iput-boolean v3, v0, LX/0uCn;->A02:Z

    return-void

    :cond_6
    iget-object v3, p0, LX/0Qri;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JCA;

    iget-object v2, p0, LX/0Qri;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0JCA;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JCA;IZ)V

    return-void
.end method
