.class public final LX/08UH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAE;


# instance fields
.field public A00:I

.field public A01:LX/0Ngc;

.field public A02:LX/00I0;

.field public A03:LX/08DE;

.field public A04:LX/04Ca;

.field public A05:LX/02k7;


# virtual methods
.method public final FNC()V
    .locals 2

    iget-object v1, p0, LX/08UH;->A04:LX/04Ca;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04Ca;->A01:Z

    :cond_0
    iget-object v0, p0, LX/08UH;->A05:LX/02k7;

    invoke-virtual {v0}, LX/02k7;->FNC()V

    return-void
.end method

.method public final FXF(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08UH;->A05:LX/02k7;

    invoke-virtual {v0, p1}, LX/02k7;->FXF(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
