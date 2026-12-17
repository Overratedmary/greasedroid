.class public final LX/0cHS;
.super LX/0cGb;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/09Bg;


# static fields
.field public static final A0g:Landroid/view/animation/Interpolator;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgSelfieCaptureOverlayFragment"


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroid/widget/ImageView;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/0iLF;

.field public A08:LX/0iY1;

.field public A09:LX/0pWe;

.field public A0A:LX/0dHI;

.field public A0B:LX/0dFa;

.field public A0C:LX/0d2j;

.field public A0D:LX/0eQt;

.field public A0E:LX/0X9h;

.field public A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

.field public A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

.field public A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

.field public A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

.field public A0J:LX/0cHa;

.field public A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

.field public A0L:Lcom/instagram/common/session/UserSession;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Runnable;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/07Dc;

.field public A0Y:Ljava/lang/CharSequence;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public final A0c:Landroid/graphics/RectF;

.field public final A0d:LX/0C6e;

.field public final A0e:[F

.field public final A0f:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/0cHS;->A0g:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    iput-object v0, p0, LX/0cHS;->A0C:LX/0d2j;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cHS;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/0cHS;->A0c:Landroid/graphics/RectF;

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/0cHS;->A0e:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/0cHS;->A0f:[F

    const-string v1, "selfie_capture"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0cHS;->A0d:LX/0C6e;

    return-void
.end method

.method private final A00()V
    .locals 4

    invoke-static {p0}, LX/0cHS;->A07(LX/0cHS;)V

    iget-object v1, p0, LX/0cHS;->A0E:LX/0X9h;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0X9h;->setActive(Z)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0cHS;->A0N:Ljava/lang/Runnable;

    iput-boolean v0, p0, LX/0cHS;->A0Q:Z

    iget-object v0, p0, LX/0cHS;->A08:LX/0iY1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iY1;->A02()V

    :cond_1
    iput-object v3, p0, LX/0cHS;->A08:LX/0iY1;

    iput-object v3, p0, LX/0cHS;->A09:LX/0pWe;

    iget-object v2, p0, LX/0cHS;->A07:LX/0iLF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0iLF;->A00:Z

    iget-object v1, v2, LX/0iLF;->A01:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0, v2}, LX/0iLF;->A00(Landroid/animation/Animator;LX/0iLF;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_2
    iput-object v3, p0, LX/0cHS;->A07:LX/0iLF;

    iget-object v1, p0, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v1, :cond_3

    const-string v0, "selfieFaceWarning"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    sget-object v0, LX/0d8y;->A04:LX/0d8y;

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/0cHS;->A01:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b2dcf    # 1.8500054E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x630b9a11

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d0d

    invoke-static {v1, v0}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x760ef465

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method private final A03()V
    .locals 14

    iget-object v5, p0, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    iget-boolean v13, p0, LX/0cHS;->A0b:Z

    const/4 v12, 0x0

    const v0, 0x7f040d25

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v12, v12}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_5

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    const v7, 0x7f040cb1

    invoke-static {v2, v7}, LX/0jEX;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/02tG;->A01(I)D

    move-result-wide v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v9

    const v3, 0x7f1403d4

    if-gez v0, :cond_0

    const/4 v12, 0x1

    const v3, 0x7f1403d3

    :cond_0
    new-instance v4, Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v6, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v13, :cond_4

    const v0, 0x7f040d27

    if-eqz v12, :cond_1

    const v0, 0x7f040d26

    :cond_1
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v11, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    const v0, 0x7f040ca7

    invoke-static {v2, v4, v0}, LX/0fx3;->A00(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v3

    const v0, 0x7f040caf

    invoke-static {v2, v4, v0}, LX/0fx3;->A00(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v6

    const v0, 0x7f040d0f

    invoke-static {v2, v4, v0}, LX/0fx3;->A00(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v1

    const v0, 0x7f040cb3

    invoke-static {v2, v4, v0}, LX/0fx3;->A00(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v0

    invoke-static {v2, v4, v7}, LX/0fx3;->A00(Landroid/content/Context;Landroid/view/ContextThemeWrapper;I)I

    move-result v7

    iput v3, v5, LX/0X9h;->A04:I

    iput v1, v5, LX/0X9h;->A05:I

    iput v6, v5, LX/0X9h;->A07:I

    iput v0, v5, LX/0X9h;->A06:I

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v8}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    new-instance v2, LX/00Wy;

    invoke-direct {v2, v0, v1}, LX/00Wy;-><init>(Landroid/view/View;Landroid/view/Window;)V

    invoke-static {v7}, LX/02tG;->A01(I)D

    move-result-wide v4

    cmpl-double v1, v4, v9

    const/4 v0, 0x0

    if-ltz v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-virtual {v2, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v2, v0}, LX/00Wy;->A00(Z)V

    instance-of v0, v8, LX/0pNw;

    if-eqz v0, :cond_7

    check-cast v8, LX/0pNw;

    if-eqz v8, :cond_7

    check-cast v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;

    iget-object v1, v8, Lcom/facebook/smartcapture/view/SelfieCaptureActivity;->A00:Landroid/widget/FrameLayout;

    if-nez v1, :cond_6

    const-string v0, "parentContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-nez v1, :cond_2

    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v6

    goto/16 :goto_0

    :cond_6
    const v0, -0x38d9a222

    invoke-static {v1, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_7
    iget-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_8

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v7}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setHoleFillColor(I)V

    iget-object v0, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "titleView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/0cHS;->A05:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    iget-object v1, p0, LX/0cHS;->A01:Landroid/view/View;

    const-string v2, "rootView"

    if-nez v1, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b44d9

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0cHS;->A01:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x7f0b2228

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_d
    return-void
.end method

.method public static final A04(LX/0dHI;LX/0dFa;LX/0cHS;)V
    .locals 7

    iget-object v0, p2, LX/0cHS;->A09:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, p2, LX/0cHS;->A09:LX/0pWe;

    sget-object v0, LX/0dFa;->A05:LX/0dFa;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0dFa;->A04:LX/0dFa;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p2, LX/0cHS;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;->setWarningVisible(Z)V

    :cond_3
    sget-object v0, LX/0dFa;->A03:LX/0dFa;

    if-ne p1, v0, :cond_4

    const v0, 0x7f1301d2

    :goto_0
    invoke-static {p2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0cHS;->A08(LX/0cHS;)V

    invoke-static {p2}, LX/0cHS;->A06(LX/0cHS;)V

    return-void

    :cond_4
    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne p1, v0, :cond_5

    iget-object v0, p2, LX/0cHS;->A0A:LX/0dHI;

    if-nez v0, :cond_d

    const v0, 0x7f1301e7

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_19

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v5, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-ne v1, v0, :cond_19

    const v0, 0x7f1301d3

    :goto_1
    invoke-static {p2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v3, p2, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string v2, "selfieFaceWarning"

    if-nez v3, :cond_b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const v0, 0x7f1301d5

    goto :goto_1

    :cond_7
    const v0, 0x7f1301d6

    goto :goto_1

    :cond_8
    const v0, 0x7f1301c5

    goto :goto_1

    :cond_9
    iget-object v1, p2, LX/0cHS;->A0C:LX/0d2j;

    sget-object v0, LX/0d2j;->A03:LX/0d2j;

    if-ne v1, v0, :cond_19

    goto :goto_2

    :cond_a
    const v0, 0x7f1301d7

    goto :goto_1

    :cond_b
    iget-object v1, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    sget-object v0, LX/0d8y;->A03:LX/0d8y;

    if-eq v1, v0, :cond_c

    invoke-static {v3}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    iput-object v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    const/4 v0, 0x0

    iput v0, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    iput-boolean v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0C:Z

    iput v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A06:I

    iput v4, v3, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A05:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_c
    iget-object v1, p2, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v1, :cond_18

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    iget-boolean v0, p2, LX/0cHS;->A0S:Z

    if-nez v0, :cond_11

    iput-boolean v5, p2, LX/0cHS;->A0S:Z

    const v0, 0x7f1301e7

    invoke-static {p2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    iget-object v2, p2, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string v1, "selfieFaceWarning"

    if-nez v2, :cond_e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const v0, 0x255ccfa4

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, p2, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v4, :cond_f

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    new-instance v0, LX/0T9x;

    invoke-direct {v0, p2, v5}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    iput-object v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0d8y;->A02:LX/0d8y;

    iput-object v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    const/4 v0, 0x0

    iput v0, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00:F

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x8

    invoke-static {v2, v4, v0}, LX/0W30;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/0E4U;

    invoke-direct {v0, v3, v4, v5}, LX/0E4U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A07:Landroid/animation/ValueAnimator;

    iget-object v3, p2, LX/0cHS;->A08:LX/0iY1;

    if-eqz v3, :cond_10

    const/16 v0, 0xb

    new-instance v2, LX/0C5R;

    invoke-direct {v2, v0, p0, p2, p1}, LX/0C5R;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v6

    :cond_10
    iput-object v6, p2, LX/0cHS;->A09:LX/0pWe;

    goto :goto_5

    :cond_11
    iget-object v1, p2, LX/0cHS;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v5, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const v0, 0x7f1301ea

    goto :goto_4

    :cond_13
    const v0, 0x7f1301ed

    goto :goto_4

    :cond_14
    const v0, 0x7f1301eb

    goto :goto_4

    :cond_15
    const v0, 0x7f1301e6

    goto :goto_4

    :cond_16
    const v0, 0x7f1301ec

    :goto_4
    invoke-static {p2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0cHS;->A09(LX/0cHS;Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v0, p2, LX/0cHS;->A04:Landroid/widget/LinearLayout;

    if-nez v0, :cond_17

    const-string v0, "messageContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {v0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    return-void

    :cond_18
    const v0, -0x65f37eb7

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p2, LX/0cHS;->A08:LX/0iY1;

    if-eqz v3, :cond_19

    new-instance v2, LX/0TYU;

    invoke-direct {v2, p2, v5}, LX/0TYU;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    :cond_19
    iput-boolean v4, p2, LX/0cHS;->A0S:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/0dHI;LX/0cHS;)V
    .locals 6

    iget-object v3, p1, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v3, :cond_0

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v4, v0

    const/4 v0, 0x2

    div-int/2addr v4, v0

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v5, v0

    invoke-static {v3}, LX/0Rv3;->A0Y(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x3

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p1, LX/0cHS;->A0c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    int-to-float v4, v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v5

    add-float/2addr v1, v0

    goto :goto_1

    :cond_2
    iget-object v1, p1, LX/0cHS;->A0c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    int-to-float v4, v4

    sub-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v4

    int-to-float v4, v5

    goto :goto_1

    :cond_3
    iget-object p0, p1, LX/0cHS;->A0c:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    int-to-float v4, v4

    sub-float/2addr v1, v4

    int-to-float v0, v5

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_4
    iget-object p0, p1, LX/0cHS;->A0c:Landroid/graphics/RectF;

    iget v1, p0, Landroid/graphics/RectF;->right:F

    int-to-float v0, v5

    add-float/2addr v1, v0

    int-to-float v4, v4

    sub-float/2addr v1, v4

    :goto_0
    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    :goto_1
    sub-float/2addr v1, v4

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public static final A06(LX/0cHS;)V
    .locals 3

    iget-object v1, p0, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const-string v2, "selfieFaceWarning"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A00(Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;)V

    sget-object v0, LX/0d8y;->A04:LX/0d8y;

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;->A0A:LX/0d8y;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v1, p0, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x379d7613

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A07(LX/0cHS;)V
    .locals 2

    iget-object v0, p0, LX/0cHS;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0cHS;->A00:Landroid/animation/ValueAnimator;

    iget-object p0, p0, LX/0cHS;->A03:Landroid/widget/ImageView;

    if-eqz p0, :cond_1

    const v0, 0x587a65f3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, -0x4f04528a

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v0, 0x21271a1a

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/0cHS;)V
    .locals 2

    iget-object v1, p0, LX/0cHS;->A0B:LX/0dFa;

    sget-object v0, LX/0dFa;->A02:LX/0dFa;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0cHS;->A0A:LX/0dHI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cHS;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0cHS;->A0C:LX/0d2j;

    sget-object v0, LX/0d2j;->A02:LX/0d2j;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/0cHS;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0cHS;->A0R:Z

    if-eq v1, v0, :cond_6

    iput-boolean v1, p0, LX/0cHS;->A0R:Z

    iget-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03(F)V

    iget-object v0, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_5

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v0, :cond_4

    const-string v0, "captureProgressView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A03(F)V

    iget-object v0, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_5

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    if-eqz p0, :cond_6

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    return-void
.end method

.method public static final A09(LX/0cHS;Ljava/lang/CharSequence;)V
    .locals 5

    iget-object v0, p0, LX/0cHS;->A0Y:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, LX/0cHS;->A0Y:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    const-string v4, "titleView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0cHS;->A0Z:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0cHS;->A0Z:Z

    :try_start_0
    iget-object v1, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x40

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void

    :cond_3
    return-void
.end method


# virtual methods
.method public final getAnalyticsModule()LX/0C6e;
    .locals 1

    iget-object v0, p0, LX/0cHS;->A0d:LX/0C6e;

    return-object v0
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cHS;->A0d:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0cHS;->A03()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3881f038

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "challenge_use_case"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cHS;->A0O:Ljava/lang/String;

    const-string v0, "av_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "product_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cHS;->A0P:Ljava/lang/String;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A09(Landroid/os/Bundle;)LX/01za;

    move-result-object v1

    iput-object v1, p0, LX/0cHS;->A0X:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    iput-object v1, p0, LX/0cHS;->A0L:Lcom/instagram/common/session/UserSession;

    const v0, 0x67b87f26

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6ee3c8b1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1576

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x33bfcaf7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x763e1288

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-direct {p0}, LX/0cHS;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v3, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/0hHB;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hHB;->A00:Z

    iget-object v0, v1, LX/0hHB;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v2, v3, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03:LX/0hHB;

    iget-object v1, p0, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0X9h;->setActive(Z)V

    :cond_2
    iput-object v2, p0, LX/0cHS;->A0E:LX/0X9h;

    iput-object v2, p0, LX/0cHS;->A03:Landroid/widget/ImageView;

    iput-object v2, p0, LX/0cHS;->A05:Landroid/widget/TextView;

    iget-object v0, p0, LX/0cHS;->A0J:LX/0cHa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0X8h;->A01()V

    :cond_3
    iput-object v2, p0, LX/0cHS;->A0J:LX/0cHa;

    const v0, -0x3632a549

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x28fae36d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0cHS;->A00()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x518d4593

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x537ff9f3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0cHS;->A08:LX/0iY1;

    if-nez v0, :cond_0

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    iput-object v0, p0, LX/0cHS;->A08:LX/0iY1;

    :cond_0
    iget-object v0, p0, LX/0cHS;->A07:LX/0iLF;

    if-nez v0, :cond_1

    new-instance v0, LX/0iLF;

    invoke-direct {v0}, LX/0iLF;-><init>()V

    iput-object v0, p0, LX/0cHS;->A07:LX/0iLF;

    :cond_1
    iget-boolean v0, p0, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0cHS;->A03()V

    iget-object v1, p0, LX/0cHS;->A0E:LX/0X9h;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0cHS;->A0U:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0X9h;->setActive(Z)V

    :cond_2
    iget-object v0, p0, LX/0cHS;->A0D:LX/0eQt;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/0cGb;->A0A(LX/0eQt;)V

    :cond_3
    invoke-direct {p0}, LX/0cHS;->A02()V

    const v0, -0x8501c3c

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0cGb;->A01(LX/0dFa;)V

    iget-object v2, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const-string v1, "captureProgressView"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A0A:[F

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    const/4 v0, -0x1

    iput v0, v2, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    iget-object v2, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const-string v1, "arrowHintView"

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, -0xc0e8ae1

    invoke-static {v2, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cHS;->A0R:Z

    iget-object v0, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/facebook/smartcapture/ui/view/ArrowHintView;->A03()V

    invoke-direct {p0}, LX/0cHS;->A02()V

    const v0, 0x14988fca

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0iY1;

    invoke-direct {v0}, LX/0iY1;-><init>()V

    iput-object v0, p0, LX/0cHS;->A08:LX/0iY1;

    new-instance v0, LX/0iLF;

    invoke-direct {v0}, LX/0iLF;-><init>()V

    iput-object v0, p0, LX/0cHS;->A07:LX/0iLF;

    iput-object p1, p0, LX/0cHS;->A01:Landroid/view/View;

    const v0, 0x7f0b2ce6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    iput-object v0, p0, LX/0cHS;->A0F:Lcom/facebook/smartcapture/ui/ResourcesProgressBar;

    const v0, 0x7f0b3aee

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    iput-object v0, p0, LX/0cHS;->A0G:Lcom/facebook/smartcapture/ui/drawable/DashedOvalView;

    const v0, 0x7f0b478c

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    iput-object v0, p0, LX/0cHS;->A0K:Lcom/facebook/smartcapture/ui/view/WarningCircleOverlay;

    const v0, 0x7f0b16a2

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    iput-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    const v0, 0x7f0b033a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    iput-object v0, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    const v0, 0x7f0b2482

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/0cHS;->A04:Landroid/widget/LinearLayout;

    const v0, 0x7f0b44f5

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b182a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0cHS;->A02:Landroid/widget/FrameLayout;

    const v0, 0x7f0b44d9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0cHa;

    invoke-direct {v1, v2, v0}, LX/0X8h;-><init>(Landroid/content/Context;Ljava/lang/Float;)V

    const v0, 0x6f36af91

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v4, v1, v3}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v1, p0, LX/0cHS;->A0J:LX/0cHa;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "should_hide_privacy_disclaimer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHS;->A0W:Z

    const-string v0, "is_passive_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHS;->A0a:Z

    const-string v0, "should_enable_dashed_progress_indicator"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHS;->A0T:Z

    const-string v0, "motion_uses_xmds"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHS;->A0b:Z

    iget-boolean v0, p0, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_0

    const-string v0, "should_enable_selfie_direction_arrow"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0cHS;->A0V:Z

    :cond_2
    iget-boolean v0, p0, LX/0cHS;->A0a:Z

    const-string v8, "captureProgressView"

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0cHS;->A0T:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v5}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setUseOvalHole(Z)V

    :cond_4
    const v0, 0x7f0b2228

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iget-object v1, p0, LX/0YZ6;->A00:LX/0qOb;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qOb;->B98(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    const/16 v0, 0x20

    invoke-static {v2, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v6, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    const-string v7, "titleView"

    if-nez v2, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040ca7

    invoke-static {v1, v2, v0}, LX/0jEX;->A04(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f040d2c

    invoke-static {v1, v0}, LX/0jEX;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-boolean v0, p0, LX/0cHS;->A0T:Z

    if-eqz v0, :cond_d

    const v0, 0x7f0b44f1

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, LX/0cHS;->A05:Landroid/widget/TextView;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040d29

    invoke-static {v1, v0}, LX/0jEX;->A00(Landroid/content/Context;I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_7
    sget-object v0, LX/0X9h;->A0H:[F

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0X9h;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0jDi;

    invoke-direct {v0}, LX/0jDi;-><init>()V

    iput-object v0, v6, LX/0X9h;->A0C:LX/0jDi;

    invoke-static {v6}, LX/0225;->A02(Landroid/view/View;)F

    move-result v2

    iput v2, v6, LX/0X9h;->A03:F

    invoke-static {v5}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, v6, LX/0X9h;->A09:Landroid/graphics/Paint;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v6, LX/0X9h;->A0A:Landroid/view/Choreographer;

    new-instance v1, LX/0jKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0jKf;->A00:Ljava/lang/ref/WeakReference;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0X9h;->A0D:LX/0jKf;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0WSR;

    invoke-direct {v0, v1, v6, v3}, LX/0WSR;-><init>(Landroid/os/Handler;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0X9h;->A0B:LX/0WSR;

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    const-string v0, "selfie_capture_progress_indicator"

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b3aed

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0cHS;->A0I:Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0cHS;->A0E:LX/0X9h;

    iget-object v1, p0, LX/0cHS;->A0H:Lcom/facebook/smartcapture/ui/view/ArrowHintView;

    if-nez v1, :cond_9

    const-string v0, "arrowHintView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const v0, -0x7193cf07

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0cHS;->A0V:Z

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070174

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, LX/0cHS;->A06:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v1, v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v0, "selfie_motion_direction_arrow"

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f081a56

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, -0x558ee438

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07013c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070129

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v3, v4, v2, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v3, p0, LX/0cHS;->A03:Landroid/widget/ImageView;

    :cond_c
    invoke-direct {p0}, LX/0cHS;->A03()V

    :cond_d
    return-void
.end method
