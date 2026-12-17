.class public final LX/0xtn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A05:Landroid/view/ViewTreeObserver;

.field public A06:LX/0XxO;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z


# direct methods
.method public static final A00(LX/0xtn;)V
    .locals 3

    iget-object v2, p0, LX/0xtn;->A05:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xtn;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/0xtn;->A05:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public static final A01(LX/0xtn;)V
    .locals 4

    iget-object v0, p0, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0xtn;->A00(LX/0xtn;)V

    iget-object v1, p0, LX/0xtn;->A03:Landroid/view/View;

    const v0, -0x3ca7cb4

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v3

    iget-object v2, p0, LX/0xtn;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0atP;

    invoke-direct {v0, v3, p0, v1}, LX/0atP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    iput-object v1, p0, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0xtn;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xtn;->A0E:Z

    iget-object v0, p0, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xtn;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0xtn;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0xtn;->A06:LX/0XxO;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, LX/0xtn;->A00(LX/0xtn;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0xtn;->A00:I

    const v0, -0x656126d3

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
