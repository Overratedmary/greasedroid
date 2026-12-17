.class public final LX/0Kru;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/06oj;

.field public A04:LX/00I0;

.field public A05:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

.field public A06:LX/05Ca;

.field public A07:LX/02k7;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final FNC()V
    .locals 1

    iget-object v0, p0, LX/0Kru;->A07:LX/02k7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02k7;->FNC()V

    :cond_0
    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0Kru;->A0A:Z

    iget-object v0, p0, LX/0Kru;->A07:LX/02k7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02k7;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
