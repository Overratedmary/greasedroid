.class public abstract LX/06Ol;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/01pR;

.field public A06:LX/0Iez;

.field public A07:Landroidx/recyclerview/widget/RecyclerView;

.field public A08:LX/01pg;

.field public A09:LX/01pg;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public final A0G:LX/0Scn;

.field public final A0H:LX/0Scn;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/01pY;

    invoke-direct {v2, p0}, LX/01pY;-><init>(LX/06Ol;)V

    iput-object v2, p0, LX/06Ol;->A0G:LX/0Scn;

    new-instance v1, LX/01pZ;

    invoke-direct {v1, p0}, LX/01pZ;-><init>(LX/06Ol;)V

    iput-object v1, p0, LX/06Ol;->A0H:LX/0Scn;

    new-instance v0, LX/01pg;

    invoke-direct {v0, v2}, LX/01pg;-><init>(LX/0Scn;)V

    iput-object v0, p0, LX/06Ol;->A08:LX/01pg;

    new-instance v0, LX/01pg;

    invoke-direct {v0, v1}, LX/01pg;-><init>(LX/0Scn;)V

    iput-object v0, p0, LX/06Ol;->A09:LX/01pg;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Ol;->A0F:Z

    iput-boolean v0, p0, LX/06Ol;->A0B:Z

    iput-boolean v0, p0, LX/06Ol;->A0A:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ol;->A0D:Z

    iput-boolean v0, p0, LX/06Ol;->A0C:Z

    return-void
.end method

