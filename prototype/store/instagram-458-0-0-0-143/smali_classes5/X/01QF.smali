.class public final LX/01QF;
.super LX/0Nlx;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:D

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:Landroid/view/accessibility/AccessibilityManager;

.field public A0B:Landroid/widget/OverScroller;

.field public A0C:Landroidx/recyclerview/widget/RecyclerView;

.field public A0D:LX/0ADI;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:[I

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/06eH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06eH;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01QF;->A0I:LX/06eH;

    iput-object p1, p0, LX/01QF;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01QF;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01QF;->A06:F

    iput v0, p0, LX/01QF;->A05:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/01QF;->A0G:[I

    return-void
.end method

.method private final A00(LX/06jX;Ljava/lang/Integer;Ljava/util/List;I)LX/0Nqc;
    .locals 11

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz p2, :cond_1f

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, LX/06jX;->A16(I)I

    move-result v0

    if-ltz v0, :cond_c

    invoke-virtual {p1, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v8

    iget-boolean v6, p0, LX/01QF;->A03:Z

    iget-boolean v4, p0, LX/01QF;->A02:Z

    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/07pk;->A0E()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x66bb909f

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x36

    new-instance v0, LX/08Pk;

    invoke-direct {v0, v1}, LX/08Pk;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    :cond_0
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v7, p0, LX/01QF;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7da21d6a

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_1
    iget-object v8, p0, LX/01QF;->A01:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v8, v5, :cond_a

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const/16 v1, 0x29

    new-instance v0, LX/0BS7;

    invoke-direct {v0, v1}, LX/0BS7;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A01(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_a

    const v0, -0xf22f0c8

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/0Jg0;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v6, :cond_4

    :cond_3
    if-eqz v4, :cond_7

    :cond_4
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0Jg0;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_7

    :cond_6
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/01v0;->A01(LX/00wD;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    const/4 v9, 0x1

    :cond_b
    :goto_2
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v7, v5, :cond_d

    if-nez v9, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_c

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_d

    :cond_c
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v3, v0, :cond_f

    if-eq v3, v1, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    :cond_e
    return-object v10

    :cond_f
    iget-boolean v0, p0, LX/01QF;->A04:Z

    if-nez v0, :cond_11

    return-object v10

    :cond_10
    iget-boolean v0, p0, LX/01QF;->A04:Z

    if-eqz v0, :cond_e

    iget-wide v0, p0, LX/01QF;->A00:D

    const-wide/16 v5, 0x0

    cmpl-double v3, v0, v5

    if-lez v3, :cond_e

    :cond_11
    move v3, v2

    if-ltz v2, :cond_12

    if-ge v2, p4, :cond_12

    invoke-virtual {p1, v2}, LX/06jX;->A16(I)I

    move-result v5

    if-gez v5, :cond_1d

    :cond_12
    if-ltz v2, :cond_13

    if-ge v2, p4, :cond_13

    invoke-virtual {p1, v2}, LX/06jX;->A16(I)I

    move-result v5

    if-gez v5, :cond_1c

    :cond_13
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OwR;

    iget v0, v0, LX/0OwR;->A00:I

    if-ne v0, v3, :cond_14

    :goto_3
    check-cast v1, LX/0OwR;

    if-eqz v1, :cond_19

    iget v0, v1, LX/0OwR;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_4
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OwR;

    iget v0, v0, LX/0OwR;->A00:I

    if-ne v0, v2, :cond_15

    :goto_5
    check-cast v1, LX/0OwR;

    if-eqz v1, :cond_16

    iget v0, v1, LX/0OwR;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    if-nez v5, :cond_1e

    if-nez v0, :cond_1e

    return-object v10

    :cond_16
    iget-boolean v0, p0, LX/01QF;->A0F:Z

    if-nez v0, :cond_17

    invoke-static {p3, v2}, LX/035Y;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3, v2}, LX/035Y;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_17
    move-object v0, v10

    goto :goto_6

    :cond_18
    move-object v1, v10

    goto :goto_5

    :cond_19
    iget-boolean v0, p0, LX/01QF;->A0F:Z

    if-eqz v0, :cond_1a

    move-object v5, v10

    goto :goto_4

    :cond_1a
    invoke-static {p3, v3}, LX/035Y;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_1b
    move-object v1, v10

    goto :goto_3

    :cond_1c
    :goto_7
    add-int/lit8 v1, v2, 0x1

    if-ltz v1, :cond_13

    if-ge v1, p4, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06jX;->A16(I)I

    move-result v0

    if-ne v0, v5, :cond_13

    move v2, v1

    goto :goto_7

    :cond_1d
    :goto_8
    add-int/lit8 v1, v3, -0x1

    if-ltz v1, :cond_12

    if-ge v1, p4, :cond_12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/06jX;->A16(I)I

    move-result v0

    if-ne v0, v5, :cond_12

    move v3, v1

    goto :goto_8

    :cond_1e
    new-instance v1, LX/0Nqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0Nqc;->A00:I

    iput-object v4, v1, LX/0Nqc;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0Nqc;->A04:Ljava/lang/Integer;

    iput v2, v1, LX/0Nqc;->A01:I

    iput-object v0, v1, LX/0Nqc;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    return-object v10
.end method


# virtual methods
.method public final A01(II)Z
    .locals 31

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/01QF;->A04:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_21

    iget-boolean v0, v5, LX/01QF;->A0E:Z

    if-nez v0, :cond_21

    iget-object v4, v5, LX/01QF;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_21

    sget-object v6, LX/035Y;->A00:LX/035Y;

    iget v2, v5, LX/01QF;->A05:F

    iget-object v0, v5, LX/01QF;->A0A:Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v0}, LX/01oR;->A02(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_21

    if-nez v1, :cond_21

    iget-object v13, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/16 v18, 0x0

    if-eqz v0, :cond_21

    if-eqz v13, :cond_21

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v2, LX/06jX;

    if-eqz v0, :cond_21

    check-cast v2, LX/06jX;

    if-eqz v2, :cond_21

    iget-object v8, v5, LX/01QF;->A0B:Landroid/widget/OverScroller;

    if-eqz v8, :cond_21

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v9, :cond_21

    const/4 v7, -0x1

    const/4 v3, 0x1

    const/4 v0, -0x1

    move/from16 v21, p2

    if-ltz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v10

    invoke-virtual {v4, v7}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v12

    invoke-virtual {v4, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v11

    const/high16 v1, 0x41200000    # 10.0f

    iget v0, v5, LX/01QF;->A06:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    if-eqz v12, :cond_21

    if-eqz v11, :cond_21

    if-le v10, v0, :cond_21

    invoke-virtual {v8, v3}, Landroid/widget/OverScroller;->forceFinished(Z)V

    const/high16 v29, -0x80000000

    const v30, 0x7fffffff

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v22, v8

    move/from16 v23, v19

    move/from16 v24, v10

    move/from16 v25, v19

    move/from16 v26, v21

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-virtual/range {v22 .. v30}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {v8}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v8

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v9

    move/from16 v17, v0

    iget v0, v5, LX/01QF;->A08:F

    mul-float v0, v17, v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v16

    const/4 v12, 0x0

    :goto_0
    move/from16 v0, v16

    if-ge v12, v0, :cond_2

    invoke-virtual {v4, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v15

    if-eq v15, v7, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v11}, LX/06Ol;->A0Z(Landroid/view/View;)I

    move-result v14

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v14, v0

    invoke-virtual {v13, v11}, LX/06Ol;->A0W(Landroid/view/View;)I

    move-result v11

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v11, v0

    new-instance v1, LX/0OwR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0OwR;->A00:I

    iput v14, v1, LX/0OwR;->A02:I

    iput v11, v1, LX/0OwR;->A01:I

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/06Og;->getItemCount()I

    move-result v11

    invoke-virtual {v6, v10, v8, v11}, LX/035Y;->A02(Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_20

    add-int v0, v8, v9

    invoke-virtual {v6, v10, v0, v11}, LX/035Y;->A02(Ljava/util/List;II)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v2, v1, v10, v11}, LX/01QF;->A00(LX/06jX;Ljava/lang/Integer;Ljava/util/List;I)LX/0Nqc;

    move-result-object v14

    invoke-direct {v5, v2, v0, v10, v11}, LX/01QF;->A00(LX/06jX;Ljava/lang/Integer;Ljava/util/List;I)LX/0Nqc;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v14, :cond_3

    iget-object v1, v14, LX/0Nqc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v7, v14

    if-eq v1, v0, :cond_4

    :cond_3
    move-object v7, v15

    :cond_4
    if-eqz v12, :cond_5

    iget-object v1, v12, LX/0Nqc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object v6, v12

    if-eq v1, v0, :cond_6

    :cond_5
    move-object v6, v15

    if-eqz v12, :cond_15

    :cond_6
    iget-object v1, v12, LX/0Nqc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    :cond_7
    :goto_1
    if-eqz v14, :cond_14

    iget-object v1, v14, LX/0Nqc;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    :cond_8
    :goto_2
    filled-new-array {v7, v6, v12, v14}, [LX/0Nqc;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0Nqc;

    iget-object v0, v1, LX/0Nqc;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0Nqc;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    :cond_a
    :goto_3
    check-cast v12, LX/0Nqc;

    if-eqz v12, :cond_20

    iget-object v14, v12, LX/0Nqc;->A04:Ljava/lang/Integer;

    iget-object v0, v12, LX/0Nqc;->A03:Ljava/lang/Integer;

    if-nez v14, :cond_11

    if-eqz v0, :cond_12

    :goto_4
    const/4 v14, 0x1

    iget v6, v12, LX/0Nqc;->A01:I

    :goto_5
    iget-object v0, v5, LX/01QF;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x81169000077b06L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v6, :cond_10

    if-ge v6, v11, :cond_10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/06jX;->A16(I)I

    move-result v1

    if-ltz v1, :cond_10

    if-lez v6, :cond_b

    add-int/lit8 v0, v6, -0x1

    invoke-virtual {v2, v0}, LX/06jX;->A16(I)I

    move-result v0

    if-eq v0, v1, :cond_c

    :cond_b
    add-int/lit8 v0, v6, 0x1

    if-ge v0, v11, :cond_10

    invoke-virtual {v2, v0}, LX/06jX;->A16(I)I

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_c
    const/4 v11, 0x0

    :goto_6
    iget v1, v5, LX/01QF;->A09:I

    if-lez v1, :cond_f

    sget-object v0, LX/04dk;->A00:LX/04dn;

    int-to-float v1, v1

    iget v0, v5, LX/01QF;->A06:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v1}, LX/04dk;->A04(I)I

    move-result v7

    :goto_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0OwR;

    iget v0, v0, LX/0OwR;->A00:I

    if-ne v0, v6, :cond_d

    :goto_8
    check-cast v2, LX/0OwR;

    iget-boolean v0, v5, LX/01QF;->A0F:Z

    if-eqz v0, :cond_16

    if-eqz v2, :cond_20

    iget v1, v2, LX/0OwR;->A01:I

    iget v0, v2, LX/0OwR;->A02:I

    if-gt v1, v0, :cond_16

    return v19

    :cond_e
    move-object/from16 v2, v18

    goto :goto_8

    :cond_f
    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    const/4 v11, 0x1

    goto :goto_6

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    int-to-long v6, v9

    sub-long/2addr v0, v6

    int-to-long v6, v8

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    cmp-long v0, v15, v6

    if-gez v0, :cond_12

    goto/16 :goto_4

    :cond_12
    const/4 v14, 0x0

    iget v6, v12, LX/0Nqc;->A00:I

    goto/16 :goto_5

    :cond_13
    move-object v12, v15

    goto/16 :goto_3

    :cond_14
    move-object v14, v15

    goto/16 :goto_2

    :cond_15
    move-object v12, v15

    goto/16 :goto_1

    :cond_16
    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v3}, LX/00Wc;->A0E(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v2, v0, LX/00Pf;->A03:I

    iget-object v0, v5, LX/01QF;->A0G:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, v0

    move/from16 v0, v19

    if-ge v2, v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    :goto_9
    invoke-static {v10, v6}, LX/035Y;->A01(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v6}, LX/035Y;->A00(Ljava/util/List;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int v15, v15, v16

    sub-int/2addr v9, v0

    add-int/2addr v10, v2

    sub-int v1, v9, v10

    sub-int v0, v15, v16

    if-eqz v11, :cond_1a

    if-lez v0, :cond_1a

    if-gt v0, v1, :cond_1a

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v10, v0

    sub-int v10, v10, v16

    :goto_a
    neg-int v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v9, :cond_20

    invoke-static {v9}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v1, v0, :cond_20

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v9, v5, LX/01QF;->A06:F

    int-to-float v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v9

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_20

    iget-boolean v0, v5, LX/01QF;->A0F:Z

    if-eqz v0, :cond_18

    iget v0, v5, LX/01QF;->A07:F

    mul-float v0, v0, v17

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_20

    :cond_18
    const-wide v0, 0x81169000087b07L

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-wide v24, 0x3fe6666666666666L    # 0.7

    const-wide v26, 0x3ff599999999999aL    # 1.35

    const-wide v9, 0x3fe3333333333333L    # 0.6

    move/from16 v0, v21

    if-eqz p2, :cond_19

    if-eqz v8, :cond_19

    if-eqz v1, :cond_19

    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    move-result v15

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v15, v12, :cond_19

    int-to-double v15, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    int-to-double v15, v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    const-wide/16 v15, 0x0

    cmpg-double v1, v17, v15

    if-lez v1, :cond_19

    cmpg-double v1, v22, v15

    if-lez v1, :cond_19

    div-double v22, v22, v17

    invoke-static/range {v22 .. v27}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    move/from16 v0, v21

    int-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, LX/03if;->A00(D)I

    move-result v0

    :cond_19
    move/from16 v1, v21

    if-eq v0, v1, :cond_1e

    iput-boolean v3, v5, LX/01QF;->A0E:Z

    goto :goto_b

    :cond_1a
    if-eqz v14, :cond_1b

    sub-int/2addr v9, v15

    sub-int v10, v9, v7

    goto/16 :goto_a

    :cond_1b
    sub-int v10, v10, v16

    add-int/2addr v10, v7

    goto/16 :goto_a

    :cond_1c
    iget-boolean v0, v5, LX/01QF;->A0F:Z

    if-eqz v0, :cond_18

    return v19

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_9

    :goto_b
    :try_start_0
    move/from16 v1, p1

    invoke-virtual {v4, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1Y(II)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v0, v19

    iput-boolean v0, v5, LX/01QF;->A0E:Z

    if-eqz v1, :cond_1e

    return v20

    :catchall_0
    move-exception v1

    move/from16 v0, v19

    iput-boolean v0, v5, LX/01QF;->A0E:Z

    throw v1

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p2, :cond_1f

    move/from16 v0, v21

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v0, v1

    new-instance v1, LX/0Jnb;

    invoke-direct {v1, v4}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput-boolean v14, v1, LX/0Jnb;->A04:Z

    iput v2, v1, LX/0Jnb;->A02:I

    iput v7, v1, LX/0Jnb;->A01:I

    iput-boolean v11, v1, LX/0Jnb;->A03:Z

    iput v0, v1, LX/0Jnb;->A00:F

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0Iez;->A00:I

    invoke-virtual {v13, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    return v3

    :cond_1f
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    return v19

    :cond_21
    return v20
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/01QF;->A0D:LX/0ADI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ADI;->A03:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ADI;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    :cond_0
    iget-object v1, p0, LX/01QF;->A0B:Landroid/widget/OverScroller;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/01QF;->A0D:LX/0ADI;

    iput-object v1, p0, LX/01QF;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/01QF;->A05:F

    iput-object v1, p0, LX/01QF;->A0A:Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, LX/01QF;->A0B:Landroid/widget/OverScroller;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01QF;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81169000007b03L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, p0, LX/01QF;->A04:Z

    if-eqz v1, :cond_5

    const-wide v1, 0x84169000020606L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static/range {v4 .. v9}, LX/019l;->A02(DDD)D

    move-result-wide v1

    iput-wide v1, p0, LX/01QF;->A00:D

    const-wide v1, 0x82169000032373L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x64

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v1

    long-to-int v4, v1

    iput v4, p0, LX/01QF;->A09:I

    const-wide v1, 0x831690000407d1L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x5949b7

    if-eq v2, v1, :cond_9

    const v1, 0xfd81

    if-eq v2, v1, :cond_a

    const v1, 0x4de1c5b

    if-ne v2, v1, :cond_a

    const-string v1, "VIDEO"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/01QF;->A01:Ljava/lang/Integer;

    const-wide v1, 0x81169000057b04L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, p0, LX/01QF;->A02:Z

    const-wide v1, 0x81169000067b05L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, p0, LX/01QF;->A03:Z

    const-wide v1, 0x82169000012372L

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    long-to-int v6, v0

    const v2, 0x3f666666    # 0.9f

    const/high16 v1, 0x3e800000    # 0.25f

    move v0, v6

    const/16 v5, 0x64

    if-ge v6, v3, :cond_8

    const/4 v0, 0x0

    :cond_0
    :goto_1
    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/01QF;->A08:F

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x3f000000    # 0.5f

    move v0, v6

    if-ge v6, v3, :cond_7

    const/4 v0, 0x0

    :cond_1
    :goto_2
    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p0, LX/01QF;->A07:F

    const/4 v0, 0x0

    if-lt v6, v3, :cond_2

    if-gt v6, v5, :cond_3

    if-ge v6, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, p0, LX/01QF;->A0F:Z

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, LX/01QF;->A06:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    iput v0, p0, LX/01QF;->A05:F

    const-string v0, "accessibility"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    :goto_3
    iput-object v1, p0, LX/01QF;->A0A:Landroid/view/accessibility/AccessibilityManager;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, v3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/01QF;->A0B:Landroid/widget/OverScroller;

    iget-object v1, p0, LX/01QF;->A0I:LX/06eH;

    invoke-virtual {v1}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/01QF;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, LX/07Ao;->A02:LX/0aGx;

    check-cast v1, LX/0aJi;

    instance-of v0, v1, LX/0ADI;

    if-eqz v0, :cond_4

    move-object v2, v1

    check-cast v2, LX/0ADI;

    :cond_4
    iput-object v2, p0, LX/01QF;->A0D:LX/0ADI;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p0}, LX/0ADI;->A00(LX/0Nlx;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_3

    :cond_7
    if-le v6, v5, :cond_1

    const/16 v0, 0x64

    goto :goto_2

    :cond_8
    if-le v6, v5, :cond_0

    const/16 v0, 0x64

    goto :goto_1

    :cond_9
    const-string v1, "TALL_VIDEO"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
