.class public abstract LX/0mKz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/PathInterpolator;

.field public static final A01:Landroid/view/animation/PathInterpolator;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0mKz;->A01:Landroid/view/animation/PathInterpolator;

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/0mKz;->A00:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public static final A00(D)D
    .locals 3

    const-wide v1, 0x3f69a5c37387b719L    # 0.0031308

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    mul-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    mul-double/2addr p0, v0

    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static final A01(D)D
    .locals 3

    const-wide v1, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v0, p0, v1

    if-gtz v0, :cond_0

    const-wide v0, 0x4029d70a3d70a3d7L    # 12.92

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    const-wide v0, 0x3fac28f5c28f5c29L    # 0.055

    add-double/2addr p0, v0

    const-wide v0, 0x3ff0e147ae147ae1L    # 1.055

    div-double/2addr p0, v0

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final A02(I)LX/0iNx;
    .locals 17

    move/from16 v2, p0

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v16, 0x406fe00000000000L    # 255.0

    div-double v0, v0, v16

    invoke-static {v0, v1}, LX/0mKz;->A01(D)D

    move-result-wide v14

    ushr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    div-double v0, v0, v16

    invoke-static {v0, v1}, LX/0mKz;->A01(D)D

    move-result-wide v10

    and-int/lit16 v0, v2, 0xff

    int-to-double v0, v0

    div-double v0, v0, v16

    invoke-static {v0, v1}, LX/0mKz;->A01(D)D

    move-result-wide v5

    const-wide v3, 0x3fda61d629f2e197L    # 0.4122214708

    mul-double/2addr v3, v14

    const-wide v0, 0x3fe129a2d9e60e32L    # 0.5363325363

    mul-double/2addr v0, v10

    add-double/2addr v3, v0

    const-wide v0, 0x3faa572112081026L    # 0.0514459929

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v8

    const-wide v3, 0x3fcb1fa76156a7c5L    # 0.2119034982

    mul-double/2addr v3, v14

    const-wide v0, 0x3fe5c84a69936914L    # 0.6806995451

    mul-double/2addr v0, v10

    add-double/2addr v3, v0

    const-wide v0, 0x3fbb7e5df0497455L    # 0.1073969566

    mul-double/2addr v0, v5

    add-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v12

    const-wide v0, 0x3fb69afd7a044c17L    # 0.0883024619

    mul-double/2addr v14, v0

    const-wide v0, 0x3fd207ae728a2f45L    # 0.2817188376

    mul-double/2addr v10, v0

    add-double/2addr v14, v10

    const-wide v0, 0x3fe428c9177a5edbL    # 0.6299787005

    mul-double/2addr v5, v0

    add-double/2addr v14, v5

    invoke-static {v14, v15}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v10

    const-wide v6, 0x3fcaf02a3fe8a4faL    # 0.2104542553

    mul-double/2addr v6, v8

    const-wide v0, 0x3fe9655120032aadL    # 0.793617785

    mul-double/2addr v0, v12

    add-double/2addr v6, v0

    const-wide v0, 0x3f70add9bd572b38L    # 0.0040720468

    mul-double/2addr v0, v10

    sub-double/2addr v6, v0

    const-wide v4, 0x3fffa5e1bfffde12L    # 1.9779984951

    mul-double/2addr v4, v8

    const-wide v0, 0x40036dc1bffe5d3eL    # 2.428592205

    mul-double/2addr v0, v12

    sub-double/2addr v4, v0

    const-wide v0, 0x3fdcd686fff371a5L    # 0.4505937099

    mul-double/2addr v0, v10

    add-double/2addr v4, v0

    const-wide v0, 0x3f9a869680b729e0L    # 0.0259040371

    mul-double/2addr v8, v0

    const-wide v0, 0x3fe90c776001f502L    # 0.7827717662

    mul-double/2addr v12, v0

    add-double/2addr v8, v12

    const-wide v0, 0x3fe9e0ac0001353dL    # 0.808675766

    mul-double/2addr v10, v0

    sub-double/2addr v8, v10

    ushr-int/lit8 v0, v2, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-double v2, v0

    div-double v2, v2, v16

    new-instance v1, LX/0iNx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0iNx;->A03:D

    iput-wide v4, v1, LX/0iNx;->A00:D

    iput-wide v8, v1, LX/0iNx;->A02:D

    iput-wide v2, v1, LX/0iNx;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
