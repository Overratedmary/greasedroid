.class public final LX/0VHn;
.super LX/01D5;
.source ""


# direct methods
.method public constructor <init>(LX/02ql;LX/01DT;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/01D5;-><init>(LX/02ql;LX/01DT;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0W(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v7, 0x0

    move-object/from16 v11, p2

    invoke-static {v7, v4, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v8, 0x2

    move-object/from16 v12, p3

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v7}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    const/16 v0, 0x28

    const/4 v9, 0x0

    invoke-virtual {v12, v0, v9}, LX/01DT;->A02(IF)F

    move-result v1

    const/16 v0, 0x26

    invoke-virtual {v12, v0, v9}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-virtual {v15, v1, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A02(FF)V

    const/16 v10, 0x2a

    invoke-virtual {v12, v10, v9}, LX/01DT;->A02(IF)F

    move-result v2

    const/16 v1, 0x23

    invoke-virtual {v12, v1, v9}, LX/01DT;->A02(IF)F

    move-result v0

    invoke-virtual {v15, v2}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setStartingRangeValue(F)V

    invoke-virtual {v15, v0}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->setEndingRangeValue(F)V

    const/16 v0, 0x29

    invoke-virtual {v12, v0}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v13

    invoke-virtual {v12, v10, v9}, LX/01DT;->A02(IF)F

    move-result v2

    invoke-virtual {v12, v1, v9}, LX/01DT;->A02(IF)F

    move-result v1

    new-array v0, v8, [F

    aput v2, v0, v7

    aput v1, v0, v3

    new-instance v14, LX/0grn;

    invoke-direct {v14, v6, v5, v15, v0}, LX/0grn;-><init>(Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V

    if-eqz v13, :cond_0

    new-instance v10, LX/0grl;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0grl;-><init>(LX/02ql;LX/01DT;LX/055J;LX/0lrt;Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;[F)V

    iput-object v10, v15, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:LX/0lnx;

    :cond_0
    new-instance v0, LX/0boP;

    invoke-direct {v0, v14, v15, v3}, LX/0boP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v1, LX/0Xf4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0Xf4;->A00:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0Y(Landroid/view/View;LX/02ql;LX/01DT;Ljava/lang/Object;)V
    .locals 2

    check-cast p4, LX/0Xf4;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0Xf4;->A00:Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;->A04:LX/0lnx;

    :cond_0
    return-void
.end method

.method public final bridge synthetic Abe(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1, v6}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, p1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;

    invoke-direct {v3, p1}, Lcom/instagram/ui/widget/rangeseekbar/RangeSeekBar;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v2, -0x1

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p1, v0}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v1, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method
