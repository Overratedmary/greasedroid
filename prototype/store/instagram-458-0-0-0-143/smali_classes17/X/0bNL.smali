.class public final LX/0bNL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0bNL;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, LX/0bNL;

    move v2, v1

    move v4, v3

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0bNL;-><init>(FFFFF)V

    sput-object v0, LX/0bNL;->A05:LX/0bNL;

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0bNL;->A01:F

    iput p2, p0, LX/0bNL;->A04:F

    iput p3, p0, LX/0bNL;->A02:F

    iput p4, p0, LX/0bNL;->A00:F

    iput p5, p0, LX/0bNL;->A03:F

    return-void
.end method


# virtual methods
.method public final A00()LX/0bNL;
    .locals 12

    iget v6, p0, LX/0bNL;->A01:F

    iget v5, p0, LX/0bNL;->A02:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    const v1, 0x3f7fbe77    # 0.999f

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v7

    iget v4, p0, LX/0bNL;->A04:F

    iget v3, p0, LX/0bNL;->A00:F

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v2, v1}, LX/019l;->A05(FFF)F

    move-result v8

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3a83126f    # 0.001f

    add-float v0, v7, v1

    invoke-static {v2, v0}, LX/019l;->A04(FF)F

    move-result v9

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v1, v8

    invoke-static {v0, v1}, LX/019l;->A04(FF)F

    move-result v10

    iget v11, p0, LX/0bNL;->A03:F

    new-instance v6, LX/0bNL;

    invoke-direct/range {v6 .. v11}, LX/0bNL;-><init>(FFFFF)V

    return-object v6
.end method

.method public final A01(FF)LX/0ahc;
    .locals 22

    const v15, 0x3a83126f    # 0.001f

    cmpg-float v0, p1, v15

    if-gez v0, :cond_0

    const p1, 0x3a83126f    # 0.001f

    :cond_0
    cmpg-float v0, p2, v15

    if-gez v0, :cond_1

    const p2, 0x3a83126f    # 0.001f

    :cond_1
    move/from16 v8, p1

    cmpg-float v0, p1, v15

    if-gez v0, :cond_2

    const v8, 0x3a83126f    # 0.001f

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/0bNL;->A00()LX/0bNL;

    move-result-object v11

    iget v4, v0, LX/0bNL;->A03:F

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v4}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v14

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v13

    iget v6, v11, LX/0bNL;->A01:F

    iget v3, v11, LX/0bNL;->A02:F

    add-float v10, v6, v3

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    mul-float/2addr v10, v14

    div-float v0, v14, v12

    sub-float/2addr v10, v0

    iget v2, v11, LX/0bNL;->A04:F

    iget v1, v11, LX/0bNL;->A00:F

    add-float v11, v2, v1

    div-float/2addr v11, v12

    mul-float/2addr v11, v13

    div-float v0, v13, v12

    sub-float/2addr v11, v0

    mul-float v17, v10, v9

    mul-float v0, v11, v7

    add-float v17, v17, v0

    div-float v17, v17, v8

    const/high16 v8, 0x3f000000    # 0.5f

    add-float v17, v17, v8

    neg-float v0, v10

    mul-float/2addr v0, v7

    mul-float/2addr v11, v9

    add-float/2addr v0, v11

    add-float/2addr v0, v8

    sub-float/2addr v3, v6

    mul-float/2addr v3, v14

    sub-float/2addr v1, v2

    mul-float/2addr v1, v13

    new-instance v7, LX/0ahc;

    move/from16 v19, v3

    move/from16 v20, v1

    move/from16 v21, v4

    move-object/from16 v16, v7

    move/from16 v18, v0

    invoke-direct/range {v16 .. v21}, LX/0ahc;-><init>(FFFFF)V

    iget v11, v7, LX/0ahc;->A04:F

    iget v1, v7, LX/0ahc;->A02:F

    move v12, v1

    cmpg-float v0, v1, v15

    if-gez v0, :cond_3

    const v1, 0x3a83126f    # 0.001f

    :cond_3
    div-float v0, v11, v1

    cmpl-float v0, v0, p2

    if-lez v0, :cond_6

    mul-float v11, v12, p2

    :goto_0
    invoke-static {v11, v12, v4}, LX/0ayE;->A01(FFF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v3

    iget v1, v7, LX/0ahc;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v6, v2

    div-float v6, v6, p1

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v0, v6, v8

    if-gez v0, :cond_4

    sub-float v0, v5, v6

    invoke-static {v1, v6, v0}, LX/019l;->A05(FFF)F

    move-result v9

    :cond_4
    iget v1, v7, LX/0ahc;->A01:F

    div-float/2addr v3, v2

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v8

    if-gez v0, :cond_5

    sub-float/2addr v5, v3

    invoke-static {v1, v3, v5}, LX/019l;->A05(FFF)F

    move-result v10

    :cond_5
    new-instance v8, LX/0ahc;

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/0ahc;-><init>(FFFFF)V

    return-object v8

    :cond_6
    div-float v12, v11, p2

    goto :goto_0
.end method

.method public final A02()Z
    .locals 2

    iget v0, p0, LX/0bNL;->A01:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0bNL;->A04:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p0, LX/0bNL;->A02:F

    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, LX/0bNL;->A00:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget v0, p0, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bNL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bNL;

    iget v1, p0, LX/0bNL;->A01:F

    iget v0, p1, LX/0bNL;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0bNL;->A04:F

    iget v0, p1, LX/0bNL;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0bNL;->A02:F

    iget v0, p1, LX/0bNL;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0bNL;->A00:F

    iget v0, p1, LX/0bNL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0bNL;->A03:F

    iget v0, p1, LX/0bNL;->A03:F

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

    iget v0, p0, LX/0bNL;->A01:F

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v1

    iget v0, p0, LX/0bNL;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0bNL;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0bNL;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0bNL;->A03:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
