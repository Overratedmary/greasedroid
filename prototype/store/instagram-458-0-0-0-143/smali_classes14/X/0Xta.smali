.class public final LX/0Xta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/00r0;

.field public final synthetic A03:LX/00aK;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0Sg5;


# direct methods
.method public constructor <init>(LX/00r0;LX/00aK;LX/00iI;LX/0Sg5;FI)V
    .locals 0

    iput p6, p0, LX/0Xta;->A01:I

    iput-object p1, p0, LX/0Xta;->A02:LX/00r0;

    iput-object p2, p0, LX/0Xta;->A03:LX/00aK;

    iput-object p4, p0, LX/0Xta;->A05:LX/0Sg5;

    iput p5, p0, LX/0Xta;->A00:F

    iput-object p3, p0, LX/0Xta;->A04:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_0
    iget v2, p0, LX/0Xta;->A01:I

    iget-object v1, p0, LX/0Xta;->A02:LX/00r0;

    const v0, 0x7f0600ae

    invoke-static {v1, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/05MF;->A02(FII)I

    move-result v3

    iget-object v2, p0, LX/0Xta;->A03:LX/00aK;

    iget v1, p0, LX/0Xta;->A00:F

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0}, LX/0BRb;->A0F(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
