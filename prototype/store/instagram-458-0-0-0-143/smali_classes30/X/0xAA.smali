.class public final LX/0xAA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xAA;

.field public static final A01:LX/0VUU;

.field public static final A02:[F

.field public static final A03:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0xAA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xAA;->A00:LX/0xAA;

    const/16 v1, 0x19

    new-instance v0, LX/0X95;

    invoke-direct {v0, v1}, LX/0X95;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0xAA;->A01:LX/0VUU;

    const/16 v1, 0xd

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0xAA;->A03:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0xAA;->A02:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f266666    # 0.65f
        0x3f59999a    # 0.85f
        0x3fdc28f6    # 1.72f
        0x40028f5c    # 2.04f
        0x40128f5c    # 2.29f
        0x40280000    # 2.625f
        0x403d4fdf    # 2.958f
        0x405a9fbe    # 3.416f
        0x4071eb85    # 3.78f
        0x408ae148    # 4.34f
        0x409d1eb8    # 4.91f
        0x40b428f6    # 5.63f
        0x40c147ae    # 6.04f
    .end array-data

    :array_1
    .array-data 4
        -0x40666666    # -1.2f
        -0x408ccccd    # -0.95f
        0x0
        0x3fc90fdb
        0x40490fdb    # (float)Math.PI
        0x4096cbe4
        0x40c90fdb
        0x40fb53d2
        0x4116cbe4
        0x412fede0
        0x41490fdb
        0x416231d6
        0x417b53d2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(FFF)F
    .locals 1

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    div-float/2addr p2, p1

    invoke-static {p2}, LX/019l;->A03(F)F

    move-result p2

    mul-float p1, p2, p2

    const/high16 p0, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr p0, v0

    mul-float/2addr p1, p0

    return p1
.end method


# virtual methods
.method public final A01(F)F
    .locals 16

    sget-object v15, LX/0xAA;->A03:[F

    const/4 v1, 0x0

    aget v0, v15, v1

    const v14, 0x3da3d70a    # 0.08f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/0xAA;->A02:[F

    aget v0, v0, v1

    :goto_0
    neg-float v0, v0

    :goto_1
    sub-float/2addr v0, v14

    return v0

    :cond_0
    const/16 v8, 0xc

    invoke-static {v1, v8}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v15, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    :goto_2
    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_3

    sget-object v0, LX/0xAA;->A02:[F

    aget v0, v0, v8

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v7, v12, 0x1

    aget v13, v15, v7

    aget v0, v15, v12

    sub-float v11, v13, v0

    sub-float p1, p1, v0

    div-float p1, p1, v11

    mul-float v10, p1, p1

    mul-float v9, v10, p1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v4, v1, v9

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v6, v10

    sub-float/2addr v4, v6

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    sget-object v5, LX/0xAA;->A02:[F

    aget v0, v5, v12

    mul-float/2addr v4, v0

    mul-float/2addr v1, v10

    sub-float v3, v9, v1

    add-float v3, v3, p1

    mul-float/2addr v3, v11

    if-lez v12, :cond_5

    if-ge v12, v8, :cond_5

    aget v2, v5, v7

    add-int/lit8 v1, v12, -0x1

    aget v0, v5, v1

    sub-float/2addr v2, v0

    aget v0, v15, v1

    sub-float/2addr v13, v0

    div-float/2addr v2, v13

    :goto_3
    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v1, v9

    add-float/2addr v1, v6

    aget v0, v5, v7

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    sub-float/2addr v9, v10

    mul-float/2addr v9, v11

    if-lez v7, :cond_4

    if-ge v7, v8, :cond_4

    add-int/lit8 v1, v7, 0x1

    aget v3, v5, v1

    add-int/lit8 v2, v7, -0x1

    aget v0, v5, v2

    sub-float/2addr v3, v0

    aget v1, v15, v1

    aget v0, v15, v2

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    :goto_4
    mul-float/2addr v9, v3

    add-float/2addr v4, v9

    neg-float v0, v4

    goto/16 :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final A02(F)LX/0tvq;
    .locals 11

    const v0, 0x40c33333    # 6.1f

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, LX/019l;->A05(FFF)F

    move-result v9

    const v1, 0x3f6147ae    # 0.88f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v9}, LX/0xAA;->A00(FFF)F

    move-result v8

    const v0, 0x3e0f5c29    # 0.14f

    mul-float/2addr v8, v0

    const v0, 0x3f5c28f6    # 0.86f

    add-float/2addr v8, v0

    invoke-virtual {p0, v9}, LX/0xAA;->A01(F)F

    move-result v7

    const v0, 0x40333333    # 2.8f

    mul-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    const v0, 0x3c9374bc    # 0.018f

    mul-float/2addr v6, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v9}, LX/0xAA;->A00(FFF)F

    move-result v5

    const v10, 0x3f666666    # 0.9f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2, v9}, LX/0xAA;->A00(FFF)F

    move-result v4

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v10, v0, v9}, LX/0xAA;->A00(FFF)F

    move-result v3

    const v0, 0x3f8ccccd    # 1.1f

    const v1, 0x3f9c28f6    # 1.22f

    invoke-static {v0, v1, v9}, LX/0xAA;->A00(FFF)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    invoke-static {v10, v1, v9}, LX/0xAA;->A00(FFF)F

    move-result v2

    const/4 v0, 0x1

    new-instance v1, LX/0tvq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0tvq;->A03:F

    iput v7, v1, LX/0tvq;->A07:F

    iput v6, v1, LX/0tvq;->A00:F

    iput v5, v1, LX/0tvq;->A01:F

    iput v4, v1, LX/0tvq;->A02:F

    iput v3, v1, LX/0tvq;->A04:F

    iput v2, v1, LX/0tvq;->A05:F

    iput v9, v1, LX/0tvq;->A06:F

    iput-boolean v0, v1, LX/0tvq;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
