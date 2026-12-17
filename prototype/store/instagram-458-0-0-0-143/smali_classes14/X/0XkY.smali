.class public final LX/0XkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0WTm;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:F

.field public A08:F


# direct methods
.method public static final A00(LX/0XkY;F)V
    .locals 1

    iget-boolean v0, p0, LX/0XkY;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XkY;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XkY;->A06:Z

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result p1

    iput p1, p0, LX/0XkY;->A08:F

    iput p1, p0, LX/0XkY;->A07:F

    iget-object v0, p0, LX/0XkY;->A03:LX/0WTm;

    iget-object p0, v0, LX/0WTm;->A00:LX/0G3d;

    iget v0, p0, LX/0G3d;->A0F:I

    int-to-float v0, v0

    invoke-static {v0, p1}, LX/021Q;->A08(FF)I

    move-result v0

    iput v0, p0, LX/0G3d;->A0G:I

    invoke-static {p0}, LX/0G3d;->A06(LX/0G3d;)V

    iget-object v0, p0, LX/0G3d;->A0Z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0XkY;FFF)V
    .locals 2

    iget-boolean v0, p0, LX/0XkY;->A06:Z

    if-eqz v0, :cond_1

    sub-float v1, p3, p2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0XkY;->A04:Z

    if-eqz v0, :cond_2

    sub-float/2addr p3, p1

    :goto_0
    invoke-static {p3, v1}, LX/0821;->A01(FF)F

    move-result v1

    iput v1, p0, LX/0XkY;->A07:F

    iget-object v0, p0, LX/0XkY;->A03:LX/0WTm;

    iget-object p0, v0, LX/0WTm;->A00:LX/0G3d;

    iput v1, p0, LX/0G3d;->A07:F

    iget v0, p0, LX/0G3d;->A0F:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {p0, v1}, LX/0G3d;->A09(LX/0G3d;I)V

    iget-object v0, p0, LX/0G3d;->A0a:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const v0, -0x72777383

    invoke-static {p0, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    sub-float p3, p1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0XkY;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0XkY;->A06:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0XkY;->A04()V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0XkY;->A07:F

    invoke-virtual {p0}, LX/0XkY;->A04()V

    iget-object v0, p0, LX/0XkY;->A03:LX/0WTm;

    iget-object p0, v0, LX/0WTm;->A00:LX/0G3d;

    iput v1, p0, LX/0G3d;->A07:F

    iget v0, p0, LX/0G3d;->A0F:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v1

    invoke-static {p0}, LX/0G3d;->A07(LX/0G3d;)V

    iget v0, p0, LX/0G3d;->A0G:I

    invoke-static {p0}, LX/0G3d;->A06(LX/0G3d;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, p0, LX/0G3d;->A0R:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0G3d;->A0S:Ljava/lang/Integer;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0G3d;->A0H:J

    iget-object v1, p0, LX/0G3d;->A0M:Landroid/os/Handler;

    iget-object v0, p0, LX/0G3d;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/0G3d;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/0XkY;->A06:Z

    iget v2, p0, LX/0XkY;->A08:F

    invoke-virtual {p0}, LX/0XkY;->A04()V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XkY;->A03:LX/0WTm;

    iget-object v1, v0, LX/0WTm;->A00:LX/0G3d;

    iput v2, v1, LX/0G3d;->A07:F

    invoke-static {v1}, LX/0G3d;->A07(LX/0G3d;)V

    const v0, -0x2a5a9fa4

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    iget-object v0, v1, LX/0G3d;->A0X:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0XkY;->A05:Z

    iput-boolean v1, p0, LX/0XkY;->A06:Z

    iget-object v0, p0, LX/0XkY;->A03:LX/0WTm;

    iget-object v0, v0, LX/0WTm;->A00:LX/0G3d;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
