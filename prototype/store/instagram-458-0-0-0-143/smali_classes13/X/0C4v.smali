.class public final LX/0C4v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A07:Landroid/graphics/Rect;

.field public final A08:LX/0CPc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0C4v;->A07:Landroid/graphics/Rect;

    const/4 v1, 0x3

    new-instance v0, LX/0FYW;

    invoke-direct {v0, p0, v1}, LX/0FYW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C4v;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    const/4 v1, 0x7

    new-instance v0, LX/0CPc;

    invoke-direct {v0, p0, v1}, LX/0CPc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0C4v;->A08:LX/0CPc;

    return-void
.end method

.method public static final A00(LX/0C4v;)V
    .locals 3

    iget-object v2, p0, LX/0C4v;->A02:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C4v;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/0C4v;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0C4v;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0C4v;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0C4v;->A07:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0C4v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0C4v;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C4v;->A04:Z

    invoke-static {p0}, LX/0C4v;->A00(LX/0C4v;)V

    iget-object v1, p0, LX/0C4v;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0C4v;->A08:LX/0CPc;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0C4v;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0C4v;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0C4v;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final A03(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p0}, LX/0C4v;->A02()V

    iput-object p1, p0, LX/0C4v;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0C4v;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0C4v;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0C4v;->A08:LX/0CPc;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C4v;->A00(LX/0C4v;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0C4v;->A06:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, p0, LX/0C4v;->A02:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method
