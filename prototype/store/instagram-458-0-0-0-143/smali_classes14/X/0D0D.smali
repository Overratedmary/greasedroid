.class public final LX/0D0D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cpo;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Xo2;

.field public A02:LX/0Cgi;

.field public A03:LX/0Cgr;

.field public A04:Z

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0D0D;->A04:Z

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0D0D;->A07:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0D0D;->A08:[I

    new-instance v0, LX/0CXC;

    invoke-direct {v0, p0, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D0D;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0CXC;

    invoke-direct {v0, p0, v1}, LX/0CXC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0D0D;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0D0D;)LX/0Xo2;
    .locals 8

    iget-object v5, p0, LX/0D0D;->A00:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq v1, v5, :cond_2

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget v0, LX/0E7X;->A0c:I

    new-instance v7, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v7, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v4, 0x1

    new-instance v3, LX/0Xo2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Xo2;->A0G:Landroid/content/Context;

    iput v0, v3, LX/0Xo2;->A0B:F

    iput-boolean v4, v3, LX/0Xo2;->A0Z:Z

    new-instance v0, LX/0YcT;

    invoke-direct {v0, v3}, LX/0YcT;-><init>(LX/0Xo2;)V

    iput-object v0, v3, LX/0Xo2;->A0R:LX/0cpo;

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xo2;->A0J:Landroid/graphics/drawable/Drawable;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v3, LX/0Xo2;->A0W:Ljava/lang/Integer;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0Xo2;->A0I:Landroid/graphics/Rect;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0Xo2;->A0K:Landroid/os/Handler;

    const/4 v6, 0x2

    new-array v0, v6, [I

    iput-object v0, v3, LX/0Xo2;->A0b:[I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v3, LX/0Xo2;->A0E:F

    iput v1, v3, LX/0Xo2;->A08:F

    iput v1, v3, LX/0Xo2;->A07:F

    new-array v0, v6, [I

    iput-object v0, v3, LX/0Xo2;->A0a:[I

    iput v1, v3, LX/0Xo2;->A02:F

    new-instance v0, LX/0C3v;

    invoke-direct {v0, v3, v4}, LX/0C3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Xo2;->A0X:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v3, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Xo2;->A0L:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v0, LX/0YdF;

    invoke-direct {v0, v7, v3}, LX/0YdF;-><init>(Landroid/graphics/drawable/Drawable;LX/0Xo2;)V

    iput-object v0, v3, LX/0Xo2;->A0T:LX/0P5f;

    new-instance v0, LX/0YB7;

    invoke-direct {v0, v3, v1}, LX/0YB7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Xo2;->A0O:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Xo2;->A0M:Landroid/view/View;

    if-eq v5, v0, :cond_1

    iget-object v0, v3, LX/0Xo2;->A0W:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    invoke-static {v3, v4}, LX/0Xo2;->A02(LX/0Xo2;Z)V

    :cond_0
    iput-boolean v1, v3, LX/0Xo2;->A0Y:Z

    :cond_1
    iput-object v5, v3, LX/0Xo2;->A0M:Landroid/view/View;

    iget-boolean v0, p0, LX/0D0D;->A04:Z

    iput-boolean v0, v3, LX/0Xo2;->A0Z:Z

    iget-object v0, p0, LX/0D0D;->A03:LX/0Cgr;

    iput-object v0, v3, LX/0Xo2;->A0V:LX/0Cgr;

    iput-object v3, p0, LX/0D0D;->A01:LX/0Xo2;

    :cond_2
    return-object v3
.end method

.method public static final A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0D0D;)Z
    .locals 8

    iget-object v5, p2, LX/0D0D;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p2, LX/0D0D;->A08:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    const/4 v6, 0x1

    aget v0, v0, v6

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    float-to-int v1, v1

    float-to-int v0, v2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method


# virtual methods
.method public final ELd()Z
    .locals 3

    iget-object v0, p0, LX/0D0D;->A01:LX/0Xo2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xo2;->A0R:LX/0cpo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cpo;->ELd()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/0D0D;->A01:LX/0Xo2;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0Xo2;->A0R:LX/0cpo;

    invoke-interface {v1}, LX/0cpo;->ELd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/0cpo;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0D0D;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {p1, v2, p0}, LX/0D0D;->A01(Landroid/view/MotionEvent;Landroid/view/View;LX/0D0D;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    invoke-static {p0}, LX/0D0D;->A00(LX/0D0D;)LX/0Xo2;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-object v0, v3, LX/0Xo2;->A0R:LX/0cpo;

    invoke-interface {v0, p1}, LX/0cpo;->GUp(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return v4

    :cond_3
    iget-boolean v0, p0, LX/0D0D;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    return v4
.end method
