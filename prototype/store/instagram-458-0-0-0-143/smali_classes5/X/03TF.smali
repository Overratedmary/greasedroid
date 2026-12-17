.class public abstract LX/03TF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iR;)LX/04jV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    instance-of v0, p0, LX/04jV;

    if-eqz v0, :cond_0

    check-cast p0, LX/04jV;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "RecyclerView not found, it should not be removed from SwipeRefreshLayout"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/06Oi;LX/00IS;LX/00fa;)V
    .locals 2

    iget-boolean v0, p1, LX/00IS;->A0d:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/03TN;->A04:LX/06Oi;

    const/4 p1, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const-string v1, "recycler-children-animating-out"

    const/16 v0, 0x7f

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LX/00fa;->A00:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Ily;

    invoke-direct {v0, p1}, LX/0Ily;-><init>(Z)V

    invoke-virtual {p2, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p0, p2, LX/00fa;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object p0, p2, LX/00fa;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A02(LX/0Sa4;LX/06Pa;LX/03TQ;LX/03PH;LX/00iR;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 5

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {p4}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v2

    iput-object v0, p4, LX/00iR;->A03:LX/0Pzh;

    const/4 v4, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p7, :cond_0

    const/4 v1, 0x1

    if-nez p6, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const v0, -0x13500b14

    invoke-static {p4, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    if-eqz p8, :cond_2

    move-object v4, p6

    :cond_2
    iput-object v4, p4, LX/00iR;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz p6, :cond_3

    new-instance v0, LX/0Jf2;

    invoke-direct {v0, p6, v3}, LX/0Jf2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/0If1;->A0E:LX/0Qem;

    :cond_3
    if-eqz p5, :cond_4

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_4

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    iput-object p2, v2, LX/04jV;->A02:LX/03TQ;

    :cond_5
    if-eqz p0, :cond_6

    invoke-virtual {v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_6
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, LX/06Pa;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    if-eqz p3, :cond_9

    iput-object p4, p3, LX/03PH;->A01:LX/00iR;

    iget-object v0, p3, LX/03PH;->A02:LX/0Pqo;

    if-eqz v0, :cond_8

    iget-object v1, p4, LX/00iR;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object p1, p3, LX/03PH;->A00:LX/06Pa;

    :cond_9
    iget-boolean v0, p4, LX/00iR;->A05:Z

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v3, p4, LX/00iR;->A05:Z

    :cond_a
    return-void
.end method

.method public static final A03(LX/0Sa4;LX/03PH;LX/00iR;Ljava/util/List;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p2}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v4

    const/4 v3, 0x0

    iget v0, p2, LX/00iR;->A00:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p2, v1}, LX/00iR;->setStickyHeaderTopOffset(I)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p2, LX/00iR;->A03:LX/0Pzh;

    if-eqz p1, :cond_2

    iput-object v2, p1, LX/03PH;->A01:LX/00iR;

    iget-object v0, p1, LX/03PH;->A02:LX/0Pqo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Pqo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, p1, LX/03PH;->A00:LX/06Pa;

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Om;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v4, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_4
    iput-object v2, v4, LX/04jV;->A02:LX/03TQ;

    iput-object v2, p2, LX/0If1;->A0E:LX/0Qem;

    iput-object v2, p2, LX/00iR;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A04(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v2, LX/03TN;

    if-eqz v0, :cond_0

    check-cast v2, LX/03TN;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03TN;->A01:Z

    iget-object v0, v2, LX/03TN;->A00:LX/017L;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0Jja;

    invoke-direct {v1, p0, v2, v0}, LX/0Jja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/03TN;->A00:LX/017L;

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0E9r;LX/00iR;Ljava/lang/CharSequence;IIIIIIIIZZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, LX/03TF;->A00(LX/00iR;)LX/04jV;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iput-boolean p11, v2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v2, p12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, p12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, p3, p4, p5, p6}, Landroid/view/View;->setPaddingRelative(IIII)V

    move/from16 v1, p13

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move/from16 v1, p14

    invoke-virtual {v2, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScrollBarStyle(I)V

    move/from16 v0, p15

    invoke-virtual {v2, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    move/from16 v0, p16

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    move/from16 v0, p17

    iput-boolean v0, v2, LX/04jV;->A05:Z

    move/from16 v0, p18

    iput-boolean v0, v2, LX/04jV;->A06:Z

    move/from16 v0, p19

    iput-boolean v0, v2, LX/04jV;->A07:Z

    move/from16 v0, p20

    iput-boolean v0, v2, LX/04jV;->A04:Z

    int-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v2, p8}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, p9}, Landroid/view/View;->setOverScrollMode(I)V

    filled-new-array {p10}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0If1;->setColorSchemeColors([I)V

    return-void
.end method
