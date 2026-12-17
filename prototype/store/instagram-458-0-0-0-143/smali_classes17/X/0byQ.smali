.class public final LX/0byQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0SHv;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0SHv;FFFFZ)V
    .locals 0

    iput-object p1, p0, LX/0byQ;->A04:LX/0SHv;

    iput p2, p0, LX/0byQ;->A02:F

    iput p3, p0, LX/0byQ;->A03:F

    iput p4, p0, LX/0byQ;->A01:F

    iput-boolean p6, p0, LX/0byQ;->A05:Z

    iput p5, p0, LX/0byQ;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, p0, LX/0byQ;->A04:LX/0SHv;

    iget v1, p0, LX/0byQ;->A02:F

    iget v0, p0, LX/0byQ;->A03:F

    invoke-static {v0, v1, v6}, LX/0821;->A02(FFF)F

    move-result v4

    iget v1, p0, LX/0byQ;->A01:F

    iget-boolean v3, p0, LX/0byQ;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v0, v1, v6}, LX/0821;->A02(FFF)F

    move-result v1

    iget v0, p0, LX/0byQ;->A00:F

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0, v6}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v5, v4, v1, v0}, LX/0SHv;->A03(LX/0SHv;FFF)V

    :cond_1
    return-void
.end method
