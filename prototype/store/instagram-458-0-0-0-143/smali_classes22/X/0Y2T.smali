.class public final LX/0Y2T;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0jyq;


# instance fields
.field public A00:LX/0bhK;

.field public A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A02:Z

.field public A03:LX/0dKI;

.field public A04:Z

.field public final A05:LX/0Y3h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0dKI;->A06:LX/0dKI;

    iput-object v0, p0, LX/0Y2T;->A03:LX/0dKI;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0Y2T;->A03:LX/0dKI;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/RadioGroup;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y3h;

    invoke-direct {v3, p1}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    iput-object p1, v3, LX/0Y3h;->A02:Landroid/content/Context;

    iput-object v1, v3, LX/0Y3h;->A07:LX/0dKI;

    iput-boolean v0, v3, LX/0Y3h;->A0G:Z

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Y3h;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Y3h;->A06:Landroid/graphics/Rect;

    const/4 v4, 0x2

    new-array v0, v4, [I

    iput-object v0, v3, LX/0Y3h;->A0J:[I

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v3, LX/0Y3h;->A01:I

    new-instance v0, LX/0nHg;

    invoke-direct {v0, v3}, LX/0nHg;-><init>(LX/0Y3h;)V

    iput-object v0, v3, LX/0Y3h;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0Y3h;->A03:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-static {v2}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v3, LX/0Y3h;->A04:Landroid/graphics/Paint;

    const v0, 0x7f04086e

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    new-instance v2, LX/0jKu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0jKu;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jKu;->A03:Landroid/view/Choreographer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/0jKu;->A01:F

    iput v0, v2, LX/0jKu;->A00:F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0jKu;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Y3h;->A09:LX/0jKu;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0BVg;->A01(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, LX/0Y3h;->A0I:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0Y2T;->A05:LX/0Y3h;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-static {v3, p0, v1, v0}, LX/0D79;->A12(Landroid/view/View;Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public static final A00(LX/0Y2T;I)Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Y2T;->A04:Z

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    invoke-virtual {v0}, LX/0Y3h;->getTileDrawableBounds()Landroid/graphics/Rect;

    move-result-object v4

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    iput-boolean v2, p0, LX/0Y2T;->A04:Z

    :cond_1
    return-object v3
.end method

.method private final A01(Z)V
    .locals 6

    invoke-virtual {p0}, LX/0Y2T;->getTileInfo()LX/0qPn;

    move-result-object v5

    instance-of v0, v5, LX/0mOh;

    if-eqz v0, :cond_1

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f133f73

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/00UA;->A0Q(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0YW6;

    invoke-direct {v0, v2, v4, v1}, LX/0YW6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_0
    if-eqz p1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0mOh;

    iget-object v2, v0, LX/0mOh;->A00:LX/0hFf;

    iget-object v0, v2, LX/0hFf;->A01:LX/0EOz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/0EOz;->A00:I

    if-eqz v0, :cond_2

    const v1, 0x7f133f80

    iget-object v0, v2, LX/0hFf;->A01:LX/0EOz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EOz;->A02:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    invoke-virtual {v0}, LX/0Y3h;->getStateDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    check-cast v5, LX/0mOh;

    iget-object v0, v5, LX/0mOh;->A00:LX/0hFf;

    iget-object v0, v0, LX/0hFf;->A01:LX/0EOz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0EOz;->A02:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0qPn;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Y2T;->A05:LX/0Y3h;

    iput-boolean p2, v3, LX/0Y3h;->A0H:Z

    iput-object p1, v3, LX/0Y3h;->A08:LX/0qPn;

    invoke-interface {p1}, LX/0qPn;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y3h;->A0C:Ljava/lang/String;

    iget-object v2, v3, LX/0Y3h;->A02:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0Y3h;->A07:LX/0dKI;

    invoke-interface {p1, v2, v1, v0}, LX/0qPn;->Avm(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0dKI;)LX/0WU9;

    move-result-object v0

    iput-object v0, v3, LX/0Y3h;->A0A:LX/0WU9;

    invoke-static {v3}, LX/0Y3h;->A01(LX/0Y3h;)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-direct {p0, v0}, LX/0Y2T;->A01(Z)V

    return-void
.end method

.method public final F8l(ILandroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    invoke-virtual {v0, p1, p2}, LX/0Y3h;->F8l(ILandroid/graphics/Bitmap;)V

    return-void
.end method

.method public final getTileId()I
    .locals 1

    invoke-static {p0}, LX/0qPn;->A00(LX/0Y2T;)I

    move-result v0

    return v0
.end method

.method public final getTileInfo()LX/0qPn;
    .locals 1

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    iget-object v0, v0, LX/0Y3h;->A08:LX/0qPn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tileInfo must be set before access"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0, v6}, LX/0C37;->A03(FF)I

    move-result v5

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, LX/0Y2T;->A03:LX/0dKI;

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v4, v2, v0}, LX/0ax3;->A01(Landroid/content/Context;LX/0dKI;I)I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    iput v1, v0, LX/0Y3h;->A00:I

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0Y2T;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Y2T;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_2

    invoke-static {p0, v2}, LX/0Y2T;->A00(LX/0Y2T;I)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setBlurIconCache(LX/0bhK;)V
    .locals 0

    iput-object p1, p0, LX/0Y2T;->A00:LX/0bhK;

    return-void
.end method

.method public final setChecked(Z)V
    .locals 2

    iget-object v1, p0, LX/0Y2T;->A05:LX/0Y3h;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-static {v1}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-direct {p0, p1}, LX/0Y2T;->A01(Z)V

    :cond_0
    return-void
.end method

.method public final setConfig(LX/0dKI;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Y2T;->A03:LX/0dKI;

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    iput-object p1, v0, LX/0Y3h;->A07:LX/0dKI;

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    iput-boolean p1, v0, LX/0Y3h;->A0E:Z

    return-void
.end method

.method public final setShouldShowSlidersIcon(Z)V
    .locals 1

    iget-object v0, p0, LX/0Y2T;->A05:LX/0Y3h;

    iput-boolean p1, v0, LX/0Y3h;->A0F:Z

    return-void
.end method

.method public final setShouldUseBlurIcons(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Y2T;->A02:Z

    return-void
.end method
