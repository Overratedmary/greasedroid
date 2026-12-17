.class public final LX/0Y4G;
.super LX/00Vf;
.source ""


# instance fields
.field public A00:LX/00Vn;

.field public A01:LX/0iK8;

.field public A02:LX/0kWP;

.field public A03:LX/0kWP;

.field public A04:LX/0kWP;

.field public A05:LX/0iOE;

.field public A06:LX/0mR8;

.field public A07:LX/0Y6u;

.field public A08:LX/0Hor;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:[I

.field public A0C:F

.field public A0D:I


# direct methods
.method private final A00()I
    .locals 2

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x207

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00Pf;->A03:I

    :goto_0
    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p0, v0}, LX/0Y4G;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v1, p0, LX/0Y4G;->A0B:[I

    const/4 v0, 0x1

    aget v1, v1, v0

    goto :goto_0
.end method

.method private final A01(F)I
    .locals 1

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr p1, v0

    float-to-int v0, p1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A02(LX/0kWP;LX/0Y4G;)V
    .locals 10

    iget-object v7, p1, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v7, :cond_2

    iget-object v5, p1, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v5, :cond_2

    iput-object p0, p1, LX/0Y4G;->A02:LX/0kWP;

    iget-object v0, v7, LX/0iK8;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    iget v9, p0, LX/0kWP;->A01:F

    sub-float/2addr v0, v9

    float-to-int v0, v0

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v3

    iget v1, p1, LX/0Y4G;->A0C:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    cmpl-float v0, v1, v8

    if-lez v0, :cond_4

    sub-float v0, v1, v9

    div-float/2addr v0, v1

    invoke-static {v0, v8, v2}, LX/019l;->A05(FFF)F

    move-result v1

    :goto_0
    iget-object v4, p1, LX/0Y4G;->A08:LX/0Hor;

    iget-object v0, v5, LX/0iOE;->A06:LX/0JGj;

    iget v0, v0, LX/0JGj;->A01:I

    invoke-virtual {v4, v3, v0, v1, v3}, LX/0Hor;->A1C(IIFI)V

    iget-object v3, v7, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v9, v0

    const v0, -0x1728b55e

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v3, v7, LX/0iK8;->A00:Landroid/view/View;

    iget v1, v5, LX/0iOE;->A01:F

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    iget v6, p0, LX/0kWP;->A00:F

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const v0, 0x44235d46

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v5, LX/0iOE;->A00:F

    sub-float v0, v2, v6

    mul-float/2addr v1, v0

    const v0, 0x46263f9c

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v1, 0x4

    cmpl-float v0, v6, v2

    if-ltz v0, :cond_3

    const/4 v0, 0x4

    :goto_1
    const v2, -0xad9e2e4

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    cmpl-float v0, v6, v8

    if-gtz v0, :cond_0

    iget v1, v5, LX/0iOE;->A02:I

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v7, LX/0iK8;->A01:Landroid/view/View;

    iget-object v8, p1, LX/0Y4G;->A0B:[I

    invoke-virtual {v0, v8}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v7, p1, LX/0Y4G;->A06:LX/0mR8;

    const/4 p0, 0x1

    aget v0, v8, p0

    int-to-float v3, v0

    add-float/2addr v3, v9

    const/4 v0, 0x0

    iget-object v9, v7, LX/0mR8;->A02:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v9, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, p0

    int-to-float v0, v0

    add-float/2addr v3, v0

    aget v0, v1, p0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    iput-object v0, v7, LX/0mR8;->A05:Ljava/lang/Float;

    invoke-static {v7}, LX/0mR8;->A01(LX/0mR8;)V

    invoke-direct {p1}, LX/0Y4G;->A00()I

    move-result v0

    int-to-float v7, v0

    aget v0, v8, p0

    int-to-float v3, v0

    iget v0, p1, LX/0Y4G;->A0C:F

    add-float/2addr v3, v0

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p1, v0}, LX/0Y4G;->A01(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget-object v0, v5, LX/0iOE;->A06:LX/0JGj;

    iget v2, v0, LX/0JGj;->A02:I

    iget v0, p1, LX/0Y4G;->A0D:I

    new-instance v1, LX/0jF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0jF8;->A02:F

    iput v3, v1, LX/0jF8;->A00:F

    iput v6, v1, LX/0jF8;->A01:F

    iput v2, v1, LX/0jF8;->A04:I

    iput v0, v1, LX/0jF8;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Hor;->A0B:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget v0, v5, LX/0iOE;->A03:I

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Y4G;)V
    .locals 6

    iget-object v5, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v5, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Y4G;->A0A:Z

    iget-object v2, v5, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v5, LX/0iK8;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    iget v0, p0, LX/0Y4G;->A0C:F

    sub-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    iget-object v2, v5, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LX/0Y4G;->A02:LX/0kWP;

    iget v0, v0, LX/0kWP;->A01:F

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    const v0, 0x5038f0be

    invoke-static {v2, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v0, v5, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iput-boolean v3, p0, LX/0Y4G;->A0A:Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0Y4G;)V
    .locals 6

    iget-object v3, p0, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    iput-object v5, p0, LX/0Y4G;->A05:LX/0iOE;

    iget-object v4, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v3, LX/0iOE;->A05:LX/0kWP;

    iget v0, v0, LX/0kWP;->A01:F

    float-to-int v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v1, v4, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x6992820e

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v2, v4, LX/0iK8;->A00:Landroid/view/View;

    iget v1, v3, LX/0iOE;->A01:F

    const v0, 0x548af92

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget v1, v3, LX/0iOE;->A00:F

    const v0, 0x52545e74

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v1, v3, LX/0iOE;->A03:I

    const v0, 0x6c82406d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v3, LX/0iOE;->A02:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v2, v4, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, v3, LX/0iOE;->A04:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    iget-boolean v0, v3, LX/0iOE;->A07:Z

    iput-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    iget-boolean v0, v3, LX/0iOE;->A08:Z

    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0f(Z)V

    iget-object v0, v3, LX/0iOE;->A06:LX/0JGj;

    iget v1, v0, LX/0JGj;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v0

    const/4 v0, 0x4

    if-ltz v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    :cond_1
    iget-object v0, v3, LX/0iOE;->A06:LX/0JGj;

    iget-object v4, p0, LX/0Y4G;->A08:LX/0Hor;

    iget v3, v0, LX/0JGj;->A03:I

    iget v2, v0, LX/0JGj;->A01:I

    iget v1, v0, LX/0JGj;->A00:F

    iget v0, v0, LX/0JGj;->A02:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Hor;->A1C(IIFI)V

    iget-object v0, v4, LX/0Hor;->A0B:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4G;->A06:LX/0mR8;

    iput-object v5, v0, LX/0mR8;->A05:Ljava/lang/Float;

    invoke-static {v0}, LX/0mR8;->A01(LX/0mR8;)V

    :cond_2
    return-void
.end method

.method public static final A05(LX/0Y4G;I)V
    .locals 7

    iget-object v6, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    iget-object v0, v1, LX/0iOE;->A05:LX/0kWP;

    iput-object v0, p0, LX/0Y4G;->A04:LX/0kWP;

    iput v3, p0, LX/0Y4G;->A0D:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0iK8;->A01:Landroid/view/View;

    iget-object v4, p0, LX/0Y4G;->A0B:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v6, LX/0iK8;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v5, p1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-direct {p0, v0}, LX/0Y4G;->A01(F)I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, v6, LX/0iK8;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, v1, LX/0iOE;->A04:I

    sub-int/2addr v2, v0

    iget-object v0, v6, LX/0iK8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-direct {p0}, LX/0Y4G;->A00()I

    move-result v0

    invoke-static {v5, v0, v3}, LX/0AtB;->A05(III)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v1, v5, v0

    const/4 v0, 0x1

    aget v4, v4, v0

    sub-int/2addr v1, v4

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    int-to-float v1, v0

    iput v1, p0, LX/0Y4G;->A0C:F

    iget-object v0, p0, LX/0Y4G;->A02:LX/0kWP;

    iget v0, v0, LX/0kWP;->A01:F

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_3

    move v2, v1

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0kWP;

    invoke-direct {v0, v2, v1}, LX/0kWP;-><init>(FF)V

    iput-object v0, p0, LX/0Y4G;->A04:LX/0kWP;

    sub-int/2addr v5, v4

    int-to-float v1, v5

    iget v0, v0, LX/0kWP;->A01:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p0, v0}, LX/0Y4G;->A01(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p0, LX/0Y4G;->A0D:I

    return-void
.end method


# virtual methods
.method public final A06(LX/00Ve;LX/00Vn;)LX/00Ve;
    .locals 3

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0Y4G;->A00:LX/00Vn;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LX/00Ve;->A01:LX/00Pf;

    iget v0, v0, LX/00Pf;->A00:I

    :goto_0
    invoke-static {p0, v0}, LX/0Y4G;->A05(LX/0Y4G;I)V

    iget-object v0, p0, LX/0Y4G;->A03:LX/0kWP;

    invoke-static {v0, p0}, LX/0Y4G;->A02(LX/0kWP;LX/0Y4G;)V

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A07(LX/00Wp;Ljava/util/List;)LX/00Wp;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4G;->A00:LX/00Vn;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Y4G;->A03:LX/0kWP;

    iget-object v4, p0, LX/0Y4G;->A04:LX/0kWP;

    iget-object v0, v0, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A07()F

    move-result v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, v5, LX/0kWP;->A01:F

    iget v0, v4, LX/0kWP;->A01:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v2

    iget v1, v5, LX/0kWP;->A00:F

    iget v0, v4, LX/0kWP;->A00:F

    invoke-static {v0, v1, v3}, LX/0821;->A02(FFF)F

    move-result v1

    new-instance v0, LX/0kWP;

    invoke-direct {v0, v2, v1}, LX/0kWP;-><init>(FF)V

    invoke-static {v0, p0}, LX/0Y4G;->A02(LX/0kWP;LX/0Y4G;)V

    :cond_0
    return-object p1
.end method

.method public final A08(LX/00Vn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4G;->A00:LX/00Vn;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y4G;->A00:LX/00Vn;

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Pf;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y4G;->A04:LX/0kWP;

    invoke-static {v0, p0}, LX/0Y4G;->A02(LX/0kWP;LX/0Y4G;)V

    invoke-static {p0}, LX/0Y4G;->A03(LX/0Y4G;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Y4G;->A04(LX/0Y4G;)V

    return-void
.end method

.method public final A09(LX/00Vn;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00Vn;->A00:LX/00Vj;

    invoke-virtual {v0}, LX/00Vj;->A08()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    :cond_0
    iget-object v0, p0, LX/0Y4G;->A02:LX/0kWP;

    iput-object v0, p0, LX/0Y4G;->A03:LX/0kWP;

    iput-object p1, p0, LX/0Y4G;->A00:LX/00Vn;

    :cond_1
    return-void
.end method

.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/0Y4G;->A09:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Y4G;->A09:LX/01uh;

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00Vn;->A01(Landroid/view/View;LX/00Vf;)V

    :cond_1
    iput-object v1, p0, LX/0Y4G;->A00:LX/00Vn;

    invoke-static {p0}, LX/0Y4G;->A04(LX/0Y4G;)V

    iput-object v1, p0, LX/0Y4G;->A01:LX/0iK8;

    return-void
.end method

.method public final A0B()Z
    .locals 3

    iget-object v0, p0, LX/0Y4G;->A05:LX/0iOE;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y4G;->A01:LX/0iK8;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iK8;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    new-instance v0, LX/00Te;

    invoke-direct {v0, v1}, LX/00Te;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/00Te;->A00:LX/00Ta;

    invoke-virtual {v0}, LX/00Ta;->A01()V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final A0C()Z
    .locals 3

    iget-object v2, p0, LX/0Y4G;->A01:LX/0iK8;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Y4G;->A05:LX/0iOE;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y4G;->A00:LX/00Vn;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Y4G;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0iK8;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x1e306973

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v0, v2, LX/0iK8;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0kWP;

    invoke-direct {v0, v2, v1}, LX/0kWP;-><init>(FF)V

    iput-object v0, p0, LX/0Y4G;->A02:LX/0kWP;

    :cond_0
    iget-object v0, p0, LX/0Y4G;->A02:LX/0kWP;

    invoke-static {v0, p0}, LX/0Y4G;->A02(LX/0kWP;LX/0Y4G;)V

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
