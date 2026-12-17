.class public final LX/0pYi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View;

.field public A06:LX/0tCI;

.field public A07:LX/0qS4;

.field public A08:LX/0qTM;

.field public A09:Z


# direct methods
.method public static A00(LX/0pYi;)V
    .locals 3

    iget-object v2, p0, LX/0pYi;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0pYi;->A07:LX/0qS4;

    iget-boolean v0, v0, LX/0qS4;->A0I:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/0pYi;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    const v0, -0x5f8a54ae

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
