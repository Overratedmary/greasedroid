.class public final LX/0jC9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jC9;

.field public static final A01:LX/0hWz;

.field public static final A02:LX/0hWz;

.field public static final A03:[F

.field public static final A04:[LX/0hWz;

.field public static final A05:[[F


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, LX/0jC9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0jC9;->A00:LX/0jC9;

    const/16 v0, 0x8

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    new-array v3, v0, [F

    fill-array-data v3, :array_1

    new-array v2, v0, [F

    fill-array-data v2, :array_2

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    const/4 v1, 0x4

    filled-new-array {v4, v3, v2, v0}, [[F

    move-result-object v0

    sput-object v0, LX/0jC9;->A05:[[F

    new-array v0, v1, [F

    fill-array-data v0, :array_4

    sput-object v0, LX/0jC9;->A03:[F

    const/4 v6, 0x0

    const v0, 0x3ef5c28f    # 0.48f

    const v5, 0x3ea3d70a    # 0.32f

    new-instance v7, LX/0hWz;

    invoke-direct {v7, v6, v0, v5}, LX/0hWz;-><init>(FFF)V

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3f0a3d71    # 0.54f

    const v4, 0x3e947ae1    # 0.29f

    new-instance v8, LX/0hWz;

    invoke-direct {v8, v1, v0, v4}, LX/0hWz;-><init>(FFF)V

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3d8f5c29    # 0.07f

    const v3, 0x3e9eb852    # 0.31f

    new-instance v9, LX/0hWz;

    invoke-direct {v9, v1, v0, v3}, LX/0hWz;-><init>(FFF)V

    const v2, -0x41333333    # -0.4f

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3eae147b    # 0.34f

    new-instance v10, LX/0hWz;

    invoke-direct {v10, v0, v2, v1}, LX/0hWz;-><init>(FFF)V

    const v1, -0x40e66666    # -0.6f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v11, LX/0hWz;

    invoke-direct {v11, v6, v1, v0}, LX/0hWz;-><init>(FFF)V

    const v1, -0x41570a3d    # -0.33f

    const v0, -0x41428f5c    # -0.37f

    new-instance v12, LX/0hWz;

    invoke-direct {v12, v1, v0, v5}, LX/0hWz;-><init>(FFF)V

    const v1, -0x40e66666    # -0.6f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v13, LX/0hWz;

    invoke-direct {v13, v1, v0, v4}, LX/0hWz;-><init>(FFF)V

    const v0, 0x3f0ccccd    # 0.55f

    new-instance v14, LX/0hWz;

    invoke-direct {v14, v2, v0, v3}, LX/0hWz;-><init>(FFF)V

    filled-new-array/range {v7 .. v14}, [LX/0hWz;

    move-result-object v0

    sput-object v0, LX/0jC9;->A04:[LX/0hWz;

    const v3, 0x3d23d70a    # 0.04f

    const v2, 0x3ec7ae14    # 0.39f

    const v1, 0x3da3d70a    # 0.08f

    new-instance v0, LX/0hWz;

    invoke-direct {v0, v1, v3, v2}, LX/0hWz;-><init>(FFF)V

    sput-object v0, LX/0jC9;->A02:LX/0hWz;

    const v3, -0x430a3d71    # -0.03f

    const v2, -0x413851ec    # -0.39f

    const v1, -0x42333333    # -0.1f

    new-instance v0, LX/0hWz;

    invoke-direct {v0, v1, v3, v2}, LX/0hWz;-><init>(FFF)V

    sput-object v0, LX/0jC9;->A01:LX/0hWz;

    return-void

    :array_0
    .array-data 4
        0x43098000    # 137.5f
        0x42b10000    # 88.5f
        0x430f0000    # 143.0f
        0x42a40000    # 82.0f
        0x43160000    # 150.0f
        0x429d0000    # 78.5f
        0x431e0000    # 158.0f
        0x429d0000    # 78.5f
    .end array-data

    :array_1
    .array-data 4
        0x431e0000    # 158.0f
        0x429d0000    # 78.5f
        0x43310000    # 177.0f
        0x429d0000    # 78.5f
        0x433f0000    # 191.0f
        0x42b80000    # 92.0f
        0x433f0000    # 191.0f
        0x42e00000    # 112.0f
    .end array-data

    :array_2
    .array-data 4
        0x433f0000    # 191.0f
        0x42e00000    # 112.0f
        0x433f0000    # 191.0f
        0x430b0000    # 139.0f
        0x43220000    # 162.0f
        0x43230000    # 163.0f
        0x430c0000    # 140.0f
        0x432f8000    # 175.5f
    .end array-data

    :array_3
    .array-data 4
        0x430c0000    # 140.0f
        0x432f8000    # 175.5f
        0x430b0000    # 139.0f
        0x4330199a    # 176.1f
        0x430a6666    # 138.4f
        0x43304ccd    # 176.3f
        0x43098000    # 137.5f
        0x43304ccd    # 176.3f
    .end array-data

    :array_4
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f780000    # 0.96875f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FI)LX/0hWz;
    .locals 3

    sget-object v2, LX/0jC9;->A00:LX/0jC9;

    int-to-float v1, p1

    const/high16 v0, 0x42800000    # 64.0f

    div-float/2addr v1, v0

    const v0, 0x40c90fdb

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0jC9;->A02(F)LX/0f2N;

    move-result-object v1

    iget v2, v1, LX/0f2N;->A00:F

    const v0, 0x3f639581    # 0.889f

    mul-float/2addr v2, v0

    iget v1, v1, LX/0f2N;->A01:F

    mul-float/2addr v1, v0

    new-instance v0, LX/0hWz;

    invoke-direct {v0, v2, v1, p0}, LX/0hWz;-><init>(FFF)V

    return-object v0
.end method

.method public static final A01(LX/0hWz;LX/0hWz;LX/0hWz;Ljava/util/ArrayList;)V
    .locals 11

    invoke-virtual {p0}, LX/0hWz;->A00()LX/0hWz;

    move-result-object v10

    invoke-virtual {p1}, LX/0hWz;->A00()LX/0hWz;

    move-result-object v9

    invoke-virtual {p2}, LX/0hWz;->A00()LX/0hWz;

    move-result-object v8

    iget v5, v9, LX/0hWz;->A00:F

    iget v2, v10, LX/0hWz;->A00:F

    sub-float/2addr v5, v2

    iget v7, v9, LX/0hWz;->A01:F

    iget v1, v10, LX/0hWz;->A01:F

    sub-float/2addr v7, v1

    iget v4, v9, LX/0hWz;->A02:F

    iget v0, v10, LX/0hWz;->A02:F

    sub-float/2addr v4, v0

    iget v6, v8, LX/0hWz;->A00:F

    sub-float/2addr v6, v2

    iget v2, v8, LX/0hWz;->A01:F

    sub-float/2addr v2, v1

    iget v1, v8, LX/0hWz;->A02:F

    sub-float/2addr v1, v0

    mul-float v3, v7, v1

    mul-float v0, v4, v2

    sub-float/2addr v3, v0

    mul-float/2addr v4, v6

    mul-float/2addr v1, v5

    sub-float/2addr v4, v1

    mul-float/2addr v5, v2

    mul-float/2addr v7, v6

    sub-float/2addr v5, v7

    invoke-static {v3, v4}, LX/0Rv3;->A04(FF)F

    move-result v1

    mul-float v0, v5, v5

    add-float/2addr v1, v0

    const v0, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    mul-float/2addr v3, v0

    mul-float/2addr v4, v0

    mul-float/2addr v5, v0

    const/4 v2, 0x3

    filled-new-array {v10, v9, v8}, [LX/0hWz;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    aget-object v6, v7, v1

    iget v0, v6, LX/0hWz;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v0, v6, LX/0hWz;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v0, v6, LX/0hWz;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(F)LX/0f2N;
    .locals 10

    const v3, 0x40c90fdb

    rem-float/2addr p1, v3

    add-float/2addr p1, v3

    rem-float/2addr p1, v3

    const/4 v2, 0x0

    const v1, 0x40490fdb    # (float)Math.PI

    cmpg-float v0, p1, v1

    const/4 v9, 0x1

    if-lez v0, :cond_0

    const/4 v9, 0x0

    sub-float p1, v3, p1

    :cond_0
    div-float/2addr p1, v1

    sget-object v3, LX/0jC9;->A03:[F

    const/4 v7, 0x4

    :cond_1
    aget v0, v3, v2

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_1

    const/4 v2, -0x1

    :cond_2
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v2

    if-ltz v2, :cond_5

    if-nez v2, :cond_6

    const/4 v1, 0x0

    :goto_0
    sub-float/2addr p1, v1

    aget v0, v3, v2

    sub-float/2addr v0, v1

    div-float/2addr p1, v0

    sget-object v0, LX/0jC9;->A05:[[F

    aget-object v8, v0, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    mul-float v0, v3, v3

    mul-float/2addr v0, v3

    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    mul-float/2addr v3, v2

    mul-float/2addr v3, p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    mul-float v1, p1, p1

    mul-float/2addr v1, p1

    new-array v6, v7, [F

    const/4 v5, 0x0

    invoke-static {v6, v0, v3}, LX/0Rv3;->A1P([FFF)V

    const/4 v0, 0x2

    aput v2, v6, v0

    const/4 v0, 0x3

    aput v1, v6, v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_3
    aget v2, v6, v5

    mul-int/lit8 v1, v5, 0x2

    aget v0, v8, v1

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v8, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v9, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_4
    const v0, 0x43098000    # 137.5f

    sub-float/2addr v4, v0

    mul-float/2addr v2, v4

    const/high16 v1, 0x42560000    # 53.5f

    div-float/2addr v2, v1

    const v0, 0x42fecccd    # 127.4f

    sub-float/2addr v0, v3

    div-float/2addr v0, v1

    new-instance v1, LX/0f2N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0f2N;->A00:F

    iput v0, v1, LX/0f2N;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v2, 0x3

    :cond_6
    add-int/lit8 v0, v2, -0x1

    aget v1, v3, v0

    goto :goto_0
.end method
