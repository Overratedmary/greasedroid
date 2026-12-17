.class public final LX/060w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OFq;

.field public A01:LX/0D6a;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:F

.field public final A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/060w;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/060w;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    const/16 v1, 0x2e

    new-instance v0, LX/0HFq;

    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    iput-object v0, p0, LX/060w;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0Hc2;
    .locals 3

    sget-object v0, LX/0Ier;->A0K:LX/0G9w;

    new-instance v2, LX/0Hc2;

    invoke-direct {v2, v0, p0, p2}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v1, v2, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-virtual {v1, v0}, LX/0Hbz;->A02(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, LX/0Hbz;->A01(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0NTv;

    invoke-direct {v0, p1, v1}, LX/0NTv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Ier;->A07(LX/0Qdo;)V

    return-object v2
.end method

.method public static final A01(LX/074o;LX/0OFq;LX/060w;LX/059u;Lcom/instagram/common/session/UserSession;)V
    .locals 31

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {p0 .. p0}, LX/074o;->A03(LX/074o;)LX/074o;

    move-result-object v7

    move-object/from16 v3, p1

    iget-object v0, v3, LX/0OFq;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    move-object/from16 v0, p2

    iget-object v11, v0, LX/060w;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v11, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v4, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/050V;

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/050V;->A0g:Z

    if-ne v0, v1, :cond_5

    :goto_0
    const/16 v23, 0x1

    :cond_0
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/050V;->A0g:Z

    const/16 v24, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v24, 0x0

    :cond_2
    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/050V;->A0g:Z

    const/16 v25, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/16 v25, 0x0

    :cond_4
    iget-boolean v0, v7, LX/074o;->A0h:Z

    invoke-virtual {v11}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1H()Ljava/util/ArrayList;

    move-result-object v16

    sget-object v9, LX/048F;->A04:LX/048F;

    new-instance v4, LX/05I3;

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v0

    move/from16 v26, v1

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-direct/range {v4 .. v35}, LX/05I3;-><init>(Landroid/app/Activity;LX/0Dcf;LX/074o;LX/050V;LX/048F;LX/059u;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/02wS;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZZZZZZZZZZZZZ)V

    iget-object v1, v3, LX/0OFq;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/073s;

    invoke-direct {v0, v4, v6, v2}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    return-void

    :cond_5
    iget-boolean v0, v7, LX/074o;->A0h:Z

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/060w;Z)V
    .locals 6

    iget-object v0, p0, LX/060w;->A01:LX/0D6a;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/060w;->A01:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v5, p0, LX/060w;->A04:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-wide v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A00:J

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0P()V

    iget-boolean v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2B:Z

    if-nez v0, :cond_2

    sget-object v5, LX/07I5;->A00:LX/07I5;

    const/4 v3, 0x1

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v2

    const-string/jumbo v1, "select_comment_screen_comment_unselect_tap_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x12723b9e

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/07I5;->A00()V

    :cond_2
    iget-object v3, p0, LX/060w;->A00:LX/0OFq;

    if-eqz v3, :cond_3

    const/16 v0, 0x13

    new-instance v2, LX/0BYG;

    invoke-direct {v2, v3, p0, v0}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0OFq;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iget v0, p0, LX/060w;->A03:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v1, v3, LX/0OFq;->A00:Landroid/view/View;

    const v0, 0x629b71db

    invoke-static {v4, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v3, LX/0OFq;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget v0, p0, LX/060w;->A03:F

    invoke-static {v1, v2, v0}, LX/060w;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)LX/0Hc2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ier;->A03()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v2}, LX/0BYG;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A03(LX/07An;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/060w;->A00:LX/0OFq;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/060w;->A01:LX/0D6a;

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Qb6;

    invoke-direct {v0, p0, v1}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v2, v4, LX/0OFq;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0OFq;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/01tU;->A05(JLandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final A04(LX/07An;LX/074o;LX/059u;Ljava/util/List;F)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object/from16 v10, p3

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v7, 0x3

    move-object/from16 v12, p4

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/060w;->A00:LX/0OFq;

    if-nez v0, :cond_1

    iget-object v0, v5, LX/060w;->A01:LX/0D6a;

    if-nez v0, :cond_1

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v0, 0x7f0e0717

    invoke-virtual {v2, v1, v9, v0}, LX/01sH;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    new-instance v6, LX/0OFq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0OFq;->A00:Landroid/view/View;

    const v0, 0x7f0b0dd6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v6, LX/0OFq;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0dd7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v8, v6, LX/0OFq;->A02:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/high16 v1, 0x41f00000    # 30.0f

    const v0, -0x5cba9f31

    invoke-static {v8, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v11, v3, v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0403e2

    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x2067db90

    invoke-static {v8, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/060w;->A00:LX/0OFq;

    const v0, 0x7f132166

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v8, v5, LX/060w;->A00:LX/0OFq;

    if-eqz v8, :cond_1

    move/from16 v11, p5

    iput v11, v5, LX/060w;->A03:F

    const/16 v16, 0x412

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Cfw;->A03(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v2, v8, LX/0OFq;->A00:Landroid/view/View;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, v6}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v13, v5, LX/060w;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v15, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v15, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v15, v13, v9, v1, v0}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, LX/0ZKC;->A01(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0D6a;

    invoke-direct {v1, v0, v13, v9, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v12}, LX/0D6a;->A09(Ljava/util/List;)V

    new-instance v0, LX/0Qb6;

    invoke-direct {v0, v5, v7}, LX/0Qb6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iput-object v1, v5, LX/060w;->A01:LX/0D6a;

    move-object/from16 v0, v17

    invoke-static {v0, v8, v5, v10, v13}, LX/060w;->A01(LX/074o;LX/0OFq;LX/060w;LX/059u;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0Y2A;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v8, v5, v11}, LX/0Y2A;-><init>(LX/07An;LX/0OFq;LX/060w;F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface/range {v18 .. v18}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 v14, 0x2

    new-instance v1, LX/0MHD;

    move-object v13, v9

    move-object v9, v10

    move-object v10, v5

    move-object/from16 v11, v17

    move-object v12, v8

    move-object v8, v1

    invoke-direct/range {v8 .. v14}, LX/0MHD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static/range {v16 .. v16}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cfw;

    invoke-virtual/range {v18 .. v18}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v7}, LX/0Cfw;->A02(Landroid/content/Context;Landroid/view/ViewGroup;I)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, 0x21eaca0

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0mcm;

    invoke-direct {v0, v5, v3}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x70c2d5c7

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
