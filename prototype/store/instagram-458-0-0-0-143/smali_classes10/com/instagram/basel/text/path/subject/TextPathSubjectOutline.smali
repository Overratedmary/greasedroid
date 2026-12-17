.class public final Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A00:Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0EUw;F)[F
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0EUw;->A04:[Z

    iget v12, v0, LX/0EUw;->A03:I

    iget v11, v0, LX/0EUw;->A00:I

    iget v10, v0, LX/0EUw;->A01:I

    iget v9, v0, LX/0EUw;->A02:I

    int-to-float v0, v12

    mul-float p1, p1, v0

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-lez v12, :cond_21

    if-lez v11, :cond_21

    array-length v0, v13

    mul-int v8, v12, v11

    if-lt v0, v8, :cond_21

    new-array v7, v8, [I

    new-array v6, v8, [I

    const/16 p0, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v18, 0x1

    if-ge v5, v8, :cond_6

    aget-boolean v0, v13, v5

    if-eqz v0, :cond_5

    aget v0, v7, v5

    if-nez v0, :cond_5

    add-int/lit8 p0, p0, 0x1

    aput v5, v6, v14

    aput p0, v7, v5

    const/4 v3, 0x0

    :cond_0
    add-int/lit8 v18, v18, -0x1

    aget v17, v6, v18

    add-int/lit8 v3, v3, 0x1

    rem-int v2, v17, v12

    div-int v1, v17, v12

    if-lez v2, :cond_1

    add-int/lit8 v16, v17, -0x1

    aget-boolean v0, v13, v16

    if-eqz v0, :cond_1

    aget v0, v7, v16

    if-nez v0, :cond_1

    aput p0, v7, v16

    aput v16, v6, v18

    add-int/lit8 v18, v18, 0x1

    :cond_1
    add-int/lit8 v0, v12, -0x1

    if-ge v2, v0, :cond_2

    add-int/lit8 v2, v17, 0x1

    aget-boolean v0, v13, v2

    if-eqz v0, :cond_2

    aget v0, v7, v2

    if-nez v0, :cond_2

    aput p0, v7, v2

    aput v2, v6, v18

    add-int/lit8 v18, v18, 0x1

    :cond_2
    if-lez v1, :cond_3

    sub-int v2, v17, v12

    aget-boolean v0, v13, v2

    if-eqz v0, :cond_3

    aget v0, v7, v2

    if-nez v0, :cond_3

    aput p0, v7, v2

    aput v2, v6, v18

    add-int/lit8 v18, v18, 0x1

    :cond_3
    add-int/lit8 v0, v11, -0x1

    if-ge v1, v0, :cond_4

    add-int v17, v17, v12

    aget-boolean v0, v13, v17

    if-eqz v0, :cond_4

    aget v0, v7, v17

    if-nez v0, :cond_4

    aput p0, v7, v17

    aput v17, v6, v18

    add-int/lit8 v18, v18, 0x1

    :cond_4
    if-gtz v18, :cond_0

    if-le v3, v4, :cond_5

    move v4, v3

    move/from16 v15, p0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    if-eqz p0, :cond_21

    if-ltz v10, :cond_7

    if-ge v10, v12, :cond_7

    if-ltz v9, :cond_7

    if-ge v9, v11, :cond_7

    mul-int v0, v12, v9

    add-int/2addr v0, v10

    aget v0, v7, v0

    if-eqz v0, :cond_7

    move v15, v0

    :cond_7
    new-array v9, v8, [Z

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_8

    aget v0, v7, v1

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v0

    aput-boolean v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    const/16 p0, 0x0

    cmpl-float v0, p1, p0

    if-lez v0, :cond_15

    new-array v2, v8, [I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_a

    aget-boolean v1, v9, v3

    const v0, 0x3fffffff    # 1.9999999f

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :cond_9
    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    const/4 v4, 0x0

    :cond_b
    const/4 v3, 0x0

    :cond_c
    mul-int v6, v4, v12

    add-int/2addr v6, v3

    aget v1, v2, v6

    if-lez v3, :cond_d

    add-int/lit8 v0, v6, -0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_d
    if-lez v4, :cond_f

    sub-int v5, v6, v12

    aget v0, v2, v5

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v3, :cond_e

    add-int/lit8 v0, v5, -0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_e
    add-int/lit8 v0, v12, -0x1

    if-ge v3, v0, :cond_f

    add-int/lit8 v0, v5, 0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_f
    aput v1, v2, v6

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v11, :cond_b

    sub-int v7, v11, v18

    move v6, v7

    :goto_3
    const/4 v5, -0x1

    if-ge v5, v6, :cond_14

    add-int/lit8 v4, v12, -0x1

    move v3, v4

    :goto_4
    if-ge v5, v3, :cond_13

    mul-int v10, v6, v12

    add-int/2addr v10, v3

    aget v1, v2, v10

    if-ge v3, v4, :cond_10

    add-int/lit8 v0, v10, 0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_10
    if-ge v6, v7, :cond_12

    add-int v9, v10, v12

    aget v0, v2, v9

    add-int/lit8 v0, v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v3, v4, :cond_11

    add-int/lit8 v0, v9, 0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    if-lez v3, :cond_12

    add-int/lit8 v0, v9, -0x1

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    aput v1, v2, v10

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_13
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_14
    const/high16 v0, 0x40400000    # 3.0f

    mul-float p1, p1, v0

    new-array v9, v8, [Z

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v8, :cond_15

    aget v0, v2, v1

    int-to-float v0, v0

    cmpg-float v0, v0, p1

    invoke-static {v0}, LX/0225;->A1R(I)Z

    move-result v0

    aput-boolean v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    array-length v1, v9

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v1, :cond_21

    aget-boolean v0, v9, v13

    if-eqz v0, :cond_1a

    if-ltz v13, :cond_21

    const/16 v10, 0x8

    new-array v8, v10, [I

    fill-array-data v8, :array_0

    new-array v7, v10, [I

    fill-array-data v7, :array_1

    rem-int v18, v13, v12

    div-int/2addr v13, v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    mul-int/lit8 v5, v12, 0x4

    mul-int/2addr v5, v11

    move/from16 v17, v13

    move/from16 v14, v18

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_16
    int-to-float v0, v14

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v0, v17

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    :goto_7
    add-int/lit8 v0, v4, 0x1

    add-int/2addr v0, v15

    rem-int/lit8 v0, v0, 0x8

    aget v1, v8, v0

    add-int v2, v14, v1

    aget v1, v7, v0

    add-int v1, v17, v1

    if-ltz v2, :cond_19

    if-ge v2, v12, :cond_19

    if-ltz v1, :cond_19

    if-ge v1, v11, :cond_19

    mul-int v16, v1, v12

    add-int v16, v16, v2

    aget-boolean v16, v9, v16

    if-eqz v16, :cond_19

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v4, v0, 0x8

    move v14, v2

    move/from16 v17, v1

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v18

    if-ne v2, v0, :cond_17

    if-eq v1, v13, :cond_18

    :cond_17
    if-lt v3, v5, :cond_16

    :cond_18
    invoke-static {v6}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v0}, LX/0b9V;->A01([F)[F

    move-result-object v7

    array-length v5, v7

    const/4 v0, 0x6

    if-lt v5, v0, :cond_21

    div-int/lit8 v4, v5, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_1b

    add-int/lit8 v6, v1, 0x1

    rem-int v0, v6, v4

    mul-int/lit8 v3, v1, 0x2

    aget v2, v7, v3

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v1, 0x1

    aget v0, v7, v0

    mul-float/2addr v2, v0

    aget v1, v7, v1

    add-int/lit8 v0, v3, 0x1

    aget v0, v7, v0

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    add-float/2addr v8, v2

    move v1, v6

    goto :goto_8

    :cond_19
    add-int/lit8 v15, v15, 0x1

    if-ge v15, v10, :cond_18

    goto :goto_7

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_1b
    div-float/2addr v8, v9

    cmpg-float v0, v8, p0

    if-gez v0, :cond_1d

    new-array v3, v5, [F

    const/4 v2, 0x0

    :cond_1c
    add-int/lit8 v1, v4, -0x1

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    rem-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    aget v0, v7, v1

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1c

    move-object v7, v3

    :cond_1d
    const/4 v6, 0x4

    array-length v0, v7

    div-int/lit8 v5, v0, 0x2

    new-array v4, v0, [F

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_1f

    const/4 v9, -0x4

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_a
    add-int v0, v3, v9

    rem-int/2addr v0, v5

    add-int/2addr v0, v5

    rem-int/2addr v0, v5

    mul-int/lit8 v1, v0, 0x2

    aget v0, v7, v1

    add-float/2addr v8, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, v7, v0

    add-float/2addr v2, v0

    if-eq v9, v6, :cond_1e

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1e
    mul-int/lit8 v0, v3, 0x2

    const/high16 v1, 0x41100000    # 9.0f

    div-float/2addr v8, v1

    aput v8, v4, v0

    add-int/lit8 v0, v0, 0x1

    div-float/2addr v2, v1

    aput v2, v4, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1f
    invoke-static {v4}, LX/0b9V;->A01([F)[F

    move-result-object v5

    array-length v4, v5

    new-array v6, v4, [F

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_22

    rem-int/lit8 v2, v3, 0x2

    aget v1, v5, v3

    move v0, v11

    if-nez v2, :cond_20

    move v0, v12

    :cond_20
    int-to-float v0, v0

    div-float/2addr v1, v0

    aput v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_21
    const/4 v6, 0x0

    :cond_22
    return-object v6

    :array_0
    .array-data 4
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
        0x0
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x1
        -0x1
        -0x1
        0x0
        0x1
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0NAF;FF)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p3

    move/from16 v12, p5

    move/from16 v11, p6

    const/4 v3, 0x1

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0dOz;

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/0dOz;

    iget v0, v10, LX/0dOz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0dOz;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0dOz;->A02:I

    :goto_0
    iget-object v1, v10, LX/0dOz;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0dOz;->A02:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_4

    if-eq v2, v7, :cond_7

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0dOz;

    invoke-direct {v10, p0, v5}, LX/0dOz;-><init>(Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v8}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NOW;

    move-object/from16 v6, p2

    invoke-direct {v0, p1, v6, v5, v1}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0NAF;I)V

    iput-object v4, v10, LX/0dOz;->A04:Ljava/lang/Object;

    iput v12, v10, LX/0dOz;->A00:F

    iput v11, v10, LX/0dOz;->A01:F

    iput v3, v10, LX/0dOz;->A02:I

    invoke-static {v10, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :cond_3
    return-object v9

    :cond_4
    iget v11, v10, LX/0dOz;->A01:F

    iget v12, v10, LX/0dOz;->A00:F

    iget-object v4, v10, LX/0dOz;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_6

    return-object v5

    :cond_6
    invoke-static {v4}, LX/0FoG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eq8;

    move-result-object v13

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    new-instance v6, LX/0ae5;

    invoke-direct {v6, v2, v3, v0}, LX/0ae5;-><init>(JLjava/lang/String;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0ae7;

    invoke-direct {v0, v1, v4}, LX/0ae7;-><init>(Landroid/graphics/PointF;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0bHf;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v5, v10, LX/0dOz;->A04:Ljava/lang/Object;

    iput v12, v10, LX/0dOz;->A00:F

    iput v11, v10, LX/0dOz;->A01:F

    iput v7, v10, LX/0dOz;->A02:I

    invoke-virtual {v13, v6, v0, v10}, LX/0Eq8;->A00(LX/0ae5;LX/0bHf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_8

    return-object v9

    :cond_7
    iget v11, v10, LX/0dOz;->A01:F

    iget v12, v10, LX/0dOz;->A00:F

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6e384407

    invoke-virtual {v1, v0, v8}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;

    invoke-direct {v0, v2, v5, v12, v11}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline$mask$2;-><init>(Ljava/lang/String;LX/0NAF;FF)V

    iput-object v5, v10, LX/0dOz;->A04:Ljava/lang/Object;

    iput v12, v10, LX/0dOz;->A00:F

    iput v11, v10, LX/0dOz;->A01:F

    iput v8, v10, LX/0dOz;->A02:I

    invoke-static {v10, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_3

    return-object v0

    :cond_9
    return-object v5

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "TextPathSubjectOutline"

    const-string v0, "Subject mask request failed: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
