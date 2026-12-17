.class public final LX/0jMT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0jMT;->$t:I

    iput-object p1, p0, LX/0jMT;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0jMT;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    iget v1, v2, LX/0jMT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const v0, -0x40fa978

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v15

    iget-object v0, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z3B;

    iget-object v1, v0, LX/0Z3B;->A03:LX/06zH;

    iget v0, v2, LX/0jMT;->A00:I

    invoke-static {v1, v0}, LX/06zH;->A01(LX/06zH;I)V

    const v0, 0xa119d84

    :goto_0
    invoke-static {v0, v15}, LX/05Iy;->A0C(II)V

    return-void

    :cond_0
    const v0, -0x25ff95d5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v15

    iget-object v0, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNX;

    invoke-static {v0}, LX/0YNX;->A00(LX/0YNX;)Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-result-object v1

    iget v0, v2, LX/0jMT;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A1D(I)V

    const v0, 0x5bdeb6a4

    goto :goto_0

    :cond_1
    const v0, 0x7ca61eff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v15

    iget-object v0, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gdV;

    iget v2, v2, LX/0jMT;->A00:I

    iget-object v1, v0, LX/0gdV;->A0G:LX/0yll;

    iget-object v0, v0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v0, v0, LX/0cmI;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0yll;->FSA(Ljava/lang/String;I)V

    const v0, -0x10130987

    goto :goto_0

    :cond_2
    const v0, -0x1287f802

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v15

    iget-object v14, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v14, LX/0YTh;

    iget v13, v2, LX/0jMT;->A00:I

    iget-object v0, v14, LX/0YTh;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v0, v13}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    iget v1, v14, LX/0YTh;->A00:I

    iget-object v0, v14, LX/0YTh;->A03:Landroid/widget/PopupWindow;

    if-ne v13, v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_4
    :goto_1
    const v0, -0x354cf065    # -5867469.5f

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_6
    iget-object v0, v14, LX/0YTh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_4

    iget-object v0, v14, LX/0YTh;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hOh;

    iget-object v0, v0, LX/0hOh;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0YTh;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YTh;

    if-eqz v0, :cond_7

    if-eq v0, v14, :cond_7

    iget-object v0, v0, LX/0YTh;->A03:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_7
    invoke-static {v14}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0YTh;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v14, LX/0YTh;->A04:Ljava/util/List;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hOh;

    iget-object v0, v14, LX/0YTh;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    const/4 v11, 0x2

    div-int/2addr v0, v11

    const/4 v1, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-gt v13, v0, :cond_8

    const/4 v10, 0x0

    :cond_8
    invoke-virtual {v14}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v12}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v0, v4, LX/0hOh;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    iget-boolean v0, v4, LX/0hOh;->A0E:Z

    move/from16 v19, v0

    move-object/from16 v2, v20

    invoke-static {v8, v2, v0}, LX/0X8d;->A00(Landroid/content/Context;Ljava/util/List;Z)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v7

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v6

    iget-object v0, v14, LX/0YTh;->A07:Ljava/util/List;

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G9t;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0G9t;->A02:LX/0X8b;

    move-object/from16 v18, v0

    if-eqz v0, :cond_4

    iget-object v3, v2, LX/0G9t;->A01:Landroid/widget/TextView;

    new-array v2, v11, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v4, LX/0hOh;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hT0;

    iget v0, v0, LX/0hT0;->A00:F

    add-float/2addr v1, v0

    goto :goto_2

    :cond_9
    invoke-static/range {v18 .. v18}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v8, v1}, LX/0g0P;->A00(Landroid/content/Context;F)I

    move-result v4

    const/4 v5, 0x0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v1}, LX/0g0P;->A00(Landroid/content/Context;F)I

    move-result v17

    aget v1, v2, v5

    add-int/2addr v1, v0

    sub-int/2addr v1, v4

    if-eqz v9, :cond_a

    sub-int/2addr v1, v7

    :cond_a
    if-eqz v3, :cond_b

    new-array v4, v11, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    if-nez v9, :cond_f

    add-int v3, v1, v7

    aget v0, v4, v5

    sub-int v0, v0, v17

    if-le v3, v0, :cond_b

    sub-int v1, v0, v7

    :cond_b
    :goto_3
    aget v4, v2, v12

    invoke-static/range {v18 .. v18}, LX/0Rv3;->A0I(Landroid/view/View;)I

    move-result v0

    add-int/2addr v4, v0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0g0P;->A00(Landroid/content/Context;F)I

    move-result v2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v8, v0}, LX/0g0P;->A00(Landroid/content/Context;F)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_d

    add-int v0, v2, v3

    sub-int v2, v6, v2

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_e

    :goto_4
    sub-int/2addr v4, v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0}, LX/0g0P;->A00(Landroid/content/Context;F)I

    move-result v3

    new-instance v2, LX/0X8d;

    invoke-direct {v2, v8}, LX/0X8d;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0X8d;->A01:Ljava/util/List;

    iput-boolean v9, v2, LX/0X8d;->A02:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0X8d;->A03:Z

    iput v10, v2, LX/0X8d;->A00:F

    new-instance v0, LX/0XTw;

    invoke-direct {v0, v2, v9}, LX/0XTw;-><init>(LX/0X8d;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/16 v9, 0x2c

    new-instance v0, LX/0jMh;

    invoke-direct {v0, v14, v9}, LX/0jMh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2, v8, v7, v6}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    mul-int/lit8 v0, v3, 0x2

    add-int/2addr v7, v0

    add-int/2addr v6, v0

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v8, v7, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v2, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0jNc;

    invoke-direct {v0, v2, v11}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0jPY;

    invoke-direct {v0, v14, v12}, LX/0jPY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    sub-int/2addr v1, v3

    sub-int/2addr v4, v3

    invoke-virtual {v2, v14, v5, v1, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v14, LX/0YTh;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {v0, v13}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_c
    iput-object v2, v14, LX/0YTh;->A03:Landroid/widget/PopupWindow;

    iput v13, v14, LX/0YTh;->A00:I

    goto/16 :goto_1

    :cond_d
    sub-int v0, v6, v2

    sub-int/2addr v0, v3

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_e

    goto/16 :goto_4

    :cond_e
    move v2, v0

    goto/16 :goto_4

    :cond_f
    aget v0, v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v16

    add-int v0, v0, v16

    add-int v0, v0, v17

    if-ge v1, v0, :cond_b

    aget v1, v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    add-int v1, v1, v17

    goto/16 :goto_3

    :cond_10
    iget-object v3, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dvC;

    iget v2, v2, LX/0jMT;->A00:I

    iget v0, v3, LX/0dvC;->A00:I

    if-eq v2, v0, :cond_11

    iget-object v1, v3, LX/0dvC;->A03:LX/0d8G;

    iget-object v0, v3, LX/0dvC;->A01:[F

    aget v0, v0, v2

    invoke-static {v1, v0}, LX/0d8G;->A0D(LX/0d8G;F)V

    :cond_11
    iget-object v1, v3, LX/0dvC;->A03:LX/0d8G;

    sget-object v0, LX/0d8G;->A1L:[F

    iget-object v0, v1, LX/0d8G;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_12
    iget-object v0, v2, LX/0jMT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0du6;

    iget v1, v2, LX/0jMT;->A00:I

    iget-object v0, v0, LX/0du6;->A03:LX/0i9M;

    invoke-virtual {v0, v1}, LX/0i9M;->A02(I)V

    return-void
.end method
