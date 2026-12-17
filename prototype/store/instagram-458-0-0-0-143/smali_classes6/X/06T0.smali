.class public final LX/06T0;
.super Landroidx/recyclerview/widget/RecyclerView;
.source ""

# interfaces
.implements LX/00Si;


# static fields
.field public static final A09:[I


# instance fields
.field public A00:LX/00Pv;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:I

.field public A05:LX/06T5;

.field public A06:Ljava/util/ArrayList;

.field public A07:Z

.field public final A08:LX/00Sj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, LX/06T0;->A09:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, LX/06T0;->A05:LX/06T5;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/06T0;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06T0;->A01:Z

    iput v0, p0, LX/06T0;->A04:I

    iput-boolean v1, p0, LX/06T0;->A02:Z

    new-instance v0, LX/00Sj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06T0;->A08:LX/00Sj;

    return-void
.end method

.method public static A00(Landroid/view/ViewParent;)LX/06T5;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06T5;

    if-eqz v0, :cond_0

    check-cast v1, LX/06T5;

    return-object v1

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/06T0;->A00(Landroid/view/ViewParent;)LX/06T5;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method private A01([IIII)V
    .locals 13

    move-object v5, p0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    const/4 v0, 0x0

    const/4 v2, 0x1

    move/from16 v1, p3

    invoke-static {v0, p0, p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0J(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;II)V

    iput-boolean v2, p0, LX/06T0;->A07:Z

    iget-object v0, p0, LX/06T0;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v0, p0, v2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v11

    sub-int/2addr v11, v3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    sub-int/2addr v9, v4

    move-object v7, p1

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    aget v0, p1, v1

    add-int/2addr v0, v9

    aput v0, p1, v1

    aget v0, p1, v2

    add-int/2addr v0, v11

    aput v0, p1, v2

    :cond_1
    const/4 v8, 0x0

    sget-object v6, LX/06T0;->A09:[I

    move/from16 v12, p4

    move v10, v8

    invoke-virtual/range {v5 .. v12}, Landroidx/recyclerview/widget/RecyclerView;->A1U([I[IIIIII)V

    return-void
.end method

.method public static A02(Landroid/view/ViewParent;)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, LX/06T0;->A02(Landroid/view/ViewParent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A1O(LX/06Om;)V
    .locals 1

    iget-object v0, p0, LX/06T0;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06T0;->A06:Ljava/util/ArrayList;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final A1P(LX/06Om;)V
    .locals 1

    iget-object v0, p0, LX/06T0;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    return-void
.end method

.method public final FtX(Landroid/view/View;[IIII)V
    .locals 6

    sget-object v2, LX/06T0;->A09:[I

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->A1a([I[IIII)Z

    return-void
.end method

.method public final FtZ(Landroid/view/View;IIIII)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p4, p5, p6}, LX/06T0;->A01([IIII)V

    return-void
.end method

.method public final Fta(Landroid/view/View;[IIIIII)V
    .locals 0

    invoke-direct {p0, p2, p5, p6, p7}, LX/06T0;->A01([IIII)V

    return-void
.end method

.method public final Ftb(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    iget-object v1, p0, LX/06T0;->A08:LX/00Sj;

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    iput p3, v1, LX/00Sj;->A00:I

    return-void

    :cond_0
    iput p3, v1, LX/00Sj;->A01:I

    return-void
.end method

.method public final GLj(Landroid/view/View;Landroid/view/View;II)Z
    .locals 2

    instance-of v1, p2, LX/0svl;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/06T0;->setIsScrollEnabled(Z)V

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final GMz(Landroid/view/View;I)V
    .locals 3

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/06T0;->setIsScrollEnabled(Z)V

    iget-object v0, p0, LX/06T0;->A08:LX/00Sj;

    invoke-virtual {v0, p2}, LX/00Sj;->A00(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/06T0;->A07:Z

    iget-object v0, p0, LX/06T0;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v0, p0, v2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iput v4, p0, LX/06T0;->A04:I

    :cond_0
    :goto_0
    invoke-super {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v5, :cond_22

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v5}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    const/16 v6, 0x5d

    const/high16 v2, -0x80000000

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_a

    if-eq v3, v6, :cond_a

    :cond_1
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_c

    invoke-virtual {v5}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_2
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    check-cast v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v8, v6, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    :cond_3
    :goto_2
    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v6

    const/16 v0, 0x7a

    if-eq v3, v0, :cond_6

    const/16 v0, 0x7b

    if-ne v3, v0, :cond_c

    if-eqz v8, :cond_7

    :cond_4
    :goto_3
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_5
    return v14

    :cond_6
    if-eqz v8, :cond_4

    :cond_7
    move v4, v6

    goto :goto_3

    :cond_8
    instance-of v0, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v8, v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x5c

    if-eq v3, v0, :cond_1f

    if-eq v3, v6, :cond_1f

    goto :goto_1

    :pswitch_0
    iput v0, p0, LX/06T0;->A04:I

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v3, v6, :cond_b

    invoke-virtual {p0, v1, v4, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_b
    neg-int v9, v0

    goto :goto_a

    :cond_c
    packed-switch v3, :pswitch_data_1

    :cond_d
    if-eqz v7, :cond_22

    instance-of v0, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_22

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v6, 0x0

    if-eqz v8, :cond_e

    instance-of v0, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1d

    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v6, v8, Landroidx/recyclerview/widget/LinearLayoutManager;->mReverseLayout:Z

    :cond_e
    :goto_4
    invoke-virtual {v5}, LX/06Ol;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x13

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x14

    if-eq v3, v0, :cond_1c

    :cond_f
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v5}, LX/06Ol;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x15

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1b

    :cond_10
    const/4 v0, 0x0

    :goto_6
    if-nez v13, :cond_11

    if-eqz v0, :cond_22

    :cond_11
    const/16 v0, 0x14

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x16

    if-eq v3, v0, :cond_1a

    const/4 v12, 0x0

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v8

    :goto_7
    const/4 v10, -0x1

    if-eq v8, v10, :cond_16

    invoke-virtual {v5, v8}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_16

    if-eqz v13, :cond_15

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_8
    if-le v0, v9, :cond_16

    packed-switch v3, :pswitch_data_2

    :cond_12
    if-eqz v13, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v0

    :goto_9
    sub-int/2addr v9, v0

    if-nez v12, :cond_13

    neg-int v9, v9

    :cond_13
    if-eqz v13, :cond_21

    :goto_a
    invoke-virtual {p0, v1, v4, v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_14
    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v0

    goto :goto_9

    :pswitch_1
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    goto :goto_b

    :pswitch_2
    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_c

    :pswitch_3
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_b
    if-lt v3, v0, :cond_12

    goto :goto_d

    :cond_15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    goto :goto_8

    :pswitch_4
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    :goto_c
    sub-int v0, v9, v0

    if-gt v3, v0, :cond_12

    :cond_16
    :goto_d
    if-eqz v12, :cond_18

    if-eqz v6, :cond_19

    :cond_17
    :goto_e
    add-int/2addr v8, v10

    if-ltz v8, :cond_22

    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v8, v0, :cond_22

    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    new-instance v0, LX/0LKY;

    invoke-direct {v0, v5, p0, v8}, LX/0LKY;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;LX/06T0;I)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return v14

    :cond_18
    if-eqz v6, :cond_17

    :cond_19
    const/4 v10, 0x1

    goto :goto_e

    :cond_1a
    const/4 v12, 0x1

    invoke-virtual {v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    goto/16 :goto_7

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_1c
    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_1d
    instance-of v0, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_e

    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget-boolean v6, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mReverseLayout:Z

    goto/16 :goto_4

    :pswitch_5
    const/16 v8, 0x42

    goto :goto_f

    :pswitch_6
    const/16 v8, 0x11

    goto :goto_f

    :pswitch_7
    const/16 v8, 0x82

    goto :goto_f

    :pswitch_8
    const/16 v8, 0x21

    :goto_f
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v6

    if-ne v6, p0, :cond_1e

    const/4 v6, 0x0

    :cond_1e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, v6, v8}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eq v0, p0, :cond_d

    return v4

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-ne v3, v6, :cond_20

    invoke-virtual {p0, v1, v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_20
    neg-int v9, v0

    :cond_21
    invoke-virtual {p0, v1, v9, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    return v14

    :cond_22
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x13
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, LX/06T0;->A08:LX/00Sj;

    iget v1, v0, LX/00Sj;->A01:I

    iget v0, v0, LX/00Sj;->A00:I

    or-int/2addr v1, v0

    return v1
.end method

.method public getScrollState()I
    .locals 1

    iget-boolean v0, p0, LX/06T0;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A05:I

    return v0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 5

    iget-object v4, p0, LX/06T0;->A05:LX/06T5;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v1, v4, LX/06T5;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;->mOrientation:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/06T0;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06T0;->A03:Z

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    if-eqz v4, :cond_3

    :cond_2
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v4, LX/06T5;->A00:I

    iget v0, v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->mOrientation:I

    if-eq v1, v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v3

    return v3
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, LX/06T0;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06T0;->A02:Z

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/06T0;->A01:Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/06T0;->A00(Landroid/view/ViewParent;)LX/06T5;

    move-result-object v0

    iput-object v0, p0, LX/06T0;->A05:LX/06T5;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/06T0;->A02(Landroid/view/ViewParent;)Z

    move-result v0

    iput-boolean v0, p0, LX/06T0;->A01:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, p0, LX/06T0;->A03:Z

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 2

    invoke-virtual {p0, p2, p3, p4}, Landroid/view/View;->dispatchNestedFling(FFZ)Z

    neg-float v0, p2

    float-to-int v1, v0

    neg-float v0, p3

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/06T0;->A07:Z

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->dispatchNestedPreFling(FF)Z

    move-result v0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x79bf807d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v2

    iget-boolean v0, p0, LX/06T0;->A02:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, 0xe10144a

    invoke-static {v0, v2}, LX/05Iy;->A0C(II)V

    return v1
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    move-object v2, p0

    move-object v1, p1

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    iget v3, p0, LX/06T0;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/06T0;->A04:I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    instance-of v0, v0, LX/06Pa;

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHorizontalFadingEdgeLength()I

    move-result v5

    new-instance v0, LX/0Xai;

    invoke-direct/range {v0 .. v5}, LX/0Xai;-><init>(Landroid/view/View;LX/06T0;III)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    iget-boolean v0, p0, LX/06T0;->A02:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public setIsScrollEnabled(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06T0;->A02:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LX/06T0;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00UA;->A02(Landroid/view/View;)LX/00Pv;

    move-result-object v0

    iput-object v0, p0, LX/06T0;->A00:LX/00Pv;

    :cond_0
    iget-boolean v0, p0, LX/06T0;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06T0;->A00:LX/00Pv;

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06T0;->A00:LX/00Pv;

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0Z7E;

    invoke-direct {v0, p0, p0}, LX/0Z7E;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/06T0;)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    return-void
.end method

.method public setReportMovedScrollDistance(Z)V
    .locals 0

    return-void
.end method
