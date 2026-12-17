.class public final LX/0RSi;
.super LX/0JcS;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:LX/0RSc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RSc;

    invoke-direct {v0, p1, p2}, LX/0RSc;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDP;)V

    iput-object v0, p0, LX/0RSi;->A02:LX/0RSc;

    const/4 v0, 0x2

    iput v0, p0, LX/0RSi;->A00:I

    invoke-static {p1}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0RSi;->A01:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0RSi;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I6Y;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rl1;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0Rl1;

    check-cast p1, LX/0I6Y;

    invoke-virtual {p0, p2, p1}, LX/0RSi;->A0n(LX/0Rl1;LX/0I6Y;)V

    return-void
.end method

.method public final A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0I6Y;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v7, v1, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0e0c18

    invoke-virtual {v5, v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b2dc8    # 1.850004E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ViewSwitcher;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0229;->A02(Landroid/content/Context;)I

    move-result v13

    invoke-static {v2}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v16

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v14, 0x7f070021

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    move-object/from16 v8, p0

    iget v1, v8, LX/0RSi;->A00:I

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e0c0d

    invoke-static {v9, v10, v0, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v9

    new-instance v0, LX/0IS5;

    invoke-direct {v0, v9}, LX/0IS5;-><init>(Landroid/view/View;)V

    invoke-static {v2, v14}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v11

    iget-object v10, v0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {v10}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v10, v9, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    const/4 v12, 0x0

    invoke-virtual {v10, v7, v7}, Landroid/view/View;->measure(II)V

    invoke-static {v2, v14}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v9

    iget-boolean v11, v8, LX/0RSi;->A01:Z

    if-nez v11, :cond_0

    move v12, v9

    :cond_0
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v0, v9

    add-int/2addr v12, v0

    add-int/2addr v12, v9

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    mul-int/2addr v10, v1

    add-int/2addr v10, v12

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v1, :cond_1

    invoke-static {v0, v13}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    sget v9, Landroidx/recyclerview/widget/RecyclerView;->A1K:F

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-wide/16 v17, 0xa

    new-instance v9, LX/0IT6;

    move-object v15, v0

    move/from16 v16, v1

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v6

    move-object v10, v2

    invoke-direct/range {v9 .. v21}, LX/0IT6;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IJZZZ)V

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, v8, LX/0RSi;->A02:LX/0RSc;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0I6Y;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v9, v1, LX/0I6Y;->A01:LX/0IT6;

    iput-object v3, v1, LX/0I6Y;->A00:Landroid/widget/ViewSwitcher;

    new-instance v0, LX/01FV;

    invoke-direct {v0, v5}, LX/01FV;-><init>(Landroid/view/LayoutInflater;)V

    invoke-static {v0, v2}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v14, 0x0

    goto :goto_1
.end method

.method public final A0n(LX/0Rl1;LX/0I6Y;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p2, LX/0I6Y;->A01:LX/0IT6;

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    instance-of v0, v4, LX/01FW;

    if-eqz v0, :cond_0

    check-cast v4, LX/01FW;

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0Rl1;->A00:LX/0WlK;

    instance-of v0, v3, LX/0RYf;

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0I6Y;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v7}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0RYg;

    if-eqz v0, :cond_5

    check-cast v3, LX/0RYg;

    iget-object v0, v3, LX/0RYg;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/0BY8;

    iget v0, v11, LX/0BY8;->A00:I

    add-int/lit8 v9, v0, -0x1

    sget-object v2, LX/0G0g;->A0B:LX/0G0g;

    const v1, 0xfff9

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v9, v1}, LX/0BY8;->A01(LX/0BY8;LX/0G0g;Ljava/lang/Long;II)LX/0BY8;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_3
    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1C(I)V

    iget v0, p0, LX/0RSi;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;->A1C(I)V

    :cond_4
    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v8}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    iget-object v0, p2, LX/0I6Y;->A00:Landroid/widget/ViewSwitcher;

    invoke-virtual {v0, v6}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    iget-object v1, v3, LX/0RYg;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, 0x1ed1f83

    invoke-virtual {v3, v1, v2}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x67f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v3, v1, v2}, LX/06e3;->A0Z(II)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
