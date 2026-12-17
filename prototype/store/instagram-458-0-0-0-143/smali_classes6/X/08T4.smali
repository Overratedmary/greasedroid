.class public final LX/08T4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F


# direct methods
.method public constructor <init>(FFFFFFFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/08T4;->A02:F

    iput p2, p0, LX/08T4;->A03:F

    iput p3, p0, LX/08T4;->A00:F

    iput p4, p0, LX/08T4;->A01:F

    iput p5, p0, LX/08T4;->A04:F

    iput p6, p0, LX/08T4;->A05:F

    iput p7, p0, LX/08T4;->A0D:F

    iput p8, p0, LX/08T4;->A0C:F

    iput p9, p0, LX/08T4;->A09:F

    iput p10, p0, LX/08T4;->A0A:F

    iput p11, p0, LX/08T4;->A0B:F

    iput p12, p0, LX/08T4;->A08:F

    iput p13, p0, LX/08T4;->A06:F

    iput p14, p0, LX/08T4;->A07:F

    return-void
.end method

.method public static final A00(LX/0OwN;FFFFFFFF)LX/08T4;
    .locals 24

    move/from16 v4, p2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    const/4 v3, 0x0

    cmpg-float v0, p2, v3

    if-lez v0, :cond_a

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p1, v3

    if-lez v0, :cond_a

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p3, v3

    if-lez v0, :cond_a

    move/from16 v23, p4

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p4, v3

    if-ltz v0, :cond_a

    move/from16 v16, p5

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p5, v3

    if-ltz v0, :cond_a

    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p6, v3

    if-ltz v0, :cond_a

    invoke-static/range {p7 .. p7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpg-float v0, p7, v3

    if-lez v0, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, p7, v2

    if-gez v0, :cond_a

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v22, p3, v0

    const/high16 v11, 0x41400000    # 12.0f

    mul-float v11, v11, p3

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v0, v22, v8

    sub-float p2, p1, v0

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_0
    cmpg-float v0, p2, v3

    if-lez v0, :cond_a

    cmpg-float v0, v14, p2

    if-ltz v0, :cond_a

    div-float v15, p2, v14

    const/high16 v1, 0x42e20000    # 113.0f

    mul-float v1, v1, p3

    const/high16 v0, 0x40400000    # 3.0f

    div-float v5, v14, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float/2addr v5, v0

    add-float/2addr v1, v5

    mul-float/2addr v1, v15

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_8

    cmpl-float v0, v5, v3

    if-lez v0, :cond_8

    :goto_1
    const/high16 v0, 0x3f100000    # 0.5625f

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_2
    sub-float v0, v7, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v5, v0

    const/4 v10, 0x0

    move-object/from16 v6, p0

    if-gtz v0, :cond_0

    const/4 v10, 0x1

    if-eqz p0, :cond_6

    iget v0, v6, LX/0OwN;->A00:F

    :goto_3
    invoke-static {v0}, LX/08T6;->A00(F)F

    move-result v7

    :cond_0
    sub-float v5, v4, p4

    sub-float/2addr v5, v11

    cmpg-float v0, v1, v8

    if-ltz v0, :cond_a

    cmpg-float v0, v5, v3

    if-lez v0, :cond_a

    div-float v0, p2, v7

    if-eqz v10, :cond_1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_1
    add-float v5, p4, v0

    add-float/2addr v5, v11

    sub-float v7, v4, v5

    invoke-static {v7, v3, v1}, LX/019l;->A05(FFF)F

    move-result v9

    mul-float v8, v4, p7

    const/4 v12, 0x0

    sub-float v7, v1, v2

    invoke-static {v8, v2, v7}, LX/019l;->A05(FFF)F

    move-result v2

    if-eqz v10, :cond_4

    sub-float/2addr v9, v2

    cmpg-float v2, v9, v3

    if-gez v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    move v2, v9

    :goto_4
    add-float/2addr v0, v2

    add-float/2addr v5, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v18

    sub-float v2, v18, v4

    add-float/2addr v2, v1

    add-float v2, v2, v22

    sub-float/2addr v4, v5

    invoke-static {v4, v3, v1}, LX/019l;->A05(FFF)F

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v20

    sub-float v5, v18, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v13

    if-gtz v4, :cond_b

    cmpg-float v3, v0, v3

    if-lez v3, :cond_b

    add-float v3, p4, v11

    cmpg-float v3, v5, v3

    if-lez v3, :cond_b

    add-float v19, v18, v2

    div-float p0, p2, p1

    div-float p2, p2, v0

    if-eqz v10, :cond_3

    if-eqz v6, :cond_3

    iget v3, v6, LX/0OwN;->A01:F

    :goto_5
    new-instance v13, LX/08T4;

    move/from16 v21, v2

    move/from16 p1, v0

    move/from16 p3, v3

    move/from16 v17, v1

    invoke-direct/range {v13 .. v27}, LX/08T4;-><init>(FFFFFFFFFFFFFF)V

    return-object v13

    :cond_3
    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_4
    const/high16 v7, 0x42400000    # 48.0f

    mul-float v7, v7, p3

    sub-float v2, v1, v9

    sub-float v9, v7, v2

    cmpg-float v2, v9, v3

    if-gez v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    const v0, 0x3f570a3d    # 0.84f

    goto/16 :goto_3

    :cond_7
    const/high16 v7, 0x3f100000    # 0.5625f

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v14, p1

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x0

    :cond_b
    return-object v12
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/08T4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08T4;

    iget v1, p0, LX/08T4;->A02:F

    iget v0, p1, LX/08T4;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A03:F

    iget v0, p1, LX/08T4;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A00:F

    iget v0, p1, LX/08T4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A01:F

    iget v0, p1, LX/08T4;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A04:F

    iget v0, p1, LX/08T4;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A05:F

    iget v0, p1, LX/08T4;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A0D:F

    iget v0, p1, LX/08T4;->A0D:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A0C:F

    iget v0, p1, LX/08T4;->A0C:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A09:F

    iget v0, p1, LX/08T4;->A09:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A0A:F

    iget v0, p1, LX/08T4;->A0A:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A0B:F

    iget v0, p1, LX/08T4;->A0B:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A08:F

    iget v0, p1, LX/08T4;->A08:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A06:F

    iget v0, p1, LX/08T4;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/08T4;->A07:F

    iget v0, p1, LX/08T4;->A07:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/08T4;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/08T4;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A0D:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A0C:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A09:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A08:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/08T4;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
