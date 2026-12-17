.class public final Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;
.super LX/06Ol;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public final A06:Landroid/graphics/Rect;

.field public final A07:LX/0DQh;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0a7N;IIZ)V
    .locals 6

    move-object v2, p0

    invoke-direct {p0}, LX/06Ol;-><init>()V

    new-instance v0, LX/0DQh;

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0DQh;-><init>(LX/0a7N;Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;IIZ)V

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A08(Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;II)I
    .locals 7

    iget-object v5, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v5, p1}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget v3, v5, LX/0DQh;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v5, LX/0DQh;->A02:[I

    aget v0, v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v0

    iget v1, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    add-int/2addr v0, p2

    if-lt v2, v0, :cond_1

    add-int/2addr v1, p2

    goto :goto_2

    :cond_1
    iget v3, v5, LX/0DQh;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    iget-object v0, v5, LX/0DQh;->A02:[I

    aget v0, v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v0

    sub-int/2addr v1, v0

    :goto_2
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method private final A09()V
    .locals 7

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v6

    :goto_0
    iget v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    :cond_2
    add-int/2addr v4, v0

    iget v3, p0, LX/06Ol;->A03:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    :cond_3
    iget v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eqz v1, :cond_5

    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    add-int/2addr v2, v1

    iget-object v5, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    invoke-virtual {v5, v6, v4, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v3, v1, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-static {v5, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget v1, p0, LX/06Ol;->A00:I

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method private final A0A(LX/01pC;)V
    .locals 12

    iget-object v7, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-interface {v7, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const-string v1, "Cannot find current rect index for View at child position: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_2
    add-int/lit8 v2, v2, -0x1

    const/4 v0, -0x1

    if-ge v0, v2, :cond_5

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_4
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, v2}, LX/01pR;->A06(I)V

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v5, :cond_a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    check-cast v1, Landroid/view/View;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, LX/06Ol;->A0q(Landroid/view/View;I)V

    invoke-interface {v7, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    if-ltz v2, :cond_9

    iget-object v1, v0, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Rect;

    if-eqz v11, :cond_9

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v2, v0, v1}, LX/01pC;->A06(IJ)LX/06Ox;

    move-result-object v0

    iget-object v10, v0, LX/06Ox;->A0I:Landroid/view/View;

    if-nez v10, :cond_8

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v10, p0, v0, v4}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    invoke-virtual {p0, v10}, LX/06Ol;->A0k(Landroid/view/View;)V

    iget v9, v11, Landroid/graphics/Rect;->left:I

    iget v8, v11, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    sub-int/2addr v8, v0

    iget v2, v11, Landroid/graphics/Rect;->right:I

    iget v1, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v11, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    iget v0, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    iget v0, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    iget v0, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-virtual {v10, v9, v8, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, LX/06Ol;->A0o(Landroid/view/View;)V

    invoke-virtual {p1, v1}, LX/01pC;->A0A(Landroid/view/View;)V

    goto :goto_5

    :cond_b
    return-void
.end method


# virtual methods
.method public final A1A(I)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, p1}, LX/0DQh;->A01(I)V

    return-void
.end method

.method public final A1C(II)V
    .locals 2

    invoke-virtual {p0}, LX/06Ol;->A0V()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v1, v0, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result p1

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08(Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;II)I

    move-result v1

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-eq v0, v1, :cond_3

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    iget-boolean v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    :cond_2
    invoke-virtual {p0}, LX/06Ol;->A0e()V

    :cond_3
    return-void
.end method

.method public final canScrollVertically()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final collectAdjacentPrefetchPositions(IILX/01pI;LX/0Qek;)V
    .locals 8

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-lez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    invoke-virtual {p3}, LX/01pI;->A00()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, v6}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    add-int v0, v1, v7

    if-ge v2, v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p4, v6, v0}, LX/0Qek;->ACq(II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v4, :cond_2

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, v4}, LX/0DQh;->A00(I)Landroid/graphics/Rect;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v3, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A06:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    sub-int v0, v1, v7

    if-le v2, v0, :cond_2

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-interface {p4, v4, v0}, LX/0Qek;->ACq(II)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final computeVerticalScrollExtent(LX/01pI;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/01pI;->A05:I

    iget v0, p1, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-eqz v1, :cond_0

    iget v2, p0, LX/06Ol;->A00:I

    :cond_0
    return v2

    :cond_1
    iget v1, p1, LX/01pI;->A03:I

    goto :goto_0
.end method

.method public final computeVerticalScrollOffset(LX/01pI;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/01pI;->A05:I

    iget v0, p1, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-eqz v1, :cond_0

    iget v2, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_0
    return v2

    :cond_1
    iget v1, p1, LX/01pI;->A03:I

    goto :goto_0
.end method

.method public final computeVerticalScrollRange(LX/01pI;)I
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-eqz v0, :cond_2

    iget v1, p1, LX/01pI;->A05:I

    iget v0, p1, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v3, v0, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p1, LX/01pI;->A08:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/01pI;->A05:I

    iget v0, p1, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_1
    if-lt v2, v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v4, v0, Landroid/graphics/Rect;->top:I

    :cond_0
    return v4

    :cond_1
    iget v1, p1, LX/01pI;->A03:I

    goto :goto_1

    :cond_2
    iget v1, p1, LX/01pI;->A03:I

    goto :goto_0
.end method

.method public final generateDefaultLayoutParams()LX/04a8;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    return-object v0
.end method

.method public final onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    const/4 v0, 0x0

    iput v0, v1, LX/0DQh;->A01:I

    invoke-virtual {p0}, LX/06Ol;->A0d()V

    return-void
.end method

.method public final onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, p2}, LX/0DQh;->A01(I)V

    return-void
.end method

.method public final onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    const/4 v0, 0x0

    iput v0, v1, LX/0DQh;->A01:I

    return-void
.end method

.method public final onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    const/4 v0, 0x0

    iput v0, v1, LX/0DQh;->A01:I

    return-void
.end method

.method public final onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, p2}, LX/0DQh;->A01(I)V

    return-void
.end method

.method public final onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    invoke-virtual {v0, p2}, LX/0DQh;->A01(I)V

    return-void
.end method

.method public final onLayoutChildren(LX/01pC;LX/01pI;)V
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v29, p1

    move-object/from16 v3, p2

    move-object/from16 v0, v29

    invoke-static {v15, v0, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/06Ol;->A0V()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v0, v1, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0DQh;->A02:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v1, LX/0DQh;->A03:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v1, LX/0DQh;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, LX/06Ol;->A0t(LX/01pC;)V

    :cond_0
    return-void

    :cond_1
    iget v1, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A03:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingTop()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v2, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02:I

    iget v1, v13, LX/06Ol;->A03:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_2

    iget v2, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00:I

    iget v1, v13, LX/06Ol;->A00:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_3

    :cond_2
    invoke-virtual {v13}, LX/06Ol;->getPaddingTop()I

    move-result v0

    iput v0, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A03:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    iput v0, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A01:I

    iget v1, v13, LX/06Ol;->A03:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A02:I

    iget v1, v13, LX/06Ol;->A00:I

    invoke-virtual {v13}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A00:I

    iget-object v0, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iput v15, v0, LX/0DQh;->A01:I

    :cond_3
    invoke-static {v13}, LX/0ArC;->A04(LX/06Ol;)I

    move-result v1

    invoke-static {v13}, LX/0ArC;->A05(LX/06Ol;)I

    move-result v0

    invoke-virtual {v3}, LX/01pI;->A00()I

    move-result v27

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    iget-object v14, v13, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v12, v14, LX/0DQh;->A06:Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;

    invoke-static {v12}, LX/0ArC;->A04(LX/06Ol;)I

    move-result v1

    iget v0, v14, LX/0DQh;->A00:I

    sub-int v0, v0, v28

    iget v11, v14, LX/0DQh;->A04:I

    mul-int/2addr v0, v11

    if-ge v1, v0, :cond_4

    iget-boolean v0, v14, LX/0DQh;->A09:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget v10, v14, LX/0DQh;->A01:I

    const/4 v9, -0x1

    if-eq v10, v9, :cond_2a

    iget-object v8, v14, LX/0DQh;->A07:Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_9

    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    if-gt v10, v5, :cond_9

    :goto_0
    invoke-interface {v8, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    iget v1, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v2, v14, LX/0DQh;->A08:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v2, v14, LX/0DQh;->A03:[I

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_6

    aget v6, v2, v3

    iget v0, v4, Landroid/graphics/Rect;->left:I

    if-lt v6, v0, :cond_5

    iget v0, v4, Landroid/graphics/Rect;->right:I

    if-ge v6, v0, :cond_5

    iget-object v0, v14, LX/0DQh;->A02:[I

    aput v7, v0, v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    if-eq v5, v10, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_7
    sub-int/2addr v7, v11

    goto :goto_1

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v0, v14, LX/0DQh;->A02:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v14, LX/0DQh;->A03:[I

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([II)V

    iget-object v0, v14, LX/0DQh;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget v0, v14, LX/0DQh;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v11

    invoke-static {v12}, LX/0ArC;->A04(LX/06Ol;)I

    move-result v5

    sub-int/2addr v5, v0

    iget v0, v14, LX/0DQh;->A00:I

    div-int/2addr v5, v0

    iget-object v0, v14, LX/0DQh;->A02:[I

    array-length v4, v0

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_9

    iget-object v2, v14, LX/0DQh;->A03:[I

    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v1

    add-int v0, v11, v5

    mul-int/2addr v0, v3

    add-int/2addr v1, v0

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_9
    iget v0, v14, LX/0DQh;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, v11

    invoke-static {v12}, LX/0ArC;->A04(LX/06Ol;)I

    move-result v7

    sub-int/2addr v7, v0

    iget v0, v14, LX/0DQh;->A00:I

    div-int/2addr v7, v0

    new-array v0, v0, [Z

    move-object/from16 v26, v0

    :goto_4
    move/from16 v0, v27

    if-ge v10, v0, :cond_28

    iget-object v0, v14, LX/0DQh;->A05:LX/0a7N;

    invoke-interface {v0, v10}, LX/0a7N;->C3j(I)LX/0aEq;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, LX/0aEq;->getAspectRatio()F

    move-result v6

    invoke-interface/range {v25 .. v25}, LX/0aEq;->BQI()I

    move-result v0

    if-ne v0, v9, :cond_22

    iget v5, v14, LX/0DQh;->A00:I

    :goto_5
    const/16 v18, 0x0

    if-ne v0, v9, :cond_a

    invoke-interface/range {v25 .. v25}, LX/0aEq;->EE6()Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v24, 0x0

    :cond_b
    iget v0, v14, LX/0DQh;->A00:I

    const/16 v23, 0x0

    if-ne v5, v0, :cond_21

    const/16 v23, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_21

    :goto_6
    const/4 v1, 0x1

    :cond_c
    invoke-interface/range {v25 .. v25}, LX/0aEq;->Amb()Z

    move-result v22

    const-string v0, "columnSpan ("

    if-lez v5, :cond_27

    iget v2, v14, LX/0DQh;->A00:I

    if-gt v5, v2, :cond_26

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v6, v0

    if-nez v0, :cond_d

    if-eq v5, v2, :cond_e

    const-string v0, "Only full width items may wrap_content."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_e

    const-string v0, "aspectRatio ("

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ") must be positive. GridSpec type:"

    move-object/from16 v0, v25

    invoke-static {v0, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v0, v29

    invoke-virtual {v0, v10}, LX/01pC;->A04(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v3, -0x80000000

    if-eqz v22, :cond_20

    mul-int v1, v5, v7

    add-int/lit8 v0, v5, -0x1

    mul-int/2addr v0, v11

    add-int/2addr v1, v0

    :goto_7
    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v3, v12, LX/06Ol;->A00:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    :cond_f
    move-object/from16 v0, v26

    invoke-static {v0, v15}, Ljava/util/Arrays;->fill([ZZ)V

    :cond_10
    iget v4, v14, LX/0DQh;->A00:I

    const/4 v3, -0x1

    const v16, 0x7fffffff

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_12

    aget-boolean v0, v26, v2

    if-nez v0, :cond_11

    iget-object v0, v14, LX/0DQh;->A02:[I

    aget v1, v0, v2

    move/from16 v0, v16

    if-ge v1, v0, :cond_11

    move v3, v2

    move/from16 v16, v1

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    if-ltz v3, :cond_25

    move/from16 v21, v3

    move/from16 v20, v3

    :goto_9
    if-lez v20, :cond_13

    iget-object v0, v14, LX/0DQh;->A02:[I

    add-int/lit8 v1, v20, -0x1

    aget v1, v0, v1

    aget v0, v0, v3

    if-gt v1, v0, :cond_13

    add-int/lit8 v20, v20, -0x1

    goto :goto_9

    :cond_13
    move v2, v3

    add-int/lit8 v0, v4, -0x1

    if-ge v3, v0, :cond_14

    iget-object v0, v14, LX/0DQh;->A02:[I

    add-int/lit8 v3, v3, 0x1

    aget v1, v0, v3

    aget v0, v0, v21

    if-le v1, v0, :cond_13

    :cond_14
    sub-int v2, v2, v20

    add-int/lit8 v0, v2, 0x1

    if-ge v0, v5, :cond_15

    const/16 v20, -0x1

    :cond_15
    aput-boolean v28, v26, v21

    if-ltz v20, :cond_10

    if-gez v9, :cond_1f

    if-nez v23, :cond_1f

    add-int/lit8 v18, v5, -0x1

    mul-int v18, v18, v11

    int-to-float v2, v11

    int-to-float v1, v5

    div-float/2addr v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    :goto_a
    iget-object v0, v14, LX/0DQh;->A02:[I

    aget v0, v0, v21

    if-eqz v0, :cond_16

    iget-object v2, v14, LX/0DQh;->A08:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_16
    const/16 v17, 0x0

    :goto_b
    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v4

    add-int v0, v11, v7

    mul-int v0, v0, v20

    add-int/2addr v4, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingTop()I

    move-result v3

    iget-object v0, v14, LX/0DQh;->A02:[I

    aget v0, v0, v21

    add-int/2addr v3, v0

    add-int v3, v3, v17

    if-ltz v9, :cond_1c

    if-eqz v22, :cond_1b

    invoke-interface/range {v25 .. v25}, LX/0aEq;->AmA()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v4, :cond_17

    move v4, v11

    :cond_17
    mul-int v2, v5, v7

    add-int/2addr v2, v4

    sub-int/2addr v2, v11

    :goto_c
    add-int v1, v3, v9

    :goto_d
    if-ltz v4, :cond_23

    if-ltz v3, :cond_23

    iget v6, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    if-gt v2, v6, :cond_23

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_19

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    :goto_e
    iget-object v0, v14, LX/0DQh;->A02:[I

    aget v3, v0, v21

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v3, v0

    add-int v3, v3, v17

    const/4 v2, 0x0

    :cond_18
    iget-object v1, v14, LX/0DQh;->A02:[I

    add-int v0, v20, v2

    aput v3, v1, v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_18

    iget-object v2, v14, LX/0DQh;->A08:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/4 v9, -0x1

    goto/16 :goto_4

    :cond_19
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    mul-int v0, v5, v7

    add-int v2, v4, v0

    add-int v2, v2, v18

    goto :goto_c

    :cond_1b
    iget v2, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_c

    :cond_1c
    if-eqz v23, :cond_1d

    iget v2, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v3

    move/from16 v16, v0

    iget v1, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v6

    add-float v16, v16, v0

    move/from16 v0, v16

    float-to-int v1, v0

    goto/16 :goto_d

    :cond_1d
    mul-int v16, v5, v7

    add-int v0, v4, v16

    add-int v2, v18, v0

    int-to-float v1, v3

    move/from16 v0, v16

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v1, v0

    move/from16 v0, v19

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    goto/16 :goto_d

    :cond_1e
    move/from16 v17, v11

    goto/16 :goto_b

    :cond_1f
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_20
    iget v1, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v12}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_7

    :cond_21
    invoke-interface/range {v25 .. v25}, LX/0aEq;->Amb()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    goto/16 :goto_6

    :cond_22
    move v5, v0

    goto/16 :goto_5

    :cond_23
    invoke-static {v12}, LX/0ArC;->A04(LX/06Ol;)I

    move-result v5

    iget v1, v12, LX/06Ol;->A03:I

    invoke-virtual {v12}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    const-string v0, "Child is out of bounds (l: "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ", t: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", r: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentWidth: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parentRight: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", columnWidth: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", measuredChildHeight: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isFullWidth: "

    move/from16 v0, v23

    invoke-static {v1, v4, v0}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Minimum column not found."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") cannot exceed totalColumnCount ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be positive."

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v8}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    if-gt v0, v1, :cond_29

    :goto_f
    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v1, v0, :cond_29

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_29
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v14, LX/0DQh;->A01:I

    :cond_2a
    iget-object v2, v14, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, LX/06Ol;->A0V()I

    move-result v0

    if-ne v1, v0, :cond_2b

    invoke-direct {v13}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09()V

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, LX/06Ol;->A0t(LX/01pC;)V

    invoke-direct {v13, v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A(LX/01pC;)V

    return-void

    :cond_2b
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v13}, LX/06Ol;->A0V()I

    move-result v2

    const-string v0, "rectCount ("

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") doesn\'t match adapterCount ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    iget v0, p1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;->A00:I

    iput v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    :cond_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager$SavedState;->A00:I

    return-object v1
.end method

.method public final scrollToPosition(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A1C(II)V

    return-void
.end method

.method public final scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p3, LX/01pI;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p3, LX/01pI;->A05:I

    iget v0, p3, LX/01pI;->A00:I

    sub-int/2addr v1, v0

    :goto_0
    const/4 v5, 0x0

    if-lez v1, :cond_5

    if-eqz p1, :cond_5

    iget-object v4, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget v3, v4, LX/0DQh;->A00:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v0, v4, LX/0DQh;->A02:[I

    aget v0, v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    iget v1, p3, LX/01pI;->A03:I

    goto :goto_0

    :cond_1
    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    add-int v0, v1, p1

    if-le v0, v2, :cond_2

    sub-int p1, v2, v1

    :goto_2
    if-nez p1, :cond_3

    return v5

    :cond_2
    if-gtz v0, :cond_3

    neg-int p1, v1

    goto :goto_2

    :cond_3
    add-int/2addr v1, p1

    iput v1, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A04:I

    if-ltz v1, :cond_4

    neg-int v0, p1

    invoke-virtual {p0, v0}, LX/06Ol;->offsetChildrenVertical(I)V

    invoke-direct {p0}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A09()V

    invoke-direct {p0, p2}, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A0A(LX/01pC;)V

    return p1

    :cond_4
    const-string v1, "Cannot scroll less than 0!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    return v5
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Ol;->A0V()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0HVC;

    invoke-direct {v2, v1, p0, v0}, LX/0HVC;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/common/ui/widget/recyclerview/flow/FlowingGridLayoutManager;->A07:LX/0DQh;

    iget-object v1, v0, LX/0DQh;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result p3

    :cond_0
    if-gez p3, :cond_1

    const/4 p3, 0x0

    :cond_1
    iput p3, v2, LX/0Iez;->A00:I

    invoke-virtual {p0, v2}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_2
    return-void
.end method
