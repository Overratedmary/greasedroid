.class public abstract LX/0EBn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02BM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    new-instance v0, LX/0EBo;

    invoke-direct {v0, v1}, LX/0EBo;-><init>(Landroid/view/animation/Interpolator;)V

    sput-object v0, LX/0EBn;->A00:LX/02BM;

    return-void
.end method

.method public static final A00()LX/0Ma3;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide v2, 0x406cc66666666666L    # 230.2

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    invoke-static {v2, v3, v0, v1}, LX/0EBn;->A01(DD)LX/0ECJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(DD)LX/0ECJ;
    .locals 5

    double-to-float v4, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    div-double v0, p2, v2

    double-to-float v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v4}, LX/0EBz;->A00(F)V

    invoke-static {v3}, LX/0ECA;->A00(F)V

    const/4 v1, 0x0

    new-instance v0, LX/0ECJ;

    invoke-direct {v0, v1, v4, v3}, LX/0ECJ;-><init>(Ljava/lang/Object;FF)V

    return-object v0

    :cond_0
    const-string v1, "Friction must be positive and finite, but was "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Tension must be a positive, finite Float, but was "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(I)LX/02Bc;
    .locals 4

    invoke-static {p0}, LX/04ex;->A02(I)J

    move-result-wide v3

    sget-object v2, LX/0EBn;->A00:LX/02BM;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/02Ba;->A00(LX/02BM;JJ)LX/02Bc;

    move-result-object v0

    return-object v0
.end method
