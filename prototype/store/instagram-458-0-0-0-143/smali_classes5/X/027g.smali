.class public final LX/027g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/view/GestureDetector;

.field public A0A:Landroid/view/GestureDetector;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:LX/02uF;

.field public A0D:LX/01nL;

.field public A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0F:LX/0Saw;

.field public A0G:LX/027h;

.field public A0H:LX/0Sln;

.field public A0I:LX/01uV;

.field public A0J:LX/027d;

.field public A0K:LX/0SAA;

.field public A0L:LX/01XU;

.field public A0M:LX/05yJ;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:LX/0VUU;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(LX/027g;)I
    .locals 1

    iget-object v0, p0, LX/027g;->A0L:LX/01XU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01XU;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/027g;LX/01uV;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0

    :cond_1
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iget v0, p0, LX/027g;->A01:I

    if-ge v2, v0, :cond_4

    move v2, v0

    :cond_4
    iget-object v0, p0, LX/027g;->A08:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/027g;LX/01uV;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/027g;->A02:I

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/027g;->A00(LX/027g;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/027g;->A04:I

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/027g;->A08:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_5

    return v1

    :cond_4
    iget-object v0, p0, LX/027g;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    :cond_5
    return v2

    :cond_6
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final A03()V
    .locals 7

    iget-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/027g;->A0F:LX/0Saw;

    iget-object v0, p0, LX/027g;->A06:Landroid/graphics/Rect;

    invoke-interface {v1, v0}, LX/0Saw;->BDz(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    iget-object v0, p0, LX/027g;->A0O:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v4, v6, v0

    iget-object v0, p0, LX/027g;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v3, v5, v0

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/027g;->A0O:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/027g;->A0P:Ljava/lang/Integer;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(Landroid/view/MotionEvent;LX/027g;)V
    .locals 1

    iget-object v0, p1, LX/027g;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/027g;->A0C:LX/02uF;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02uF;->A07:Z

    invoke-virtual {p0}, LX/02uF;->A04()V

    return-void
.end method

.method public static final A05(LX/027g;)V
    .locals 2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/027g;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/027g;->A0F:LX/0Saw;

    invoke-interface {v0}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v0, p0, LX/027g;->A0C:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v1, p0, LX/027g;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/027g;->A0L:LX/01XU;

    iput-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/027g;->A0Q:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/0Sln;->GUO(LX/027g;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/027g;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/027g;->A0Q:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/07Lh;->A00:LX/07Lf;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xff2c37b

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A08(LX/027g;LX/01uV;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_0
    invoke-static {p0, p1}, LX/027g;->A01(LX/027g;LX/01uV;)I

    move-result v1

    iget v0, p0, LX/027g;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/027g;->A08:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {p0, p1}, LX/027g;->A01(LX/027g;LX/01uV;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/027g;->A02(LX/027g;LX/01uV;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_6

    return v3

    :cond_4
    invoke-static {p0, p1}, LX/027g;->A02(LX/027g;LX/01uV;)I

    move-result v1

    iget v0, p0, LX/027g;->A02:I

    add-int/2addr v1, v0

    invoke-static {p0}, LX/027g;->A00(LX/027g;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/027g;->A08:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    if-gt v1, v0, :cond_6

    :cond_5
    return v3

    :cond_6
    return v2
.end method


# virtual methods
.method public final A09(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    iget-object v0, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v1}, LX/0Sln;->GUR(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/07Lh;->A00:LX/07Lf;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    :goto_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xff2c37b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/027g;->A0F:LX/0Saw;

    iget-object v1, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/027g;->A0X:Z

    invoke-interface {v3, v1, v0}, LX/0Saw;->DyD(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0Sln;->GUR(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/0Sln;->GUO(LX/027g;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/027g;->A0R:Ljava/lang/Integer;

    iget-object v7, p0, LX/027g;->A05:Landroid/content/Context;

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    new-instance v0, LX/08Gh;

    invoke-direct {v0, p0, v4}, LX/08Gh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    move-object v6, v9

    new-instance v5, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v5, v7, v9, v4}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v0, p0, LX/027g;->A01:I

    if-lez v0, :cond_6

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_6
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/027g;->A0G:LX/027h;

    const v0, 0x6960a5

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, p0, LX/027g;->A04:I

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    new-instance v1, LX/027l;

    invoke-direct {v1, p0}, LX/027l;-><init>(LX/027g;)V

    new-instance v0, LX/027m;

    invoke-direct {v0, p0}, LX/027m;-><init>(LX/027g;)V

    invoke-virtual {v5, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v8, p0, LX/027g;->A0K:LX/0SAA;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v8, v0, v5}, LX/0SAA;->Aen(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/01XU;

    move-result-object v1

    iput-object v1, p0, LX/027g;->A0L:LX/01XU;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/027g;->A0J:LX/027d;

    invoke-interface {v8, v0, v1}, LX/0SAA;->ANE(LX/027d;LX/01XU;)V

    iget-object v1, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v0, p0, LX/027g;->A0L:LX/01XU;

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/01XU;->A00:Landroid/view/View;

    :cond_8
    invoke-static {v5, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    iget-object v1, p0, LX/027g;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/027g;->A0Z:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/027g;->A0C:LX/02uF;

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-interface {v3}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    new-instance v2, LX/01XS;

    invoke-direct {v2, v5, p0}, LX/01XS;-><init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/027g;)V

    const-wide/16 v0, 0x1388

    invoke-static {v5, v6, v2, v0, v1}, LX/07sq;->A18(Landroid/view/View;Ljava/lang/Runnable;Ljava/util/concurrent/Callable;J)V

    invoke-static {v7}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, LX/0JnZ;

    invoke-direct {v0, p0, v4}, LX/0JnZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_b
    iget-object v0, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, LX/0Sln;->GUQ(LX/027g;)V

    :cond_c
    iget-object v1, p0, LX/027g;->A0L:LX/01XU;

    instance-of v0, v1, LX/028d;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.template.BaseTextViewBinder.Holder"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/028d;

    iget-object v0, v1, LX/028d;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "[IGDS][Tooltip] context="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e38a0

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-void

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(Z)V
    .locals 6

    iget-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/027g;->A0R:Ljava/lang/Integer;

    iget-object v1, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/027g;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v5, p0, LX/027g;->A0C:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02uF;->A07:Z

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/027g;->A0C:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    return-void
.end method

.method public final A0B()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/02uF;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/027g;->A0H:LX/0Sln;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0Sln;->GUT(LX/027g;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iput-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    iget-object v5, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    cmpg-float v0, v6, v4

    move v3, v6

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v1, -0x4d9d72e

    const-string v0, "setScaleX"

    invoke-static {v5, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    iget-object v3, p0, LX/027g;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_3

    cmpg-float v0, v6, v4

    move v1, v6

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x406c2de4

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    :cond_3
    cmpg-float v0, v6, v4

    if-nez v0, :cond_4

    iget-object v1, p0, LX/027g;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/027g;->A0N:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/027g;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/027g;->A05(LX/027g;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/027g;->A0N:Ljava/lang/Boolean;

    new-instance v0, LX/0Jch;

    invoke-direct {v0, p0}, LX/0Jch;-><init>(LX/027g;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-object v2, p0, LX/027g;->A0F:LX/0Saw;

    iget-object v1, p0, LX/027g;->A07:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/027g;->A0X:Z

    invoke-interface {v2, v1, v0}, LX/0Saw;->DyD(Landroid/graphics/Rect;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/027g;->A03()V

    return v2

    :cond_0
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/027g;->A0R:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LX/027g;->A0Q:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0, v2}, LX/027g;->A0A(Z)V

    return v2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0m:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/014Y;->A0n:LX/014Y;

    invoke-virtual {v1, v0}, LX/014p;->A00(LX/014Y;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/027g;->A0N:Ljava/lang/Boolean;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/027g;->A06(LX/027g;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, LX/027g;->A0A(Z)V

    return-void
.end method
