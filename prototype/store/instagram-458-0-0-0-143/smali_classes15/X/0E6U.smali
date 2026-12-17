.class public final LX/0E6U;
.super Landroid/widget/PopupWindow;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0lqy;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/view/GestureDetector;

.field public final A0B:Landroid/widget/FrameLayout;

.field public final A0C:LX/02uF;

.field public final A0D:LX/0Lyt;

.field public final A0E:LX/0D4c;

.field public final A0F:LX/0eAx;

.field public final A0G:LX/0aK6;

.field public final A0H:LX/0Xu1;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/Integer;

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(LX/0aK6;)V
    .locals 21

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0aK6;->A0D:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v7, LX/0aK6;->A04:LX/0h9Q;

    new-instance v0, LX/0gsl;

    invoke-direct {v0}, LX/0gsl;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, LX/0h9Q;->A00(LX/0qXJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    new-instance v5, LX/0D4c;

    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    const v0, 0x7f0e0181

    invoke-static {v8, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f0b06f2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v5, LX/0D4c;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const v0, 0x7f0b2535

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v5, LX/0D4c;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const v0, 0x7f0b45a8

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v5, LX/0D4c;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    sget-object v0, LX/00wx;->A07:[I

    invoke-virtual {v8, v6, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0b0ef2

    invoke-static {v5, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {v10, v13, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v0, 0x7f060092

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    iget-object v0, v5, LX/0D4c;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    const-string v12, "Required value was null."

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v0, 0x7f081c9d

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/0D4c;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, v5, LX/0D4c;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v5, LX/0D4c;->A00:Landroid/graphics/Rect;

    iget-object v0, v5, LX/0D4c;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_3
    iget-object v0, v5, LX/0D4c;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const-string v20, "_upperNub"

    if-nez v0, :cond_4

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    if-eqz v19, :cond_12

    iget-object v0, v5, LX/0D4c;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const-string v18, "_lowerNub"

    if-nez v0, :cond_5

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v17

    if-eqz v17, :cond_11

    iget-object v0, v5, LX/0D4c;->A00:Landroid/graphics/Rect;

    const-string v16, "contentInset"

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v15, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget-object v0, v5, LX/0D4c;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    sub-int v0, v0, v16

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v5, v15, v12, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v10, v9, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v12

    iget-object v1, v5, LX/0D4c;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    if-eqz v12, :cond_9

    const/4 v0, 0x4

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/0D4c;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_b

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    :cond_b
    if-nez v12, :cond_c

    const/4 v14, 0x4

    :cond_c
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v7, LX/0aK6;->A0F:Ljava/lang/Integer;

    iget-object v0, v7, LX/0aK6;->A0G:Ljava/lang/Integer;

    const/4 v12, -0x2

    move-object/from16 v4, p0

    invoke-direct {v4, v12, v12}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object v5, v4, LX/0E6U;->A0E:LX/0D4c;

    iput-object v1, v4, LX/0E6U;->A0I:Ljava/lang/Integer;

    iput-object v0, v4, LX/0E6U;->A0J:Ljava/lang/Integer;

    iput-object v7, v4, LX/0E6U;->A0G:LX/0aK6;

    iget-boolean v0, v7, LX/0aK6;->A0B:Z

    iput-boolean v0, v4, LX/0E6U;->A0K:Z

    iget-boolean v0, v7, LX/0aK6;->A09:Z

    iput-boolean v0, v4, LX/0E6U;->A0L:Z

    iget-object v10, v7, LX/0aK6;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_10

    const/16 v1, 0x47

    new-instance v0, LX/0URR;

    invoke-direct {v0, v10, v4, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0Xu1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xu1;->A00:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v4, LX/0E6U;->A0H:LX/0Xu1;

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v4, LX/0E6U;->A0B:Landroid/widget/FrameLayout;

    new-instance v0, LX/0eAx;

    invoke-direct {v0, v4}, LX/0eAx;-><init>(LX/0E6U;)V

    iput-object v0, v4, LX/0E6U;->A0F:LX/0eAx;

    new-instance v0, LX/0fmD;

    invoke-direct {v0, v4, v13}, LX/0fmD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0E6U;->A0D:LX/0Lyt;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v7, LX/0aK6;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0D4c;->A01(I)V

    :cond_d
    iget-object v0, v7, LX/0aK6;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, LX/0D4c;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v11, v0, v1}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_e
    invoke-virtual {v10, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0E6U;->A09:Landroid/graphics/Rect;

    invoke-static {v2}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/0E6U;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, LX/0E6U;->A09:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v4, LX/0E6U;->A09:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0E6U;->A07:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v9}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0LJK;

    invoke-direct {v1, v4}, LX/0LJK;-><init>(LX/0E6U;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v4, LX/0E6U;->A0A:Landroid/view/GestureDetector;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0E6U;->A08:Landroid/graphics/Rect;

    iget-boolean v0, v7, LX/0aK6;->A0C:Z

    if-nez v0, :cond_f

    iput-object v6, v5, LX/0D4c;->A01:Landroid/graphics/drawable/Drawable;

    :cond_f
    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    invoke-virtual {v2}, LX/02uF;->A02()V

    const/4 v1, 0x2

    new-instance v0, LX/0V44;

    invoke-direct {v0, v4, v1}, LX/0V44;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v2, v4, LX/0E6U;->A0C:LX/02uF;

    return-void

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A00(LX/0E6U;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/0E6U;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/graphics/Bitmap;F)V
    .locals 2

    iget-object v1, p0, LX/0E6U;->A0E:LX/0D4c;

    iget-object v0, v1, LX/0D4c;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v1, LX/0D4c;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "_lowerNub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LX/0D4c;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "_upperNub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A03(Landroid/view/View;IIZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0E6U;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0E6U;->A0G:LX/0aK6;

    iget-object v1, v4, LX/0aK6;->A04:LX/0h9Q;

    new-instance v0, LX/0gsm;

    invoke-direct {v0, p0}, LX/0gsm;-><init>(LX/0E6U;)V

    invoke-virtual {v1, v0}, LX/0h9Q;->A00(LX/0qXJ;)Ljava/lang/Object;

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0E6U;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0E6U;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    add-int/2addr v2, p3

    iput-boolean p4, p0, LX/0E6U;->A05:Z

    iget-object v0, p0, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0brL;

    invoke-direct {v0, p0, v5, v2, p4}, LX/0brL;-><init>(LX/0E6U;IIZ)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0E6U;->A09:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, LX/0E6U;->A0D:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    iget-object v0, v4, LX/0aK6;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GuZ;

    iget-object v0, p0, LX/0E6U;->A0F:LX/0eAx;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/16 v1, 0x8

    new-instance v0, LX/0bpK;

    invoke-direct {v0, p0, v1}, LX/0bpK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v4, LX/0aK6;->A0A:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0iAK;

    invoke-direct {v2, p0}, LX/0iAK;-><init>(LX/0E6U;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A04(Z)V
    .locals 2

    iget v0, p0, LX/0E6U;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0E6U;->A06:I

    iget-object v0, p0, LX/0E6U;->A01:LX/0lqy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lqy;->G10()V

    :cond_0
    iget-object v1, p0, LX/0E6U;->A0E:LX/0D4c;

    invoke-static {v1}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E6U;->A04:Z

    const v0, -0x47e3dce1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E6U;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final A05(ZZ)V
    .locals 6

    iget-object v4, p0, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0E6U;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0E6U;->A0D:LX/0Lyt;

    invoke-static {v0}, LX/01wz;->A09(LX/0Lyt;)V

    iget-object v0, p0, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0GuZ;

    iget-object v0, p0, LX/0E6U;->A0F:LX/0eAx;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LX/0E6U;->A04(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0E6U;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E6U;->A04:Z

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, p0, LX/0E6U;->A00:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-boolean v0, p0, LX/0E6U;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    :cond_2
    int-to-float v0, v5

    invoke-virtual {v3, v1, v2, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/04HJ;->A0O(FF)V

    const/4 v1, 0x2

    new-instance v0, LX/0jnd;

    invoke-direct {v0, p0, v1}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/04HJ;->A0B:LX/0Mvv;

    new-instance v0, LX/0gln;

    invoke-direct {v0, p0, p2}, LX/0gln;-><init>(LX/0E6U;Z)V

    iput-object v0, v3, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v3}, LX/04HJ;->A0I()V

    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0E6U;->A04(Z)V

    return-void
.end method
