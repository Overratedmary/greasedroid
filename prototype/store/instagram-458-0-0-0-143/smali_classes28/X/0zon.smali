.class public final LX/0zon;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0zon;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zon;->A00:LX/0zon;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00([F)LX/0nhN;
    .locals 11

    array-length v3, p0

    add-int/lit8 v1, v3, -0x1

    const/4 v9, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v1, v0}, LX/0tos;->A00(III)I

    move-result v8

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v1, -0x800001

    const v10, -0x800001

    if-ltz v8, :cond_0

    const/4 v2, 0x0

    :goto_0
    aget v0, p0, v2

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v0, v2, 0x1

    aget v0, p0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    if-eq v2, v8, :cond_0

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    sub-float/2addr v1, v7

    sub-float/2addr v10, v6

    const v0, 0x358637bd    # 1.0E-6f

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float v0, v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float/2addr v7, v0

    sub-float v0, v2, v10

    div-float/2addr v0, v1

    sub-float/2addr v6, v0

    new-array v3, v3, [F

    if-ltz v8, :cond_1

    :goto_1
    aget v0, p0, v9

    sub-float/2addr v0, v7

    div-float/2addr v0, v4

    aput v0, v3, v9

    add-int/lit8 v1, v9, 0x1

    aget v0, p0, v1

    sub-float/2addr v0, v6

    div-float/2addr v0, v2

    aput v0, v3, v1

    if-eq v9, v8, :cond_1

    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_1
    div-float/2addr v2, v4

    const/high16 v0, 0x40200000    # 2.5f

    invoke-static {v2, v5, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v1, v0}, LX/019l;->A05(FFF)F

    new-instance v1, LX/0nhN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0nhN;->A01:[F

    iput v2, v1, LX/0nhN;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/ArrayList;FFF)V
    .locals 9

    const v8, 0x3ddd2f1c    # 0.10800001f

    const v7, 0x3e3851ec    # 0.18f

    const/4 v6, 0x0

    :goto_0
    const v0, 0x3fc90fdb

    int-to-float v1, v6

    mul-float/2addr v1, v0

    const/16 v5, 0x8

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v1, v0

    sub-float v0, p3, v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v4, v8

    add-float/2addr v4, p1

    invoke-static {p0, v4}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v7

    sub-float v0, p2, v0

    invoke-static {p0, v0}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02([F)LX/017L;
    .locals 8

    const/4 v2, 0x0

    array-length v1, p1

    const/4 v0, 0x4

    const/4 v7, 0x0

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, -0x1

    const/4 v6, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0tos;->A00(III)I

    move-result v5

    const v4, -0x800001

    const v3, -0x800001

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v5, :cond_0

    :goto_0
    aget v0, p1, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v0, v6, 0x1

    aget v0, p1, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    if-eq v6, v5, :cond_0

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_0
    sub-float/2addr v4, v2

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p1}, LX/0zon;->A00([F)LX/0nhN;

    move-result-object v2

    iget-object v0, v2, LX/0nhN;->A01:[F

    invoke-static {v0}, LX/017v;->A0U([F)Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0nhN;->A00:F

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v7

    :cond_1
    return-object v7
.end method