.method public static A00(III)I
    .locals 3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq v2, v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static A01(IIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v0, -0x1

    const/high16 v2, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz p4, :cond_1

    if-gez p3, :cond_5

    if-ne p3, v0, :cond_0

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_4

    :cond_0
    :goto_0
    const/4 p1, 0x0

    const/4 p3, 0x0

    :goto_1
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    if-gez p3, :cond_5

    const/4 v0, -0x2

    if-eq p3, v0, :cond_2

    const/4 v0, -0x1

    if-eq p3, v0, :cond_4

    goto :goto_0

    :cond_2
    if-eq p1, v2, :cond_3

    move v0, p1

    const/4 p1, 0x0

    if-ne v0, v1, :cond_4

    :cond_3
    const/high16 p1, -0x80000000

    :cond_4
    move p3, p0

    goto :goto_1

    :cond_5
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_1
.end method

.method public static final A02(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public static final A03(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object p0, v0, LX/04a8;->A00:LX/06Ox;

    iget v1, p0, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/06Ox;->A05:I

    return v0

    :cond_0
    return v1
.end method

.method public static final A04(Landroid/view/View;IIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static final A05(Landroid/view/View;IIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/04a8;

    iget-object v1, v2, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p3, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p4, v0

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr p4, v0

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A06(Landroid/view/View;LX/06Ol;IZ)V
    .locals 6

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-nez p0, :cond_a

    const/4 v2, 0x0

    :goto_0
    if-nez p3, :cond_9

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_9

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v0, v0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v0, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04aH;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/04aH;->A00:I

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, LX/04a8;

    iget v3, v2, LX/06Ox;->A00:I

    and-int/lit8 v1, v3, 0x20

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/06Ox;->A0A:LX/01pC;

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    iget-object v1, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, LX/06Ol;->A05:LX/01pR;

    if-ne v3, v1, :cond_5

    invoke-virtual {v0, p0}, LX/01pR;->A04(Landroid/view/View;)I

    move-result v3

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    iget-object v0, p1, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0}, LX/01pR;->A03()I

    move-result p2

    :cond_2
    if-eq v3, v1, :cond_b

    if-eq v3, p2, :cond_3

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, v3, p2}, LX/06Ol;->A0g(II)V

    :cond_3
    :goto_2
    iget-boolean v0, v5, LX/04a8;->A02:Z

    if-eqz v0, :cond_4

    iget-object v2, v2, LX/06Ox;->A0I:Landroid/view/View;

    const v1, -0x13ef305

    const-string v0, "invalidate"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput-boolean v4, v5, LX/04a8;->A02:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0, p0, p2, v4}, LX/01pR;->A09(Landroid/view/View;IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/04a8;->A01:Z

    iget-object v1, p1, LX/06Ol;->A06:LX/0Iez;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0Iez;->A05:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p0}, LX/0Iez;->A07(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    iget-object v1, v2, LX/06Ox;->A0A:LX/01pC;

    if-eqz v1, :cond_8

    iget-boolean v0, v2, LX/06Ox;->A0H:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/01pC;->A04:Ljava/util/ArrayList;

    :goto_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/06Ox;->A0A:LX/01pC;

    iput-boolean v4, v2, LX/06Ox;->A0H:Z

    iget v0, v2, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, -0x21

    :goto_4
    iput v0, v2, LX/06Ox;->A00:I

    iget-object v1, p1, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p2, v4}, LX/01pR;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/01pC;->A05:Ljava/util/ArrayList;

    goto :goto_3

    :cond_8
    and-int/lit8 v0, v3, -0x21

    goto :goto_4

    :cond_9
    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    invoke-virtual {v0, v2}, LX/01pD;->A04(LX/06Ox;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    goto/16 :goto_0

    :cond_b
    const-string v0, "Added View has RecyclerView as parent but view is not a real child. Unfiltered index:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A07(III)Z
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/4 v2, 0x0

    if-lez p2, :cond_1

    if-eq p0, p2, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x1

    const/high16 v0, -0x80000000

    if-eq v4, v0, :cond_3

    if-eqz v4, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v4, v0, :cond_0

    if-ne v3, p0, :cond_0

    :cond_2
    return v1

    :cond_3
    if-lt v3, p0, :cond_0

    return v1
.end method

.method private A08(Landroidx/recyclerview/widget/RecyclerView;II)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v4

    iget v3, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    iget v2, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p2

    if-ge v0, v3, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, p2

    if-le v0, v5, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p3

    if-ge v0, v2, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p3

    if-le v0, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public final A0U()I
    .locals 3

    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v0, v2, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final A0V()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0W(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0X(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0Y(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A0Z(Landroid/view/View;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v0, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0a(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0b(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0c()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ol;->A0A:Z

    return-void
.end method

.method public final A0d()V
    .locals 2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, v1}, LX/01pR;->A07(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0e()V
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final A0f(I)V
    .locals 2

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, p1}, LX/01pR;->A06(I)V

    return-void
.end method

.method public final A0g(II)V
    .locals 2

    invoke-virtual {p0, p1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Ol;->A0f(I)V

    invoke-virtual {p0, v0, p2}, LX/06Ol;->A0q(Landroid/view/View;I)V

    return-void

    :cond_0
    const-string v0, "Cannot move a child from non-existing index:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0h(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/06Ol;->A03:I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/06Ol;->A04:I

    if-nez v0, :cond_0

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iput v0, p0, LX/06Ol;->A00:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    iput v0, p0, LX/06Ol;->A01:I

    if-nez v0, :cond_1

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    :cond_1
    return-void
.end method

.method public final A0i(II)V
    .locals 9

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v8

    if-nez v8, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return-void

    :cond_0
    const/high16 v6, -0x80000000

    const/high16 v5, -0x80000000

    const v4, 0x7fffffff

    const v3, 0x7fffffff

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    invoke-virtual {p0, v7}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-static {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0K(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->left:I

    if-ge v0, v4, :cond_1

    move v4, v0

    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->right:I

    if-le v0, v6, :cond_2

    move v6, v0

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v3, :cond_3

    move v3, v0

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-le v0, v5, :cond_4

    move v5, v0

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0w:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1, p2}, LX/06Ol;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    return-void
.end method

.method public final A0j(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v5, v0, LX/04a8;->A03:Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    neg-int v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    neg-int v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v0, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0y:Landroid/graphics/RectF;

    invoke-virtual {v2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    return-void
.end method

.method public A0k(Landroid/view/View;)V
    .locals 13

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v4, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    add-int/2addr v12, v1

    iget v2, p0, LX/06Ol;->A03:I

    iget v6, p0, LX/06Ol;->A04:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v0

    add-int/2addr v1, v4

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    move v4, v6

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v9, -0x1

    const/high16 v8, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v0, :cond_e

    if-gez v5, :cond_12

    if-ne v5, v9, :cond_0

    if-eq v6, v8, :cond_11

    if-eq v6, v7, :cond_11

    :cond_0
    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v10, p0, LX/06Ol;->A00:I

    iget v6, p0, LX/06Ol;->A01:I

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v11

    :goto_2
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v11, v0

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget v5, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    move v2, v6

    sub-int/2addr v10, v11

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v0, :cond_7

    if-gez v5, :cond_b

    if-ne v5, v9, :cond_1

    if-eq v6, v8, :cond_a

    if-eq v6, v7, :cond_a

    :cond_1
    :goto_4
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_5
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/06Ol;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v0, :cond_4

    if-eq v5, v0, :cond_4

    :cond_2
    :goto_6
    invoke-virtual {p1, v4, v6}, Landroid/view/View;->measure(II)V

    :cond_3
    return-void

    :cond_4
    if-eq v2, v8, :cond_6

    if-eqz v2, :cond_5

    if-ne v2, v7, :cond_2

    if-ne v1, v5, :cond_2

    :cond_5
    :goto_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v6, v0}, LX/06Ol;->A07(III)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_6

    :cond_6
    if-lt v1, v5, :cond_2

    goto :goto_7

    :cond_7
    if-gez v5, :cond_b

    const/4 v0, -0x2

    if-eq v5, v0, :cond_8

    if-eq v5, v9, :cond_a

    goto :goto_4

    :cond_8
    if-eq v6, v8, :cond_9

    const/4 v2, 0x0

    if-ne v6, v7, :cond_a

    :cond_9
    const/high16 v2, -0x80000000

    :cond_a
    move v5, v1

    goto :goto_5

    :cond_b
    const/high16 v2, 0x40000000    # 2.0f

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    goto :goto_2

    :cond_e
    if-gez v5, :cond_12

    const/4 v0, -0x2

    if-eq v5, v0, :cond_f

    if-eq v5, v9, :cond_11

    goto/16 :goto_0

    :cond_f
    if-eq v6, v8, :cond_10

    const/4 v4, 0x0

    if-ne v6, v7, :cond_11

    :cond_10
    const/high16 v4, -0x80000000

    :cond_11
    move v5, v2

    goto/16 :goto_1

    :cond_12
    const/high16 v4, 0x40000000    # 2.0f

    goto/16 :goto_1
.end method

.method public final A0l(Landroid/view/View;)V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-static {p1, p0, v1, v0}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    return-void
.end method

.method public final A0m(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, p1}, LX/01pR;->A04(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, v1}, LX/01pR;->A06(I)V

    :cond_0
    return-void
.end method

.method public final A0n(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    const/16 v1, 0x80

    iget v0, v2, LX/06Ox;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/06Ox;->A00:I

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    invoke-virtual {v0, v2}, LX/01pD;->A05(LX/06Ox;)V

    return-void

    :cond_0
    const-string v0, "View should be fully attached to be ignored"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0o(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/06Ol;->A05:LX/01pR;

    iget v2, v5, LX/01pR;->A00:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    iput v1, v5, LX/01pR;->A00:I

    iput-object p1, v5, LX/01pR;->A01:Landroid/view/View;

    iget-object v0, v5, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v2, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v5, LX/01pR;->A02:LX/01pS;

    invoke-virtual {v0, v1}, LX/01pS;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v5}, LX/01pR;->A02(Landroid/view/View;LX/01pR;)V

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1D(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput v3, v5, LX/01pR;->A00:I

    iput-object v4, v5, LX/01pR;->A01:Landroid/view/View;

    return-void

    :catchall_0
    move-exception v0

    iput v3, v5, LX/01pR;->A00:I

    iput-object v4, v5, LX/01pR;->A01:Landroid/view/View;

    throw v0

    :cond_3
    const/16 v0, 0x6ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const/16 v0, 0x6ad

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0p(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/06Ol;->A06(Landroid/view/View;LX/06Ol;IZ)V

    return-void
.end method

.method public final A0q(Landroid/view/View;I)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v4, v0, LX/04a8;->A00:LX/06Ox;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v4}, LX/01pD;->A04(LX/06Ox;)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/06Ol;->A05:LX/01pR;

    iget v0, v4, LX/06Ox;->A00:I

    and-int/lit8 v1, v0, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, p1, v3, p2, v0}, LX/01pR;->A0A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;IZ)V

    return-void

    :cond_3
    iget-object v0, v0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v0, v4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-eqz v1, :cond_1

    iget v0, v1, LX/04aH;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/04aH;->A00:I

    goto :goto_0
.end method

.method public final A0r(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final A0s(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 2

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    iget-object v1, v1, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v0, v0, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {p0, v1, v0, p1, p2}, LX/06Ol;->onInitializeAccessibilityNodeInfoForItem(LX/01pC;LX/01pI;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    :cond_0
    return-void
.end method

.method public final A0t(LX/01pC;)V
    .locals 5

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

    :cond_0
    :goto_0
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :goto_1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :goto_2
    iget v1, v3, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    and-int/lit8 v0, v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, v2}, LX/01pR;->A07(I)V

    :cond_1
    invoke-virtual {p1, v3}, LX/01pC;->A0D(LX/06Ox;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LX/06Ol;->A0f(I)V

    invoke-virtual {p1, v4}, LX/01pC;->A0B(Landroid/view/View;)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A12:LX/01pD;

    iget-object v0, v0, LX/01pD;->A01:LX/009y;

    invoke-virtual {v0, v3}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04aH;

    if-eqz v1, :cond_0

    iget v0, v1, LX/04aH;->A00:I

    and-int/lit8 v0, v0, -0x2

    iput v0, v1, LX/04aH;->A00:I

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v3, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0u(LX/01pC;)V
    .locals 2

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v1

    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    invoke-virtual {v0}, LX/06Ox;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/06Ol;->A0w(LX/01pC;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0v(LX/01pC;)V
    .locals 7

    iget-object v4, p1, LX/01pC;->A05:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v3, v6, -0x1

    :goto_0
    if-ltz v3, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    iget-object v5, v0, LX/06Ox;->A0I:Landroid/view/View;

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-nez v5, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LX/06Ox;->A0G(Z)V

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/06Oi;->A0H(LX/06Ox;)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Ox;->A0G(Z)V

    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->A09(Landroid/view/View;)LX/06Ox;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Ox;->A0A:LX/01pC;

    iput-boolean v2, v1, LX/06Ox;->A0H:Z

    iget v0, v1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v1, LX/06Ox;->A00:I

    invoke-virtual {p1, v1}, LX/01pC;->A0D(LX/06Ox;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v1, v0, LX/04a8;->A00:LX/06Ox;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p1, LX/01pC;->A04:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_5
    if-lez v6, :cond_6

    iget-object v2, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const v1, -0x3baf0859

    const-string v0, "invalidate"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void
.end method

.method public final A0w(LX/01pC;I)V
    .locals 3

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    invoke-virtual {v0, p2}, LX/01pR;->A07(I)V

    :cond_0
    invoke-virtual {p1, v2}, LX/01pC;->A0A(Landroid/view/View;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0x(LX/0Iez;)V
    .locals 4

    iget-object v1, p0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v1, :cond_0

    if-eq p1, v1, :cond_0

    iget-boolean v0, v1, LX/0Iez;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Iez;->A02()V

    :cond_0
    iput-object p1, p0, LX/06Ol;->A06:LX/0Iez;

    iget-object v3, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A02()V

    iget-boolean v0, p1, LX/0Iez;->A06:Z

    if-eqz v0, :cond_1

    const-string v0, "An instance of "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was started more than once. Each instance of"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is intended to only be used once. You should create a new instance for each use."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecyclerView"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iput-object v3, p1, LX/0Iez;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, LX/0Iez;->A02:LX/06Ol;

    iget v2, p1, LX/0Iez;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_2

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iput v2, v0, LX/01pI;->A06:I

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/0Iez;->A05:Z

    iput-boolean v1, p1, LX/0Iez;->A04:Z

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v0, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, LX/0Iez;->A01:Landroid/view/View;

    invoke-virtual {p1}, LX/0Iez;->A05()V

    iget-object v0, p1, LX/0Iez;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:LX/01pG;

    invoke-virtual {v0}, LX/01pG;->A01()V

    iput-boolean v1, p1, LX/0Iez;->A06:Z

    return-void

    :cond_2
    const-string v1, "Invalid target position"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0y(Z)V
    .locals 1

    iget-boolean v0, p0, LX/06Ol;->A0C:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/06Ol;->A0C:Z

    const/4 v0, 0x0

    iput v0, p0, LX/06Ol;->A02:I

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v0}, LX/01pC;->A08()V

    :cond_0
    return-void
.end method

.method public final A0z()Z
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A10()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Ol;->A0U()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {p0, v2}, LX/06Ol;->A0a(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public A11(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Z)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/06Ol;->A12(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z

    move-result v0

    return v0
.end method

.method public A12(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;ZZ)Z
    .locals 10

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v3

    iget v2, p0, LX/06Ol;->A03:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    iget v1, p0, LX/06Ol;->A00:I

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v9

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v0, v8

    sub-int/2addr v9, v4

    const/4 v6, 0x0

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v8, v3

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    sub-int/2addr v7, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v0, v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    if-nez v2, :cond_0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-nez v4, :cond_1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1
    filled-new-array {v2, v4}, [I

    move-result-object v0

    aget v2, v0, v6

    aget v1, v0, v3

    if-eqz p5, :cond_2

    invoke-direct {p0, p3, v2, v1}, LX/06Ol;->A08(Landroidx/recyclerview/widget/RecyclerView;II)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    if-nez v2, :cond_3

    if-eqz v1, :cond_7

    :cond_3
    if-eqz p4, :cond_6

    const v0, 0xfcb5ee4

    invoke-static {p3, v2, v1, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    return v3

    :cond_4
    if-nez v5, :cond_5

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_5
    move v2, v5

    goto :goto_0

    :cond_6
    invoke-virtual {p3, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A17(II)V

    return v3

    :cond_7
    return v6
.end method

.method public A13(Landroid/os/Bundle;LX/01pC;LX/01pI;I)Z
    .locals 9

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v6, p0, LX/06Ol;->A00:I

    iget v5, p0, LX/06Ol;->A03:I

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    :cond_0
    const/4 v8, 0x1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_6

    const/16 v0, 0x2000

    if-ne p4, v0, :cond_1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    neg-int v6, v6

    :goto_0
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    neg-int v5, v5

    :goto_1
    if-nez v6, :cond_2

    if-nez v5, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    const-string v0, "androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpg-float v0, v2, v4

    if-gez v0, :cond_4

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1F:Z

    if-eqz v0, :cond_1

    const-string v0, "attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_b

    iget-object v3, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v2, :cond_1

    const/16 v0, 0x1000

    if-eq p4, v0, :cond_9

    const/16 v0, 0x2000

    if-eq p4, v0, :cond_a

    return v8

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/06Ol;->getPaddingTop()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    :goto_2
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v8

    :cond_a
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return v8

    :cond_b
    invoke-static {v3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v5

    mul-float/2addr v0, v2

    float-to-int v5, v0

    int-to-float v0, v6

    mul-float/2addr v0, v2

    float-to-int v6, v0

    :cond_c
    iget-object v3, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v7, -0x80000000

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView;->A1F(Landroid/view/animation/Interpolator;IIIZ)V

    return v8
.end method

.method public final A14(Landroid/view/View;LX/04a8;II)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Ol;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-lez v0, :cond_1

    if-eq v3, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_3

    if-eqz v2, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    if-ne v1, v3, :cond_0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p4, v0}, LX/06Ol;->A07(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    if-lt v1, v3, :cond_0

    goto :goto_0
.end method

.method public final A15(Landroid/view/View;LX/04a8;II)Z
    .locals 2

    iget-boolean v0, p0, LX/06Ol;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, p3, v0}, LX/06Ol;->A07(III)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, p4, v0}, LX/06Ol;->A07(III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A16(Landroid/view/View;Z)Z
    .locals 2

    iget-object v0, p0, LX/06Ol;->A08:LX/01pg;

    invoke-virtual {v0, p1}, LX/01pg;->A00(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A09:LX/01pg;

    invoke-virtual {v0, p1}, LX/01pg;->A00(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez p2, :cond_2

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    return v0
.end method

.method public A17(LX/01pC;LX/01pI;II)V
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    return-void
.end method

.method public A18(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public A19(Landroid/view/View;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    iget-object v0, p0, LX/06Ol;->A06:LX/0Iez;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Iez;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A04:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public A1A(I)V
    .locals 0

    return-void
.end method

.method public A1B(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract canScrollVertically()Z
.end method

.method public checkLayoutParams(LX/04a8;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILX/01pI;LX/0Qek;)V
    .locals 0

    return-void
.end method

.method public collectInitialPrefetchPositions(ILX/0Qek;)V
    .locals 0

    return-void
.end method

.method public computeHorizontalScrollExtent(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeHorizontalScrollOffset(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeHorizontalScrollRange(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeVerticalScrollExtent(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeVerticalScrollOffset(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeVerticalScrollRange(LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .locals 6

    iget-object v1, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v0, p0, LX/06Ol;->A05:LX/01pR;

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/04a8;

    iget-object v2, v0, LX/04a8;->A00:LX/06Ox;

    if-eqz v2, :cond_1

    iget v1, v2, LX/06Ox;->A06:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/06Ox;->A05:I

    :cond_0
    if-ne v1, p1, :cond_1

    iget v1, v2, LX/06Ox;->A00:I

    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    iget-boolean v0, v0, LX/01pI;->A08:Z

    if-nez v0, :cond_4

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    return-object v3
.end method

.method public abstract generateDefaultLayoutParams()LX/04a8;
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)LX/04a8;
    .locals 1

    .line 268435456
    new-instance v0, LX/04a8;

    .line 268435457
    .line 268435458
    invoke-direct {v0, p1, p2}, LX/04a8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)LX/04a8;
    .locals 1

    instance-of v0, p1, LX/04a8;

    if-eqz v0, :cond_0

    check-cast p1, LX/04a8;

    new-instance v0, LX/04a8;

    invoke-direct {v0, p1}, LX/04a8;-><init>(LX/04a8;)V

    return-object v0

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    new-instance v0, LX/04a8;

    invoke-direct {v0, p1}, LX/04a8;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, LX/04a8;

    invoke-direct {v0, p1}, LX/04a8;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getColumnCountForAccessibility(LX/01pC;LX/01pI;)I
    .locals 2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingEnd()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingStart()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRowCountForAccessibility(LX/01pC;LX/01pI;)I
    .locals 2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    :cond_0
    return v1
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/06Ol;->A0A:Z

    return v0
.end method

.method public isLayoutReversed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 4

    iget-object v3, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v0}, LX/01pR;->A03()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-virtual {v0, v1}, LX/01pR;->A05(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 5

    iget-object v4, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    iget-object v0, v1, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v0, v1, LX/01pR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0E:LX/01pR;

    invoke-static {v0, v2}, LX/01pR;->A00(LX/01pR;I)I

    move-result v1

    iget-object v0, v0, LX/01pR;->A03:LX/0Dkm;

    check-cast v0, LX/01pQ;

    iget-object v0, v0, LX/01pQ;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onAdapterChanged(LX/06Og;LX/06Og;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/01pC;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Ol;->A18(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILX/01pC;LX/01pI;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_1
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(LX/01pC;LX/01pI;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x2000

    invoke-virtual {p3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    iget-object v0, p3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    invoke-virtual {p3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setGranularScrollingSupported(Z)V

    :cond_1
    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x1000

    invoke-virtual {p3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    iget-object v0, p3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    invoke-virtual {p3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setGranularScrollingSupported(Z)V

    :cond_3
    invoke-virtual {p0, p1, p2}, LX/06Ol;->getRowCountForAccessibility(LX/01pC;LX/01pI;)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/06Ol;->getColumnCountForAccessibility(LX/01pC;LX/01pI;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/00Xp;->A00(IIIZ)LX/00Xp;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    return-void
.end method

.method public onInitializeAccessibilityNodeInfoForItem(LX/01pC;LX/01pI;Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7

    invoke-virtual {p0}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/06Ol;->A03(Landroid/view/View;)I

    move-result v3

    :goto_1
    const/4 v2, 0x1

    const/4 v5, 0x0

    move v4, v2

    move v6, v5

    invoke-static/range {v1 .. v6}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    iget-object v0, p4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->mInfo:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onItemsAdded(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public onItemsChanged(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public onItemsMoved(Landroidx/recyclerview/widget/RecyclerView;III)V
    .locals 0

    return-void
.end method

.method public onItemsRemoved(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method

.method public onItemsUpdated(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p2}, LX/06Ol;->A1A(I)V

    return-void
.end method

.method public abstract onLayoutChildren(LX/01pC;LX/01pI;)V
.end method

.method public onLayoutCompleted(LX/01pI;)V
    .locals 0

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 0

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mState:LX/01pI;

    invoke-virtual {p0, p2, v1, v0, p1}, LX/06Ol;->A13(Landroid/os/Bundle;LX/01pC;LX/01pI;I)Z

    move-result v0

    return v0
.end method

.method public scrollHorizontallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public scrollToPosition(I)V
    .locals 2

    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->A1G:Z

    if-eqz v0, :cond_0

    const-string v1, "RecyclerView"

    const-string v0, "You MUST implement scrollToPosition. It will soon become abstract"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public scrollVerticallyBy(ILX/01pC;LX/01pI;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, LX/06Ol;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/06Ol;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p2, v2, v0}, LX/06Ol;->A00(III)I

    move-result v2

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p3, v1, v0}, LX/06Ol;->A00(III)I

    move-result v1

    iget-object v0, p0, LX/06Ol;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0V(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public shouldMeasureTwice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/01pI;I)V
    .locals 2

    const-string v1, "RecyclerView"

    const-string v0, "You must override smoothScrollToPosition to support smooth scrolling"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
