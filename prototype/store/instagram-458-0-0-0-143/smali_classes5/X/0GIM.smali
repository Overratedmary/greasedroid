.class public final LX/0GIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final synthetic A04:I

.field public final synthetic A05:LX/06PS;

.field public final synthetic A06:LX/07iF;


# direct methods
.method public constructor <init>(LX/06PS;LX/07iF;I)V
    .locals 0

    iput-object p2, p0, LX/0GIM;->A06:LX/07iF;

    iput-object p1, p0, LX/0GIM;->A05:LX/06PS;

    iput p3, p0, LX/0GIM;->A04:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fgf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 13

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0GIM;->A02:Z

    if-eqz v0, :cond_b

    iget-object v10, p0, LX/0GIM;->A06:LX/07iF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, LX/0GIM;->A05:LX/06PS;

    iget v0, v2, LX/06PS;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_2

    int-to-float v1, v1

    iget v0, v2, LX/06PS;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_b

    :cond_2
    iget-boolean v0, p0, LX/0GIM;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/07iF;->A03:LX/06eH;

    iget-object v8, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v8, :cond_b

    invoke-interface {v8}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_b

    iget-object v11, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_b

    check-cast v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v11, :cond_b

    iget-object v0, v10, LX/07iF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b00aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v9

    :goto_0
    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v7

    invoke-virtual {v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v3

    const/4 v0, -0x1

    if-eq v7, v0, :cond_b

    if-gt v7, v3, :cond_b

    move v2, v7

    :goto_1
    invoke-virtual {v11, v2}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v6, v10, LX/07iF;->A04:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v2}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/07iF;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v0

    if-le v0, v9, :cond_8

    instance-of v0, v1, LX/06oj;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_8

    :cond_4
    if-eqz v5, :cond_8

    invoke-interface {v8}, LX/0aGx;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v7, v3, :cond_b

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v7}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/07iF;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_5

    instance-of v0, v1, LX/06oj;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_5

    :cond_7
    if-ltz v7, :cond_b

    invoke-interface {v8, v7, v4}, LX/0aGx;->Hkj(II)V

    goto :goto_3

    :cond_8
    if-eq v2, v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, LX/0GIM;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, LX/0GIM;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0GIM;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/0GIM;->A04:I

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :cond_b
    :goto_3
    iput-boolean v4, p0, LX/0GIM;->A02:Z

    return v4

    :cond_c
    iget-object v5, p0, LX/0GIM;->A06:LX/07iF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v7, p0, LX/0GIM;->A05:LX/06PS;

    iget v6, v7, LX/06PS;->A00:I

    int-to-float v0, v6

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_d

    int-to-float v1, v1

    iget v0, v7, LX/06PS;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_10

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v7, LX/06PS;->A01:I

    sub-int/2addr v1, v0

    add-int/2addr v6, v1

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    iget-object v0, v5, LX/07iF;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0FaQ;

    if-nez v0, :cond_10

    :cond_e
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, p0, LX/0GIM;->A02:Z

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    iput-boolean v2, p0, LX/0GIM;->A03:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0GIM;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0GIM;->A01:F

    return v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public final G9l(Z)V
    .locals 0

    return-void
.end method

.method public final GUq(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    return-void
.end method
