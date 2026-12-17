.class public final LX/04eY;
.super LX/06Kd;
.source ""


# static fields
.field public static final A0E:LX/0Dho;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/0Dho;

.field public final A03:LX/0Dho;

.field public final A04:LX/0Dho;

.field public final A05:LX/0Dho;

.field public final A06:LX/04eV;

.field public final A07:LX/04eX;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:[F

.field public final A0B:[F

.field public final A0C:[F

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0jj8;->A00:LX/0jj8;

    sput-object v0, LX/04eY;->A0E:LX/0Dho;

    return-void
.end method

.method public constructor <init>(LX/04eV;LX/04eX;Ljava/lang/String;[FI)V
    .locals 11

    .line 536870912
    move-object v3, p1

    .line 536870913
    invoke-static {p1}, LX/04eY;->A02(LX/04eV;)LX/0Dho;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v1

    .line 536870917
    invoke-static {p1}, LX/04eY;->A01(LX/04eV;)LX/0Dho;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v2

    .line 536870921
    const/4 v8, 0x0

    .line 536870922
    const/high16 v9, 0x3f800000    # 1.0f

    .line 536870923
    .line 536870924
    const/4 v7, 0x0

    .line 536870925
    move-object v0, p0

    .line 536870926
    move-object v4, p2

    .line 536870927
    move-object v5, p3

    .line 536870928
    move-object v6, p4

    .line 536870929
    move/from16 v10, p5

    .line 536870930
    .line 536870931
    invoke-direct/range {v0 .. v10}, LX/04eY;-><init>(LX/0Dho;LX/0Dho;LX/04eV;LX/04eX;Ljava/lang/String;[F[FFFI)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(LX/04eX;Ljava/lang/String;[FDFFI)V
    .locals 23

    .line 268435456
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 268435457
    .line 268435458
    move-wide/from16 v9, p4

    .line 268435459
    .line 268435460
    cmpg-double v0, p4, v11

    .line 268435461
    .line 268435462
    if-nez v0, :cond_0

    .line 268435463
    .line 268435464
    sget-object v1, LX/04eY;->A0E:LX/0Dho;

    .line 268435465
    .line 268435466
    sget-object v2, LX/04eY;->A0E:LX/0Dho;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v7, 0x0

    .line 268435469
    const-wide/16 v13, 0x0

    .line 268435470
    .line 268435471
    new-instance v3, LX/04eV;

    .line 268435472
    .line 268435473
    move-object v8, v3

    .line 268435474
    move-wide v15, v13

    .line 268435475
    move-wide/from16 v17, v13

    .line 268435476
    .line 268435477
    move-wide/from16 v19, v13

    .line 268435478
    .line 268435479
    move-wide/from16 v21, v13

    .line 268435480
    .line 268435481
    invoke-direct/range {v8 .. v22}, LX/04eV;-><init>(DDDDDDD)V

    .line 268435482
    .line 268435483
    .line 268435484
    move-object/from16 v0, p0

    .line 268435485
    .line 268435486
    move-object/from16 v4, p1

    .line 268435487
    .line 268435488
    move-object/from16 v5, p2

    .line 268435489
    .line 268435490
    move-object/from16 v6, p3

    .line 268435491
    .line 268435492
    move/from16 v8, p6

    .line 268435493
    .line 268435494
    move/from16 v9, p7

    .line 268435495
    .line 268435496
    move/from16 v10, p8

    .line 268435497
    .line 268435498
    invoke-direct/range {v0 .. v10}, LX/04eY;-><init>(LX/0Dho;LX/0Dho;LX/04eV;LX/04eX;Ljava/lang/String;[F[FFFI)V

    .line 268435499
    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :cond_0
    const/4 v0, 0x0

    .line 268435503
    new-instance v1, LX/0ji8;

    .line 268435504
    .line 268435505
    invoke-direct {v1, v0, v9, v10}, LX/0ji8;-><init>(ID)V

    .line 268435506
    .line 268435507
    .line 268435508
    const/4 v0, 0x1

    .line 268435509
    new-instance v2, LX/0ji8;

    .line 268435510
    .line 268435511
    invoke-direct {v2, v0, v9, v10}, LX/0ji8;-><init>(ID)V

    .line 268435512
    .line 268435513
    .line 268435514
    goto :goto_0
.end method

.method public constructor <init>(LX/0Dho;LX/0Dho;LX/04eV;LX/04eX;Ljava/lang/String;[F[FFFI)V
    .locals 36

    move-object/from16 v1, p7

    sget-wide v2, LX/04eZ;->A01:J

    move-object/from16 v15, p0

    move-object/from16 v0, p5

    move/from16 v8, p10

    invoke-direct {v15, v0, v2, v3, v8}, LX/06Kd;-><init>(Ljava/lang/String;JI)V

    move-object/from16 v12, p4

    iput-object v12, v15, LX/04eY;->A07:LX/04eX;

    move/from16 v10, p8

    iput v10, v15, LX/04eY;->A01:F

    move/from16 v9, p9

    iput v9, v15, LX/04eY;->A00:F

    move-object/from16 v0, p3

    iput-object v0, v15, LX/04eY;->A06:LX/04eV;

    move-object/from16 v14, p1

    iput-object v14, v15, LX/04eY;->A05:LX/0Dho;

    const/4 v7, 0x1

    new-instance v0, LX/08cP;

    invoke-direct {v0, v15, v7}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/04eY;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x7

    new-instance v0, LX/0BAC;

    invoke-direct {v0, v15, v6}, LX/0BAC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/04eY;->A04:LX/0Dho;

    move-object/from16 v13, p2

    iput-object v13, v15, LX/04eY;->A03:LX/0Dho;

    const/4 v5, 0x0

    new-instance v0, LX/08cP;

    invoke-direct {v0, v15, v5}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/04eY;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x6

    new-instance v0, LX/0BAC;

    invoke-direct {v0, v15, v4}, LX/0BAC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/04eY;->A02:LX/0Dho;

    move-object/from16 v11, p6

    array-length v3, v11

    const/16 v2, 0x9

    if-eq v3, v4, :cond_0

    if-eq v3, v2, :cond_0

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    cmpl-float v0, p8, p9

    if-gez v0, :cond_9

    new-array v0, v4, [F

    if-ne v3, v2, :cond_8

    aget v18, p6, v5

    aget v17, p6, v7

    add-float v16, v18, v17

    const/16 v22, 0x2

    aget v3, p6, v22

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v5

    div-float v17, v17, v16

    aput v17, v0, v7

    const/16 v21, 0x3

    aget v18, p6, v21

    const/16 v20, 0x4

    aget v17, p6, v20

    add-float v16, v18, v17

    const/16 v19, 0x5

    aget v3, p6, v19

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v22

    div-float v17, v17, v16

    aput v17, v0, v21

    aget v18, p6, v4

    aget v17, p6, v6

    add-float v16, v18, v17

    const/16 v3, 0x8

    aget v3, p6, v3

    add-float v16, v16, v3

    div-float v18, v18, v16

    aput v18, v0, v20

    div-float v17, v17, v16

    aput v17, v0, v19

    :goto_0
    iput-object v0, v15, LX/04eY;->A0B:[F

    if-nez p7, :cond_7

    aget v35, v0, v5

    aget v34, v0, v7

    const/16 v33, 0x2

    aget v32, v0, v33

    const/16 v31, 0x3

    aget v30, v0, v31

    const/16 v29, 0x4

    aget v28, v0, v29

    const/16 v27, 0x5

    aget v26, v0, v27

    iget v11, v12, LX/04eX;->A00:F

    iget v1, v12, LX/04eX;->A01:F

    const/high16 v25, 0x3f800000    # 1.0f

    sub-float v24, v25, v35

    div-float v20, v24, v34

    sub-float v23, v25, v32

    div-float v19, v23, v30

    sub-float v22, v25, v28

    div-float v18, v22, v26

    sub-float v25, v25, v11

    div-float v25, v25, v1

    div-float v17, v35, v34

    div-float v16, v32, v30

    div-float v3, v28, v26

    div-float/2addr v11, v1

    sub-float v25, v25, v20

    sub-float v16, v16, v17

    mul-float v25, v25, v16

    sub-float v11, v11, v17

    sub-float v19, v19, v20

    mul-float v1, v11, v19

    sub-float v25, v25, v1

    sub-float v18, v18, v20

    mul-float v18, v18, v16

    sub-float v3, v3, v17

    mul-float v19, v19, v3

    sub-float v18, v18, v19

    div-float v25, v25, v18

    mul-float v3, v3, v25

    sub-float/2addr v11, v3

    div-float v11, v11, v16

    const/high16 v21, 0x3f800000    # 1.0f

    sub-float v21, v21, v11

    sub-float v21, v21, v25

    div-float v20, v21, v34

    div-float v19, v11, v30

    div-float v18, v25, v26

    mul-float v17, v20, v35

    sub-float v24, v24, v34

    mul-float v20, v20, v24

    mul-float v16, v19, v32

    sub-float v23, v23, v30

    mul-float v19, v19, v23

    mul-float v3, v18, v28

    sub-float v22, v22, v26

    mul-float v18, v18, v22

    new-array v1, v2, [F

    aput v17, v1, v5

    aput v21, v1, v7

    aput v20, v1, v33

    aput v16, v1, v31

    aput v11, v1, v29

    aput v19, v1, v27

    aput v3, v1, v4

    aput v25, v1, v6

    const/16 v2, 0x8

    aput v18, v1, v2

    :cond_1
    iput-object v1, v15, LX/04eY;->A0C:[F

    invoke-static {v1}, LX/04eg;->A05([F)[F

    move-result-object v1

    iput-object v1, v15, LX/04eY;->A0A:[F

    invoke-static {v0}, LX/04eY;->A00([F)F

    move-result v2

    sget-object v1, LX/04eT;->A0M:[F

    invoke-static {v1}, LX/04eY;->A00([F)F

    move-result v1

    div-float/2addr v2, v1

    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_2

    sget-object v3, LX/04eT;->A0N:[F

    aget v25, v0, v5

    aget v24, v3, v5

    sub-float v25, v25, v24

    aget v23, v0, v7

    aget v22, v3, v7

    sub-float v23, v23, v22

    const/16 v21, 0x2

    aget v20, v0, v21

    aget v1, v3, v21

    sub-float v20, v20, v1

    const/16 v19, 0x3

    aget v18, v0, v19

    aget v1, v3, v19

    sub-float v18, v18, v1

    const/16 v17, 0x4

    aget v16, v0, v17

    aget v11, v3, v17

    sub-float v16, v16, v11

    const/4 v6, 0x5

    aget v2, v0, v6

    aget v3, v3, v6

    sub-float/2addr v2, v3

    new-array v1, v4, [F

    aput v25, v1, v5

    aput v23, v1, v7

    aput v20, v1, v21

    aput v18, v1, v19

    aput v16, v1, v17

    aput v2, v1, v6

    :cond_2
    if-eqz p10, :cond_6

    sget-object v5, LX/04eT;->A0N:[F

    const/4 v3, 0x0

    :cond_3
    aget v2, v0, v3

    aget v1, v5, v3

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    aget v2, v0, v3

    aget v1, v5, v3

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v15, LX/04eY;->A0D:Z

    return-void

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_3

    sget-object v0, LX/04eW;->A03:LX/04eX;

    invoke-static {v12, v0}, LX/04eg;->A04(LX/04eX;LX/04eX;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, p8, v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p9, v0

    if-nez v0, :cond_4

    sget-object v5, LX/04eT;->A0I:LX/04eY;

    const-wide/16 v1, 0x0

    :goto_2
    iget-object v0, v5, LX/04eY;->A05:LX/0Dho;

    invoke-interface {v14, v1, v2}, LX/0Dho;->EGj(D)D

    move-result-wide v6

    invoke-interface {v0, v1, v2}, LX/0Dho;->EGj(D)D

    move-result-wide v3

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_4

    iget-object v0, v5, LX/04eY;->A03:LX/0Dho;

    invoke-interface {v13, v1, v2}, LX/0Dho;->EGj(D)D

    move-result-wide v6

    invoke-interface {v0, v1, v2}, LX/0Dho;->EGj(D)D

    move-result-wide v3

    sub-double/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v8

    if-gtz v0, :cond_4

    const-wide v3, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    array-length v3, v1

    if-eq v3, v2, :cond_1

    const-string v1, "Transform must have 9 entries! Has "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v11, v5, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Invalid range: min="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "; min must be strictly < max"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00([F)F
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x0

    aget v7, p0, v0

    const/4 v0, 0x1

    aget v6, p0, v0

    const/4 v0, 0x2

    aget v5, p0, v0

    const/4 v0, 0x3

    aget v4, p0, v0

    const/4 v0, 0x4

    aget v3, p0, v0

    const/4 v0, 0x5

    aget v2, p0, v0

    mul-float v1, v7, v4

    mul-float v0, v6, v3

    add-float/2addr v1, v0

    mul-float v0, v5, v2

    add-float/2addr v1, v0

    mul-float/2addr v4, v3

    sub-float/2addr v1, v4

    mul-float/2addr v6, v5

    sub-float/2addr v1, v6

    mul-float/2addr v7, v2

    sub-float/2addr v1, v7

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_0

    neg-float v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public static final A01(LX/04eV;)LX/0Dho;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/04eV;->A06:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    new-instance v0, LX/0BAC;

    invoke-direct {v0, p0, v1}, LX/0BAC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    cmpg-double v0, v3, v1

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public static final A02(LX/04eV;)LX/0Dho;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v3, p0, LX/04eV;->A06:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    :goto_0
    new-instance v0, LX/0BAC;

    invoke-direct {v0, p0, v1}, LX/0BAC;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    cmpg-double v0, v3, v1

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0
.end method


# virtual methods
.method public final A03(FFF)F
    .locals 6

    iget-object v2, p0, LX/04eY;->A02:LX/0Dho;

    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, p2

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v4, v0

    float-to-double v0, p3

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v2, p0, LX/04eY;->A0C:[F

    const/4 v0, 0x2

    aget v1, v2, v0

    mul-float/2addr v1, v5

    const/4 v0, 0x5

    aget v0, v2, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget v0, v2, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    return v1
.end method

.method public final A04(I)F
    .locals 1

    iget v0, p0, LX/04eY;->A00:F

    return v0
.end method

.method public final A05(I)F
    .locals 1

    iget v0, p0, LX/04eY;->A01:F

    return v0
.end method

.method public final A06(FFF)J
    .locals 7

    iget-object v2, p0, LX/04eY;->A02:LX/0Dho;

    float-to-double v0, p1

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v6, v0

    float-to-double v0, p2

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, p3

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v3, p0, LX/04eY;->A0C:[F

    array-length v1, v3

    const/16 v0, 0x9

    if-ge v1, v0, :cond_0

    const-wide/16 v4, 0x0

    return-wide v4

    :cond_0
    const/4 v0, 0x0

    aget v2, v3, v0

    mul-float/2addr v2, v6

    const/4 v0, 0x3

    aget v0, v3, v0

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    const/4 v0, 0x6

    aget v0, v3, v0

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v3, v0

    mul-float/2addr v1, v6

    const/4 v0, 0x4

    aget v0, v3, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, v3, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final A07(LX/06Kd;FFFF)J
    .locals 6

    iget-object v3, p0, LX/04eY;->A0A:[F

    const/4 v0, 0x0

    aget v1, v3, v0

    mul-float/2addr v1, p2

    const/4 v0, 0x3

    aget v0, v3, v0

    mul-float/2addr v0, p3

    add-float/2addr v1, v0

    const/4 v0, 0x6

    aget v0, v3, v0

    mul-float/2addr v0, p4

    add-float/2addr v1, v0

    const/4 v0, 0x1

    aget v5, v3, v0

    mul-float/2addr v5, p2

    const/4 v0, 0x4

    aget v0, v3, v0

    mul-float/2addr v0, p3

    add-float/2addr v5, v0

    const/4 v0, 0x7

    aget v0, v3, v0

    mul-float/2addr v0, p4

    add-float/2addr v5, v0

    const/4 v0, 0x2

    aget v2, v3, v0

    mul-float/2addr v2, p2

    const/4 v0, 0x5

    aget v0, v3, v0

    mul-float/2addr v0, p3

    add-float/2addr v2, v0

    const/16 v0, 0x8

    aget v0, v3, v0

    mul-float/2addr v0, p4

    add-float/2addr v2, v0

    iget-object v4, p0, LX/04eY;->A04:LX/0Dho;

    float-to-double v0, v1

    invoke-interface {v4, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v5

    invoke-interface {v4, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, v2

    invoke-interface {v4, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {p1, v3, v5, v0, p5}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A08()Z
    .locals 1

    iget-boolean v0, p0, LX/04eY;->A0D:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06Kd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/04eY;

    iget v1, p1, LX/04eY;->A01:F

    iget v0, p0, LX/04eY;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/04eY;->A00:F

    iget v0, p0, LX/04eY;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04eY;->A07:LX/04eX;

    iget-object v0, p1, LX/04eY;->A07:LX/04eX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04eY;->A0B:[F

    iget-object v0, p1, LX/04eY;->A0B:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04eY;->A06:LX/04eV;

    iget-object v0, p1, LX/04eY;->A06:LX/04eV;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04eY;->A05:LX/0Dho;

    iget-object v0, p1, LX/04eY;->A05:LX/0Dho;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04eY;->A03:LX/0Dho;

    iget-object v0, p1, LX/04eY;->A03:LX/0Dho;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, LX/06Kd;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04eY;->A07:LX/04eX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04eY;->A0B:[F

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget v1, p0, LX/04eY;->A01:F

    const/4 v4, 0x0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/04eY;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/04eY;->A06:LX/04eV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_0
    add-int/2addr v1, v4

    if-nez v0, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04eY;->A05:LX/0Dho;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04eY;->A03:LX/0Dho;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_0
.end method
