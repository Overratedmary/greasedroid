.class public final LX/0iQY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:Landroid/graphics/Paint;

.field public static final A05:Landroid/graphics/Paint;

.field public static final A06:LX/0iQY;

.field public static final A07:[I

.field public static final A08:[Landroid/graphics/Paint;

.field public static final A09:[Landroid/graphics/Paint;

.field public static final A0A:[Landroid/graphics/Paint;

.field public static final A0B:[Landroid/graphics/Path;

.field public static final A0C:[Landroid/graphics/Path;

.field public static final A0D:[Landroid/graphics/Path;

.field public static final A0E:[Landroid/graphics/Path;

.field public static final A0F:[[[F

.field public static final A0G:F

.field public static final A0H:F


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/0iQY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0iQY;->A06:LX/0iQY;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A01(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v11, 0x2

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0iQY;->A00:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0iQY;->A02:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/0C37;->A03(FF)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/0iQY;->A01:F

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v1

    sput v0, LX/0iQY;->A03:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    sput v0, LX/0iQY;->A0G:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    sput v1, LX/0iQY;->A0H:F

    const/4 v10, 0x4

    new-array v2, v10, [Landroid/graphics/Path;

    const/16 v20, 0x0

    const/4 v1, 0x0

    :cond_0
    sget v3, LX/0iQY;->A02:F

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0iKV;->A00(FFI)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_0

    sput-object v2, LX/0iQY;->A0D:[Landroid/graphics/Path;

    new-array v2, v10, [Landroid/graphics/Path;

    const/4 v1, 0x0

    :cond_1
    sget v9, LX/0iQY;->A0G:F

    div-float v0, v9, v4

    invoke-static {v3, v0, v1}, LX/0iKV;->A00(FFI)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    const/high16 v19, 0x40000000    # 2.0f

    if-lt v1, v10, :cond_1

    sput-object v2, LX/0iQY;->A0E:[Landroid/graphics/Path;

    new-array v2, v10, [Landroid/graphics/Path;

    const/4 v1, 0x0

    :cond_2
    sget v3, LX/0iQY;->A00:F

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/0iKV;->A00(FFI)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_2

    sput-object v2, LX/0iQY;->A0B:[Landroid/graphics/Path;

    new-array v2, v10, [Landroid/graphics/Path;

    const/4 v1, 0x0

    :cond_3
    sget v7, LX/0iQY;->A0H:F

    div-float v0, v7, v4

    invoke-static {v3, v0, v1}, LX/0iKV;->A00(FFI)Landroid/graphics/Path;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_3

    sput-object v2, LX/0iQY;->A0C:[Landroid/graphics/Path;

    sget-object v0, LX/0gOs;->A02:[I

    sput-object v0, LX/0iQY;->A07:[I

    const/4 v6, 0x6

    new-array v4, v6, [Landroid/graphics/Paint;

    const/4 v3, 0x0

    :cond_4
    sget-object v12, LX/0iQY;->A07:[I

    aget v2, v12, v3

    sget v1, LX/0WXW;->A0c:I

    const/4 v8, 0x1

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_4

    sput-object v4, LX/0iQY;->A08:[Landroid/graphics/Paint;

    new-array v4, v6, [Landroid/graphics/Paint;

    const/4 v3, 0x0

    :cond_5
    aget v2, v12, v3

    sget v1, LX/0WXW;->A0d:I

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_5

    sput-object v4, LX/0iQY;->A09:[Landroid/graphics/Paint;

    new-array v5, v6, [Landroid/graphics/Paint;

    const/4 v4, 0x0

    :cond_6
    aget v1, v12, v4

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_6

    sput-object v5, LX/0iQY;->A0A:[Landroid/graphics/Paint;

    sget v1, LX/0gOs;->A00:I

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, LX/0iQY;->A04:Landroid/graphics/Paint;

    sget v1, LX/0gOs;->A01:I

    invoke-static {v8}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, LX/0iQY;->A05:Landroid/graphics/Paint;

    new-array v7, v11, [[[F

    const/4 v6, 0x0

    :cond_7
    sget v18, LX/0iQY;->A00:F

    const/16 v17, 0x0

    :goto_0
    new-array v5, v10, [[F

    const/4 v4, 0x0

    :cond_8
    new-array v1, v10, [F

    fill-array-data v1, :array_0

    :goto_1
    aget v3, v1, v20

    mul-float v3, v3, v18

    sub-float v3, v3, v17

    aget v0, v1, v8

    mul-float v0, v0, v18

    sub-float v0, v0, v17

    aget v2, v1, v11

    mul-float v2, v2, v18

    add-float v2, v2, v17

    const/16 v16, 0x3

    aget v1, v1, v16

    mul-float v1, v1, v18

    add-float v1, v1, v17

    invoke-static {v3, v0, v10, v8}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    aput v2, v0, v11

    aput v1, v0, v16

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v10, :cond_c

    if-eq v4, v8, :cond_b

    if-eq v4, v11, :cond_a

    const/4 v0, 0x3

    if-ne v4, v0, :cond_8

    sget-object v14, LX/0iKV;->A01:[F

    :goto_2
    array-length v0, v14

    add-int/lit8 v1, v0, -0x1

    move/from16 v0, v20

    invoke-static {v0, v1, v11}, LX/0tos;->A00(III)I

    move-result v15

    const v13, -0x800001

    const v12, -0x800001

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-ltz v15, :cond_9

    const/4 v1, 0x0

    :goto_3
    aget v0, v14, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v0, v1, 0x1

    aget v0, v14, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    if-eq v1, v15, :cond_9

    add-int/lit8 v1, v1, 0x2

    goto :goto_3

    :cond_9
    const v0, 0x3e23d70a    # 0.16f

    sub-float/2addr v3, v0

    sub-float/2addr v2, v0

    add-float/2addr v13, v0

    add-float/2addr v12, v0

    invoke-static {v3, v2, v10, v8}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    aput v13, v1, v11

    aput v12, v1, v16

    goto :goto_1

    :cond_a
    sget-object v14, LX/0iKV;->A03:[F

    goto :goto_2

    :cond_b
    sget-object v14, LX/0iKV;->A02:[F

    goto :goto_2

    :cond_c
    aput-object v5, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v11, :cond_d

    if-ne v6, v8, :cond_7

    sget v18, LX/0iQY;->A02:F

    div-float v17, v9, v19

    goto/16 :goto_0

    :cond_d
    sput-object v7, LX/0iQY;->A0F:[[[F

    return-void

    :array_0
    .array-data 4
        0x3d23d708    # 0.03999999f
        0x3d23d708    # 0.03999999f
        0x3f75c290    # 0.96000004f
        0x3f75c290    # 0.96000004f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(IIIIZ)F
    .locals 3

    sget-object v0, LX/0iQY;->A0F:[[[F

    aget-object v1, v0, p5

    if-ltz p4, :cond_1

    const/4 v0, 0x4

    if-ge p4, v0, :cond_1

    :goto_0
    aget-object v2, v1, p4

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    int-to-float v1, p2

    sget v0, LX/0iQY;->A01:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    :goto_1
    aget v0, v2, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    int-to-float v1, p1

    sget v0, LX/0iQY;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    goto :goto_0
.end method

.method public final A01(IIIIZ)F
    .locals 3

    sget-object v0, LX/0iQY;->A0F:[[[F

    aget-object v1, v0, p5

    if-ltz p4, :cond_1

    const/4 v0, 0x4

    if-ge p4, v0, :cond_1

    :goto_0
    aget-object v2, v1, p4

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    int-to-float v1, p1

    sget v0, LX/0iQY;->A01:F

    add-float/2addr v1, v0

    const/4 v0, 0x1

    :goto_1
    aget v0, v2, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    return v0

    :cond_0
    int-to-float v1, p2

    sget v0, LX/0iQY;->A01:F

    sub-float/2addr v1, v0

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    goto :goto_0
.end method
