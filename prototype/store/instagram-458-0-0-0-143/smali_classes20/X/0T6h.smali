.class public final LX/0T6h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0T6h;->$t:I

    iput-object p3, p0, LX/0T6h;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0T6h;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0T6h;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gai(LX/00aK;)V
    .locals 6

    iget v1, p0, LX/0T6h;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    iget-object v4, p0, LX/0T6h;->A02:Ljava/lang/Object;

    check-cast v4, LX/08XE;

    iget-object v2, p0, LX/0T6h;->A01:Ljava/lang/Object;

    check-cast v2, LX/04At;

    iget-object v1, p0, LX/0T6h;->A00:Ljava/lang/Object;

    check-cast v1, LX/029z;

    iget-object v0, p1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v4, v2, v0}, LX/08XE;->A02(LX/029z;LX/08XE;LX/04At;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/08XE;->A09:LX/04Oi;

    iget-object v2, v4, LX/08XE;->A08:LX/046A;

    iget-object v1, v4, LX/08XE;->A07:LX/047z;

    iget-object v0, v4, LX/08XE;->A06:LX/00I0;

    invoke-static {v0, v1, v2, v3, v4}, LX/08XE;->A01(LX/00I0;LX/047z;LX/046A;LX/04Oi;LX/08XE;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00aK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0T6h;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HOJ;

    invoke-virtual {v0, v5}, LX/0HOJ;->setShowGestureHighlight(Z)V

    iget-object v1, p0, LX/0T6h;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0T6h;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0GjH;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0GjH;

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/0GjH;->A00(Landroid/widget/FrameLayout;)I

    move-result v1

    iget v0, v3, LX/0GjH;->A01:I

    if-eqz v5, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v0, v1}, LX/0AqB;->A07(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x1c

    invoke-static {v2, v3, v0}, LX/0E3b;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_4
    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-void

    :cond_5
    iget-object v2, p0, LX/0T6h;->A01:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    iget-object v0, p0, LX/0T6h;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v1

    iget-object v0, p0, LX/0T6h;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {v0}, LX/0BQa;->A05(LX/00aK;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/01J3;->A0b(LX/00aK;F)V

    return-void
.end method
