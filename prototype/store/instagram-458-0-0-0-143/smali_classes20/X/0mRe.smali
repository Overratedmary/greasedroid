.class public final LX/0mRe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0I:LX/04ws;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A07:LX/0XP2;

.field public A08:LX/0lAm;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "LongformVideoPreviewTransition"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0mRe;->A0H:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A01:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0mRe;->A0I:LX/04ws;

    return-void
.end method

.method private final A00()V
    .locals 5

    iget-object v4, p0, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/0mRe;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/graphics/Rect;->top:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    const v0, 0xa3e3cca

    invoke-static {v4, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0mRe;)V
    .locals 2

    iget-boolean v0, p0, LX/0mRe;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mRe;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mRe;->A0G:Z

    iget-object v1, p0, LX/0mRe;->A08:LX/0lAm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lAm;->A01:Z

    iget-object v0, p0, LX/0mRe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0}, LX/0mRe;->A02(LX/0mRe;)V

    invoke-direct {p0}, LX/0mRe;->A00()V

    invoke-static {p0}, LX/0mRe;->A03(LX/0mRe;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mRe;)V
    .locals 6

    iget-object v0, p0, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v5, LX/0lAm;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0}, LX/0mRe;->A07(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mRe;->A02:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0mRe;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, v5, LX/0lAm;->A04:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v0, v4, v1

    neg-int v1, v0

    const/4 v2, 0x1

    aget v0, v4, v2

    neg-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0mRe;->A01:Landroid/graphics/Rect;

    invoke-direct {p0}, LX/0mRe;->A00()V

    :cond_2
    iput-boolean v2, v5, LX/0lAm;->A04:Z

    iget-boolean v0, v5, LX/0lAm;->A00:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0lAm;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v1, v5, LX/0lAm;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v2, v5, LX/0lAm;->A02:Z

    :cond_3
    :goto_0
    invoke-static {p0, v0}, LX/0mRe;->A04(LX/0mRe;Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0mRe;)V
    .locals 4

    iget-object v3, p0, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v3, LX/0lAm;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0lAm;->A01:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/0mRe;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v0, v3, LX/0lAm;->A00:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/0lAm;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0lAm;->A03:Z

    if-nez v0, :cond_8

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRe;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v2, p0, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v2, :cond_7

    iget-boolean v0, v3, LX/0lAm;->A00:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0lAm;->A01:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0lAm;->A03:Z

    if-nez v0, :cond_5

    :cond_4
    iget-boolean v0, v3, LX/0lAm;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/0lAm;->A04:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const v0, 0x72c725c3

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0mRe;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mRe;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v1, LX/0lAm;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mRe;->A0G:Z

    invoke-static {p0}, LX/0mRe;->A03(LX/0mRe;)V

    invoke-virtual {v2}, Landroid/app/Activity;->startPostponedEnterTransition()V

    iget-boolean v0, v1, LX/0lAm;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0mRe;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v0, p0, LX/0mRe;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, LX/0mRe;->A08:LX/0lAm;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0lAm;->A00:Z

    iget-boolean v1, v3, LX/0lAm;->A02:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v2, v3, LX/0lAm;->A02:Z

    :cond_0
    invoke-static {p0, v0}, LX/0mRe;->A04(LX/0mRe;Z)V

    iget-object v0, p0, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mRe;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0mRe;->A03(LX/0mRe;)V

    return-void
.end method

.method public final A06()V
    .locals 3

    iget-boolean v0, p0, LX/0mRe;->A0E:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0mRe;->A05()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mRe;->A0E:Z

    iget-object v2, p0, LX/0mRe;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0mRe;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getSharedElementEnterTransition()Landroid/transition/Transition;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mRe;->A07:LX/0XP2;

    invoke-virtual {v1, v0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    :cond_0
    iget-object v1, p0, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0mRe;->A02:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {v1}, LX/0D8W;->A02(Landroid/view/View;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRe;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, p0, LX/0mRe;->A02:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0mRe;->A0C:Lkotlin/jvm/functions/Function0;

    :cond_3
    return-void
.end method

.method public final A07(I)Z
    .locals 2

    iget-boolean v0, p0, LX/0mRe;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mRe;->A08:LX/0lAm;

    iget-boolean v0, v1, LX/0lAm;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lAm;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0mRe;->A05()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
