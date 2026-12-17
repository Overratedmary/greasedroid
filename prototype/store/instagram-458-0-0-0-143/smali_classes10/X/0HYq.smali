.class public final LX/0HYq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0AyA;


# direct methods
.method public constructor <init>(LX/0AyA;IIII)V
    .locals 0

    iput-object p1, p0, LX/0HYq;->A04:LX/0AyA;

    iput p2, p0, LX/0HYq;->A03:I

    iput p3, p0, LX/0HYq;->A01:I

    iput p4, p0, LX/0HYq;->A02:I

    iput p5, p0, LX/0HYq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    iget-object v2, p0, LX/0HYq;->A04:LX/0AyA;

    iget v1, p0, LX/0HYq;->A03:I

    iget v0, p0, LX/0HYq;->A01:I

    invoke-static {v3, v1, v0}, LX/0229;->A01(FII)I

    move-result v0

    iput v0, v2, LX/0AyA;->A04:I

    iget v1, p0, LX/0HYq;->A02:I

    iget v0, p0, LX/0HYq;->A00:I

    invoke-static {v3, v1, v0}, LX/0229;->A01(FII)I

    move-result v0

    iput v0, v2, LX/0AyA;->A03:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0AyA;->A09:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
