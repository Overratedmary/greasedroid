.class public final LX/0XUl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XUl;->A00:LX/0XUl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0VFc;FFFF)J
    .locals 6

    iget v0, p1, LX/0VFc;->A00:F

    mul-float/2addr v0, p5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, p2

    iget v0, p1, LX/0VFc;->A02:F

    mul-float/2addr p5, v0

    add-float/2addr v4, p5

    neg-float v5, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    iget v0, p1, LX/0VFc;->A01:F

    add-float/2addr v5, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr p4, v0

    div-float/2addr v5, p4

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v5

    div-float/2addr v1, v0

    mul-float/2addr v4, v1

    mul-float/2addr p3, v1

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {p3}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method

.method public final A01(FFF)LX/0VFc;
    .locals 11

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpg-float v10, p1, v7

    const/high16 v3, 0x3f800000    # 1.0f

    if-gez v10, :cond_0

    const/high16 v3, -0x40800000    # -1.0f

    :cond_0
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v8, v2, v2

    mul-float/2addr v8, v2

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    const/high16 v0, 0x41700000    # 15.0f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v0

    mul-float/2addr v8, v2

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v2, 0x3e800000    # 0.25f

    if-gez v10, :cond_2

    add-float v0, p2, p3

    mul-float/2addr v0, v8

    div-float/2addr v0, v9

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    sub-float/2addr v4, v6

    invoke-static {v4, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v2

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    :goto_0
    mul-float v5, v3, v0

    neg-float v4, v8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v4, v0

    mul-float/2addr v4, p2

    neg-float v3, v3

    mul-float/2addr v3, v8

    const v0, 0x3fb4f4ab

    mul-float/2addr v3, v0

    const v0, 0x3e3851ec    # 0.18f

    mul-float v2, v8, v0

    sub-float v0, v6, v8

    if-gez v10, :cond_1

    add-float/2addr p1, v9

    invoke-static {p1, v7, v6}, LX/019l;->A05(FFF)F

    move-result v6

    :cond_1
    new-instance v1, LX/0VFc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0VFc;->A02:F

    iput v4, v1, LX/0VFc;->A01:F

    iput v3, v1, LX/0VFc;->A00:F

    iput v2, v1, LX/0VFc;->A05:F

    iput v0, v1, LX/0VFc;->A04:F

    iput v6, v1, LX/0VFc;->A03:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    mul-float v0, v8, v6

    mul-float/2addr v4, v2

    add-float/2addr v0, v4

    mul-float/2addr v0, p2

    goto :goto_0
.end method
