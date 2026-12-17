.class public final LX/0Y2F;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:LX/0NAX;

.field public A01:LX/03ZE;

.field public A02:LX/0dCT;

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A08:LX/0VUU;

    const/16 v0, 0x61

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xba

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x67d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0USD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x292

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x245

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A0A:LX/0VUU;

    const/16 v1, 0x52

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A06:LX/0VUU;

    const/16 v1, 0x55

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A09:LX/0VUU;

    const/16 v1, 0x53

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A07:LX/0VUU;

    const/16 v1, 0x51

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A05:LX/0VUU;

    const/16 v1, 0x60

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y2F;->A04:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;
    .locals 7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v4, 0x5

    new-instance v3, LX/0KfO;

    move-object v6, p2

    move-object v5, p3

    invoke-direct/range {v3 .. v8}, LX/0KfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 v1, 0x22

    new-instance v0, LX/0W9s;

    invoke-direct {v0, p4, v1}, LX/0W9s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A02(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0Y2F;)V
    .locals 51

    move-object/from16 v5, p2

    iget-object v7, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0Mfc;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0U:LX/0AjQ;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, LX/0AjQ;->A00()V

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v19

    iget-object v0, v5, LX/0Y2F;->A08:LX/0VUU;

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v49}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/0D6a;

    move-object/from16 v2, v19

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v9, v2, v3, v1, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static/range {v49 .. v49}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    move-object/from16 v8, p1

    iget-object v3, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A07:Ljava/lang/String;

    invoke-virtual {v0, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-virtual {v9, v13}, LX/0D6a;->A08(Ljava/util/List;)V

    const/16 v20, 0x1

    new-instance v2, Landroid/transition/Fade;

    move/from16 v0, v20

    invoke-direct {v2, v0}, Landroid/transition/Fade;-><init>(I)V

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    const/4 v3, 0x2

    new-instance v2, Landroid/transition/Fade;

    invoke-direct {v2, v3}, Landroid/transition/Fade;-><init>(I)V

    invoke-virtual {v2, v0, v1}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    invoke-virtual {v9, v2}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    invoke-virtual {v9}, LX/0D6a;->A05()LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    move-object/from16 v4, p0

    iget v14, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v13, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v10, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v1, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, v4, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v21, v2

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v12

    move/from16 v25, v10

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget v15, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v14, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v13, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v12, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v10, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A03:F

    new-instance v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    move-object/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v14

    move/from16 v24, v13

    move/from16 v25, v12

    move/from16 v26, v10

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;-><init>(FFFFFF)V

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v12, v0

    iget-object v10, v5, LX/0Y2F;->A05:LX/0VUU;

    invoke-static {v10}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v12, v0

    if-lez v0, :cond_7

    invoke-static {v10}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    :goto_0
    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    div-float/2addr v0, v12

    iput v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A05:F

    mul-float/2addr v10, v0

    int-to-float v0, v6

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    iget v14, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v15, v0

    sub-float/2addr v14, v15

    iget-object v10, v5, LX/0Y2F;->A06:LX/0VUU;

    invoke-static {v10}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v14, v0

    iget v13, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v12, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v12, v12, v18

    sub-float/2addr v13, v12

    iget-object v0, v5, LX/0Y2F;->A09:LX/0VUU;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    iget v12, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    add-float/2addr v12, v15

    invoke-static {v10}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v15, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v15, v0

    div-float v15, v15, v18

    add-float/2addr v10, v15

    iget-object v0, v5, LX/0Y2F;->A07:LX/0VUU;

    move-object v15, v0

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    int-to-float v0, v11

    add-float/2addr v10, v0

    invoke-static/range {v21 .. v21}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v10, v0

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v14, v13, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v12, v11, Landroid/graphics/RectF;->left:F

    const/4 v13, 0x0

    cmpg-float v0, v12, v13

    if-gez v0, :cond_6

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    :goto_1
    sub-float/2addr v10, v12

    iput v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    :cond_1
    iget v12, v11, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v12, v13

    if-gez v0, :cond_5

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    :goto_2
    sub-float/2addr v10, v12

    iput v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    :cond_2
    sget-object v21, LX/0mWH;->A00:LX/0mWH;

    iget-object v11, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    iget-object v10, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A06:Ljava/lang/String;

    invoke-static/range {v49 .. v49}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v23

    const/16 v0, 0x487

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v22, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v28, v17

    invoke-virtual/range {v21 .. v28}, LX/0mWH;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;Ljava/lang/String;Ljava/lang/String;Z)LX/0KbQ;

    move-result-object v10

    iget-object v0, v7, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0T:LX/0Mfc;

    invoke-virtual {v0, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0Mfc;->A00:LX/0Jfz;

    iget-object v0, v0, LX/0Jfz;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;

    iget-object v0, v0, Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;->A0S:LX/0tkx;

    invoke-virtual {v10, v0}, LX/0KbQ;->A04(LX/0tkx;)V

    invoke-virtual/range {v50 .. v50}, LX/0AjQ;->A00()V

    const/16 v0, 0x329

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    invoke-static {v7, v4, v2, v1, v0}, LX/0Y2F;->A00(Landroid/view/View;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/animation/Animator;->start()V

    iget v8, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    div-int/2addr v6, v3

    int-to-float v0, v6

    sub-float/2addr v8, v0

    iget v6, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v3, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A00:F

    iget v0, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A04:F

    mul-float/2addr v3, v0

    div-float v3, v3, v18

    add-float/2addr v6, v3

    invoke-static {v15}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    float-to-int v0, v6

    invoke-static {v3, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v3

    move/from16 v0, v17

    invoke-virtual {v9, v7, v0, v6, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    new-instance v0, LX/0gpr;

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/0gpr;-><init>(Landroid/animation/ValueAnimator;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/view/DragAndDropDrawablesContainer;LX/0Y2F;)V

    invoke-virtual {v9, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v0, v5, LX/0Y2F;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kvi;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_subtype"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v35

    iget-object v1, v5, LX/0Y2F;->A01:LX/03ZE;

    iget-object v0, v2, LX/0kvi;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0gJA;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v23

    :goto_3
    sget-object v33, LX/018G;->A00:LX/018G;

    const-string v32, "dropped_item"

    const-string v31, "context_menu"

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v34, v33

    invoke-virtual/range {v21 .. v35}, LX/0gJA;->A05(LX/0cBP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0Y2F;->A03:Z

    :cond_3
    return-void

    :cond_4
    const/16 v23, 0x0

    goto :goto_3

    :cond_5
    iget v10, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_2

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A02:F

    iget v12, v11, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    sub-float/2addr v12, v0

    goto/16 :goto_2

    :cond_6
    iget v10, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_1

    iget v10, v1, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;->A01:F

    iget v12, v11, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    goto/16 :goto_1

    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_8
    iget-object v2, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A01:Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;

    invoke-static {v2}, LX/0KdK;->A00(Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent;)Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v10, v6, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A09:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A07:Ljava/lang/String;

    :goto_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static/range {v49 .. v49}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c59000c46aaL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_22

    if-eqz v10, :cond_22

    if-eqz v11, :cond_22

    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_9

    move-object v12, v1

    :cond_9
    const v1, 0x7f133363

    const/16 v47, 0x1

    move-object/from16 v0, v19

    invoke-static {v0, v10, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v41

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    const/16 v0, 0x10

    new-instance v10, LX/0iif;

    invoke-direct {v10, v4, v5, v0}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v4, LX/0nmY;

    invoke-direct {v4, v11, v5, v0}, LX/0nmY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0iic;

    invoke-direct {v1, v0}, LX/0iic;-><init>(I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v32

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v37

    move-object/from16 v40, v12

    move-object/from16 v42, v16

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v48, v17

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_5
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Y2F;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0USD;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6e0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x15de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    iget-object v10, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v6, :cond_a

    invoke-static {v6, v4}, LX/0USD;->A00(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0USD;)Z

    move-result v0

    if-ne v0, v11, :cond_a

    sget-object v0, LX/0byJ;->A0G:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    instance-of v6, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v6, :cond_15

    if-nez v14, :cond_b

    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108a3005a3167L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0byJ;->A0B:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v15, :cond_c

    if-nez v14, :cond_c

    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108a300673169L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0byJ;->A06:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_6
    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108a3008a3178L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    check-cast v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A03()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_14

    sget-object v2, LX/0bAq;->A00:LX/0bAq;

    iget-object v1, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-virtual {v2, v1, v12, v0}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0byJ;->A0E:LX/0byJ;

    :goto_7
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v6, :cond_e

    iget-object v1, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3600183a8cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a3600213a92L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0byJ;->A0A:LX/0byJ;

    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, LX/0byJ;->A0F:LX/0byJ;

    :goto_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0byJ;

    iget-object v0, v3, LX/0byJ;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_c
    invoke-static {v5}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v3, LX/0byJ;->A01:I

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v40

    iget v1, v3, LX/0byJ;->A00:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    invoke-static/range {v33 .. v33}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    const/4 v0, 0x6

    new-instance v1, LX/0iig;

    invoke-direct {v1, v0, v3, v8, v5}, LX/0iig;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v0, LX/0lrW;

    move-object/from16 v20, v0

    move-object/from16 v23, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v35, v33

    move-object/from16 v41, v16

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    move-object/from16 v33, v16

    goto :goto_c

    :cond_13
    sget-object v0, LX/0byJ;->A09:LX/0byJ;

    goto :goto_8

    :cond_14
    sget-object v0, LX/0byJ;->A08:LX/0byJ;

    goto/16 :goto_7

    :cond_15
    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810a36001a3a8eL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0byJ;->A0D:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_16
    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    if-eqz v6, :cond_17

    invoke-static {v6, v4}, LX/0USD;->A00(Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/0USD;)Z

    move-result v0

    if-ne v0, v11, :cond_17

    sget-object v0, LX/0byJ;->A0G:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    instance-of v6, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$Doodle;

    if-nez v6, :cond_20

    if-nez v15, :cond_18

    if-nez v14, :cond_18

    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108a300673169L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0byJ;->A06:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_d
    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x8108a3008a3178L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v2

    check-cast v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$StickerType;->A03()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1f

    sget-object v12, LX/0bAq;->A00:LX/0bAq;

    iget-object v1, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-virtual {v12, v1, v14, v0}, LX/0bAq;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0byJ;->A0E:LX/0byJ;

    :goto_e
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v0, LX/0byJ;->A07:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_1a

    iget-object v1, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810a3600183a8cL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07Ow;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810a3600213a92L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0byJ;->A0A:LX/0byJ;

    :goto_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A08:Ljava/lang/String;

    if-eqz v0, :cond_11

    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$CutoutSticker;

    if-nez v0, :cond_1d

    instance-of v0, v2, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerContent$GiphySticker;

    if-nez v0, :cond_1d

    if-eqz v6, :cond_11

    :cond_1d
    sget-object v0, LX/0byJ;->A0C:LX/0byJ;

    goto/16 :goto_9

    :cond_1e
    sget-object v0, LX/0byJ;->A09:LX/0byJ;

    goto :goto_f

    :cond_1f
    sget-object v0, LX/0byJ;->A08:LX/0byJ;

    goto :goto_e

    :cond_20
    iget-object v0, v4, LX/0USD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810a36001a3a8eL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0byJ;->A0D:LX/0byJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_21
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_a

    :cond_22
    iget-object v0, v4, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v10, :cond_23

    move-object v10, v1

    :cond_23
    iget-object v0, v8, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v14, LX/07KD;->A00:LX/07KD;

    invoke-static/range {v49 .. v49}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    move-object/from16 v11, v19

    invoke-virtual {v14, v11, v12, v0, v1}, LX/07KD;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v41

    :goto_10
    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    const/16 v0, 0x11

    new-instance v1, LX/0iif;

    invoke-direct {v1, v4, v5, v0}, LX/0iif;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v32

    sget-object v37, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x1

    new-instance v0, LX/0lrW;

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v37

    move-object/from16 v40, v10

    move-object/from16 v42, v16

    move/from16 v43, v17

    move/from16 v44, v17

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v11

    move/from16 v48, v17

    invoke-direct/range {v20 .. v48}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_5

    :cond_24
    move-object/from16 v41, v16

    goto :goto_10

    :cond_25
    move-object v10, v1

    move-object v11, v1

    goto/16 :goto_4
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x48903f77

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    const v0, 0x7f140184

    invoke-virtual {p0, v1, v0}, LX/008g;->A0Q(II)V

    const v0, 0x38859cbc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x544ea162

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e03b5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6d33a5b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, 0x2d3e79a4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x50ed0fce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dropped_item"

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;

    if-eqz v10, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x629

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;

    if-eqz v9, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Y2F;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v9, v10, p0}, LX/0Y2F;->A02(Lcom/instagram/direct/thread/feature/breakthegrid/drawing/DragAndDropDrawable$LayoutInfo;Lcom/instagram/direct/thread/feature/breakthegrid/model/DroppedStickerViewModel;LX/0Y2F;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Y2F;->A08:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a3007e316fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f040766

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v7

    :goto_1
    const/16 v0, 0x412

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cfw;

    const v5, 0x3dcccccd    # 0.1f

    const/4 v6, 0x5

    invoke-virtual/range {v2 .. v7}, LX/0Cfw;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v1

    const v0, -0x813660

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v7

    goto :goto_1

    :cond_4
    const/4 v7, 0x2

    new-instance v6, LX/0WbY;

    invoke-direct/range {v6 .. v11}, LX/0WbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
