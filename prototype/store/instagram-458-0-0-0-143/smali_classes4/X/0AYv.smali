.class public final LX/0AYv;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AYv;->$t:I

    iput-object p4, p0, LX/0AYv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0AYv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AYv;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0AYv;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0AYv;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v2, p0, LX/0AYv;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const v0, 0x14a2e74f

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v0, p0, LX/0AYv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/0AYv;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0AYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AYv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0AYv;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x448e54dc

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x673b8193

    invoke-static {v4, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v3, p0, LX/0AYv;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Gq;

    iget-object v0, v3, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05MY;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0AYv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    iget v0, v0, LX/09Iw;->A00:I

    invoke-static {v1, v2, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/06Gq;->A02:LX/02CX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0IlQ;->GwC(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
