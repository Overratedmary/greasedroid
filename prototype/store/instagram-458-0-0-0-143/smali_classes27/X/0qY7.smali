.class public final LX/0qY7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public final A02:Landroid/animation/TimeInterpolator;

.field public final synthetic A03:LX/0dUX;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;LX/0dUX;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0qY7;->A03:LX/0dUX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/0qY7;->A00:F

    iput-object p1, p0, LX/0qY7;->A02:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 3

    iget-object v1, p0, LX/0qY7;->A03:LX/0dUX;

    sget-object v0, LX/0dUX;->A0A:Landroid/util/Property;

    iget-boolean v0, v1, LX/0dUX;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput p1, p0, LX/0qY7;->A01:F

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    return v1

    :cond_1
    iget v2, p0, LX/0qY7;->A00:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    iget v2, p0, LX/0qY7;->A01:F

    iput v2, p0, LX/0qY7;->A00:F

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-lez v0, :cond_3

    cmpl-float v0, v2, v1

    if-gez v0, :cond_3

    sub-float/2addr p1, v2

    sub-float/2addr v1, v2

    div-float/2addr p1, v1

    iget-object v0, p0, LX/0qY7;->A02:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_3
    invoke-static {p1, v1, v2}, LX/0T43;->A01(FFF)F

    move-result v2

    return v2
.end method
