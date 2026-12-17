.class public final LX/0jME;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/view/ViewTreeObserver;

.field public A01:Ljava/lang/Runnable;

.field public A02:I

.field public final A03:Landroid/graphics/Rect;

.field public final A04:Landroid/view/View;

.field public final A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A06:Landroid/view/Window;

.field public final A07:LX/0ST6;

.field public final A08:LX/0pi9;

.field public final A09:LX/0cB4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jME;->A06:Landroid/view/Window;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    new-instance v0, LX/0ST6;

    invoke-direct {v0, v1}, LX/0ST6;-><init>(Landroid/view/SurfaceView;)V

    iput-object v0, p0, LX/0jME;->A07:LX/0ST6;

    iget-object v2, v0, LX/0ST6;->A03:Landroid/view/SurfaceView;

    iput-object v2, p0, LX/0jME;->A04:Landroid/view/View;

    if-eqz p2, :cond_1

    new-instance v1, LX/0pi9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0pi9;->A00:Landroid/view/Window;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0jME;->A08:LX/0pi9;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0jME;->A03:Landroid/graphics/Rect;

    const/16 v1, 0x10

    new-instance v0, LX/0T22;

    invoke-direct {v0, p0, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jME;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x4

    new-instance v1, LX/0cB4;

    invoke-direct {v1, p0, v0}, LX/0cB4;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0jME;->A09:LX/0cB4;

    const v0, 0x5f68acb0

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jME;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jME;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0jME;)V
    .locals 4

    iget-object v3, p0, LX/0jME;->A01:Ljava/lang/Runnable;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jME;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0jME;->A04:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->unregisterFrameCommitCallback(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0jME;)V
    .locals 4

    iget-object v0, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0jME;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0jME;->A03:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0jME;->A07:LX/0ST6;

    iget-boolean v0, v0, LX/0ST6;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, -0x59199c7f

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0jME;->A06:Landroid/view/Window;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iget-object v0, p0, LX/0jME;->A08:LX/0pi9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0pi9;->A00()V

    :cond_3
    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    goto :goto_0
.end method

.method public static final A02(LX/0jME;)Z
    .locals 6

    iget-object v0, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0jME;->A04:Landroid/view/View;

    iget-object v1, p0, LX/0jME;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jME;->A01:Ljava/lang/Runnable;

    if-nez v0, :cond_3

    new-instance v4, LX/0n7A;

    invoke-direct {v4, p0}, LX/0n7A;-><init>(LX/0jME;)V

    iput-object v4, p0, LX/0jME;->A01:Ljava/lang/Runnable;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, -0x546ace2a

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_2
    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v0, p0, LX/0jME;->A08:LX/0pi9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0pi9;->A01()V

    :cond_4
    :goto_0
    iput v3, p0, LX/0jME;->A02:I

    :cond_5
    return v5

    :cond_6
    invoke-static {p0}, LX/0jME;->A00(LX/0jME;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0jME;->A07:LX/0ST6;

    iget-boolean v0, v0, LX/0ST6;->A02:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jME;->A08:LX/0pi9;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0pi9;->A01()V

    :cond_7
    if-nez v4, :cond_a

    goto :goto_0

    :cond_8
    iget-object v2, p0, LX/0jME;->A06:Landroid/view/Window;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    iget-object v0, p0, LX/0jME;->A08:LX/0pi9;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0pi9;->A00()V

    :cond_9
    if-nez v1, :cond_7

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_7

    :cond_a
    iget v1, p0, LX/0jME;->A02:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_5

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0jME;->A02:I

    return v3

    :cond_b
    const v0, -0x5afe2998

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jME;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jME;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v1, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jME;->A00:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jME;->A05:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    invoke-static {p0}, LX/0jME;->A00(LX/0jME;)V

    iget-object v0, p0, LX/0jME;->A08:LX/0pi9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pi9;->A01()V

    :cond_1
    return-void
.end method
