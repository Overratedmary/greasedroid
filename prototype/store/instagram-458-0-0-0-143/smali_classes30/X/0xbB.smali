.class public final LX/0xbB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1A12;

.field public A02:LX/0xAV;

.field public A03:Ljava/lang/StringBuilder;

.field public A04:Ljava/lang/StringBuilder;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0xbB;->A02:LX/0xAV;

    iput-object v1, p0, LX/0xbB;->A01:LX/1A12;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xbB;->A05:Z

    iput-boolean v0, p0, LX/0xbB;->A06:Z

    iput-object v1, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    iput-boolean v0, p0, LX/0xbB;->A07:Z

    iput-object v1, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A00(FFF)F
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x40c00000    # 6.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    add-float/2addr p2, v1

    :cond_0
    cmpl-float v0, p2, v1

    if-ltz v0, :cond_1

    sub-float/2addr p2, v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_3

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    :goto_0
    add-float/2addr p1, p0

    :cond_2
    return p1

    :cond_3
    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    const/high16 v1, 0x40800000    # 4.0f

    cmpg-float v0, p2, v1

    if-gez v0, :cond_4

    sub-float/2addr p1, p0

    sub-float/2addr v1, p2

    mul-float/2addr p1, v1

    goto :goto_0

    :cond_4
    return p0
.end method

.method public static A01(Ljava/lang/String;I)F
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0wgC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v1, p1}, LX/0wgC;->A00(Ljava/lang/String;II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "Invalid float value: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method public static A02(F)I
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/high16 v0, 0x437f0000    # 255.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/16 v0, 0xff

    return v0

    :cond_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public static A03(FFF)I
    .locals 5

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    cmpl-float v0, p0, v2

    rem-float/2addr p0, v1

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    div-float/2addr p2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v2

    if-gez v0, :cond_4

    const/4 p1, 0x0

    :cond_1
    :goto_0
    cmpg-float v0, p2, v2

    if-ltz v0, :cond_2

    cmpl-float v0, p2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_3

    move v2, p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    :cond_2
    add-float/2addr p1, v1

    mul-float/2addr p1, v2

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr v2, p1

    add-float v0, p0, v1

    invoke-static {v2, p1, v0}, LX/0xbB;->A00(FFF)F

    move-result v0

    invoke-static {v2, p1, p0}, LX/0xbB;->A00(FFF)F

    move-result v4

    sub-float/2addr p0, v1

    invoke-static {v2, p1, p0}, LX/0xbB;->A00(FFF)F

    move-result v3

    const/high16 v2, 0x43800000    # 256.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    mul-float/2addr v4, v2

    invoke-static {v4}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-float/2addr v3, v2

    invoke-static {v3}, LX/0xbB;->A02(F)I

    move-result v0

    or-int/2addr v0, v1

    return v0

    :cond_3
    add-float v0, v2, p1

    mul-float/2addr p1, v2

    sub-float p1, v0, p1

    goto :goto_1

    :cond_4
    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static A04(Lorg/xml/sax/Attributes;I)I
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0rXT;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rXT;

    if-nez p0, :cond_0

    sget-object p0, LX/0rXT;->A03:LX/0rXT;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static A05(Ljava/lang/String;)Landroid/graphics/Matrix;
    .locals 17

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v3, LX/0wq1;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    :goto_0
    invoke-virtual {v3}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_16

    iget v7, v3, LX/0wq1;->A01:I

    iget-object v6, v3, LX/0wq1;->A03:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    :goto_1
    const/16 v0, 0x61

    if-lt v2, v0, :cond_c

    const/16 v0, 0x7a

    if-le v2, v0, :cond_d

    :cond_0
    iget v1, v3, LX/0wq1;->A01:I

    :goto_2
    invoke-static {v2}, LX/0wq1;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0wq1;->A07()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x28

    if-ne v2, v0, :cond_15

    iget v0, v3, LX/0wq1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0wq1;->A01:I

    invoke-virtual {v6, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 p0, 0x5

    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v12, 0x1

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_3
    const/4 v6, 0x0

    const/16 v8, 0x29

    const-string v7, "Invalid transform list: "

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_8

    if-eq v1, v14, :cond_6

    if-eq v1, v15, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const-string v0, "Invalid transform list fn: "

    invoke-static {v0, v2}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "translate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    goto :goto_3

    :sswitch_1
    const-string v0, "skewY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    goto :goto_3

    :sswitch_2
    const-string v0, "skewX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    goto :goto_3

    :sswitch_3
    const-string v0, "scale"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    goto :goto_3

    :sswitch_4
    const-string v0, "rotate"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :sswitch_5
    const-string v0, "matrix"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v2

    invoke-virtual {v3}, LX/0wq1;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_f

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v0, v6}, Landroid/graphics/Matrix;->preSkew(FF)Z

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v2

    invoke-virtual {v3}, LX/0wq1;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v5, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v6

    invoke-virtual {v3}, LX/0wq1;->A05()F

    move-result v2

    invoke-virtual {v3}, LX/0wq1;->A05()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->preRotate(F)Z

    goto/16 :goto_4

    :cond_9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5, v6, v2, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v11

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v13

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v2

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v10

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v9

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    const/16 v0, 0x9

    invoke-static {v11, v2, v0, v12}, LX/0C37;->A1b(FFII)[F

    move-result-object v2

    aput v9, v2, v14

    aput v13, v2, v15

    aput v10, v2, v16

    aput v1, v2, p0

    const/4 v0, 0x6

    aput v6, v2, v0

    const/4 v0, 0x7

    aput v6, v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v0, 0x8

    aput v1, v2, v0

    invoke-virtual {v7, v2}, Landroid/graphics/Matrix;->setValues([F)V

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-virtual {v3}, LX/0wq1;->A04()F

    move-result v1

    invoke-virtual {v3}, LX/0wq1;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v8}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_13

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Matrix;->preSkew(FF)Z

    :goto_4
    invoke-virtual {v3}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x41

    if-lt v2, v0, :cond_0

    const/16 v0, 0x5a

    if-gt v2, v0, :cond_0

    :cond_d
    invoke-virtual {v3}, LX/0wq1;->A07()I

    move-result v2

    goto/16 :goto_1

    :cond_e
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v7, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "Bad transform function encountered in transform list: "

    invoke-static {v0, v4}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_16
    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x4072683f -> :sswitch_5
        -0x372522a5 -> :sswitch_4
        0x683094a -> :sswitch_3
        0x686bc8e -> :sswitch_2
        0x686bc8f -> :sswitch_1
        0x3ec0f14e -> :sswitch_0
    .end sparse-switch
.end method

.method public static A06(Ljava/lang/String;)LX/0i6s;
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    const/4 v3, 0x5

    const/high16 v13, -0x1000000

    const/4 v12, 0x4

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-ge v6, v7, :cond_3

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    const-wide/16 v10, 0x10

    if-lt v1, v0, :cond_2

    const/16 v0, 0x39

    if-gt v1, v0, :cond_0

    mul-long/2addr v2, v10

    add-int/lit8 v0, v1, -0x30

    int-to-long v0, v0

    add-long/2addr v2, v0

    :goto_1
    const-wide v8, 0xffffffffL

    cmp-long v0, v2, v8

    if-gtz v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v7, :cond_4

    goto :goto_0

    :cond_0
    const-wide/16 v8, 0xa

    const/16 v0, 0x41

    if-lt v1, v0, :cond_2

    const/16 v0, 0x46

    if-gt v1, v0, :cond_1

    mul-long/2addr v2, v10

    add-int/lit8 v0, v1, -0x41

    :goto_2
    int-to-long v0, v0

    add-long/2addr v2, v0

    add-long/2addr v2, v8

    goto :goto_1

    :cond_1
    const/16 v0, 0x61

    if-lt v1, v0, :cond_2

    const/16 v0, 0x66

    if-gt v1, v0, :cond_2

    mul-long/2addr v2, v10

    add-int/lit8 v0, v1, -0x61

    goto :goto_2

    :cond_2
    if-ne v5, v6, :cond_4

    :cond_3
    :goto_3
    const-string v2, "Bad hex colour value: "

    if-eqz v4, :cond_7

    iget v1, v4, LX/0sux;->A00:I

    if-eq v1, v12, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x9

    if-eq v1, v0, :cond_19

    invoke-static {v2, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v4, LX/0sux;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0sux;->A01:J

    iput v5, v4, LX/0sux;->A00:I

    goto :goto_3

    :cond_5
    iget-wide v1, v4, LX/0sux;->A01:J

    long-to-int v0, v1

    const v4, 0xf000

    and-int/2addr v4, v0

    and-int/lit16 v3, v0, 0xf00

    and-int/lit16 v2, v0, 0xf0

    and-int/lit8 v1, v0, 0xf

    shl-int/lit8 v0, v1, 0x1c

    shl-int/lit8 v1, v1, 0x18

    or-int/2addr v1, v0

    shl-int/lit8 v0, v4, 0x8

    or-int/2addr v1, v0

    shl-int/2addr v4, v12

    or-int/2addr v1, v4

    shl-int/lit8 v0, v3, 0x4

    or-int/2addr v1, v0

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    shr-int/lit8 v0, v2, 0x4

    goto/16 :goto_6

    :cond_6
    iget-wide v1, v4, LX/0sux;->A01:J

    long-to-int v0, v1

    and-int/lit16 v1, v0, 0xf00

    and-int/lit16 v3, v0, 0xf0

    and-int/lit8 v2, v0, 0xf

    shl-int/lit8 v0, v1, 0xc

    or-int/2addr v13, v0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v13

    shl-int/lit8 v0, v3, 0x8

    or-int/2addr v1, v0

    shl-int/2addr v3, v12

    or-int/2addr v1, v3

    shl-int/lit8 v0, v2, 0x4

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    new-instance v0, LX/0i6s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0i6s;->A00:I

    return-object v0

    :cond_7
    invoke-static {v2, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "rgba("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    const/16 v6, 0x29

    const/high16 v8, 0x43800000    # 256.0f

    const/16 v7, 0x25

    if-nez v9, :cond_9

    const-string v0, "rgb("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v3, 0x4

    :cond_9
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0wq1;

    invoke-direct {v5, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-virtual {v5}, LX/0wq1;->A04()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-nez v0, :cond_a

    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_a

    mul-float/2addr v4, v8

    div-float/2addr v4, v1

    :cond_a
    invoke-virtual {v5, v4}, LX/0wq1;->A06(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_b

    mul-float/2addr v3, v8

    div-float/2addr v3, v1

    :cond_b
    invoke-virtual {v5, v3}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_c

    mul-float/2addr v2, v8

    div-float/2addr v2, v1

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v5, v2}, LX/0wq1;->A06(F)F

    move-result v1

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v6}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_e

    mul-float/2addr v1, v8

    invoke-static {v1}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {v4}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    :goto_4
    invoke-static {v3}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    invoke-static {v2}, LX/0xbB;->A02(F)I

    move-result v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5, v6}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x10

    or-int/2addr v1, v13

    goto :goto_4

    :cond_e
    const-string v0, "Bad rgba() colour value: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Bad rgb() colour value: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "hsla("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v0, "hsl("

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v3, 0x4

    :cond_11
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0wq1;

    invoke-direct {v5, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-virtual {v5}, LX/0wq1;->A04()F

    move-result v4

    invoke-virtual {v5, v4}, LX/0wq1;->A06(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    :cond_12
    invoke-virtual {v5, v3}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    :cond_13
    if-eqz v1, :cond_15

    invoke-virtual {v5, v2}, LX/0wq1;->A06(F)F

    move-result v1

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5, v6}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_14

    mul-float/2addr v1, v8

    invoke-static {v1}, LX/0xbB;->A02(F)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    invoke-static {v4, v3, v2}, LX/0xbB;->A03(FFF)I

    move-result v0

    goto :goto_6

    :cond_14
    const-string v0, "Bad hsla() colour value: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v5}, LX/0wq1;->A0E()V

    if-nez v0, :cond_17

    invoke-virtual {v5, v6}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4, v3, v2}, LX/0xbB;->A03(FFF)I

    move-result v1

    goto :goto_5

    :cond_16
    iget-wide v2, v4, LX/0sux;->A01:J

    long-to-int v1, v2

    :goto_5
    or-int/2addr v1, v13

    goto :goto_7

    :cond_17
    const-string v0, "Bad hsl() colour value: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_18
    sget-object v0, LX/0v2Z;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_7

    :cond_19
    iget-wide v2, v4, LX/0sux;->A01:J

    long-to-int v1, v2

    shl-int/lit8 v0, v1, 0x18

    ushr-int/lit8 v1, v1, 0x8

    :goto_6
    or-int/2addr v1, v0

    :goto_7
    new-instance v0, LX/0i6s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0i6s;->A00:I

    return-object v0

    :cond_1a
    const-string v0, "Invalid colour keyword: "

    invoke-static {v0, v2}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/0wq1;)LX/10ZC;
    .locals 1

    const-string v0, "auto"

    invoke-virtual {p0, v0}, LX/0wq1;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-instance v0, LX/10ZC;

    invoke-direct {v0, p0}, LX/10ZC;-><init>(F)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0wq1;->A08()LX/10ZC;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/String;)LX/10ZC;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    add-int/lit8 v2, v4, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x25

    if-ne v1, v0, :cond_0

    move v4, v2

    sget-object v3, LX/0008;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-le v4, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v4, -0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    if-eqz v0, :cond_1

    move v4, v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0uJA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid length unit specifier: "

    invoke-static {v0, p0}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    :try_start_1
    invoke-static {p0, v4}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result v1

    new-instance v0, LX/10ZC;

    invoke-direct {v0, v3, v1}, LX/10ZC;-><init>(Ljava/lang/Integer;F)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v0, "Invalid length value: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16Jz;

    invoke-direct {v0, v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_2
    const-string v0, "Invalid length value (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/String;)LX/10YU;
    .locals 5

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v2, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq v4, v2, :cond_1

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, p0}, LX/0Rv3;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "currentColor"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch LX/16Jz; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v1, LX/0i6v;->A00:LX/0i6v;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    sget-object v1, LX/0i6s;->A02:LX/0i6s;

    :catch_0
    :cond_3
    :goto_0
    new-instance v0, LX/0i6r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0i6r;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0i6r;->A00:LX/10YU;

    return-object v0

    :cond_4
    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "currentColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_1
    invoke-static {p0}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/16Jz; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v0, LX/0i6v;->A00:LX/0i6v;

    return-object v0

    :cond_6
    sget-object v0, LX/0i6s;->A02:LX/0i6s;

    return-object v0
.end method

.method public static A0A()LX/16Jz;
    .locals 2

    const-string v1, "Invalid document. Root element must be <svg>"

    new-instance v0, LX/16Jz;

    invoke-direct {v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/16Jz;

    invoke-direct {v0, p0}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
    :try_end_0
    .catch LX/16Jz; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0D(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x62ce05cf

    if-eq v1, v0, :cond_1

    const v0, -0x4642c5d0

    if-eq v1, v0, :cond_0

    const v0, -0x3df94319

    if-ne v1, v0, :cond_2

    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "italic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "oblique"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "url("

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    invoke-static {p0, v0}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0G(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    new-instance v3, LX/0wq1;

    invoke-direct {v3, p0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v3}, LX/0wq1;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v1, 0x2c

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {v2}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/0wq1;->A0G()Z

    invoke-virtual {v3}, LX/0wq1;->A0F()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2
.end method

.method public static A0H(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/0wq1;

    invoke-direct {v4, p0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    :goto_0
    invoke-virtual {v4}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0wq1;->A04()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0wq1;->A0B()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    new-instance v0, LX/10ZC;

    invoke-direct {v0, v1, v2}, LX/10ZC;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/0wq1;->A0G()Z

    goto :goto_0

    :cond_1
    const-string v0, "Invalid length list value: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v4, LX/0wq1;->A01:I

    move v0, v2

    :goto_1
    invoke-virtual {v4}, LX/0wq1;->A0F()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v4, LX/0wq1;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0wq1;->A03(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/0wq1;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0wq1;->A01:I

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0wq1;->A03:Ljava/lang/String;

    iget v0, v4, LX/0wq1;->A01:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "Invalid length list (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method private A0I(LX/0i6g;Lorg/xml/sax/Attributes;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {p2, v1}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-static {p2, v1}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x17

    if-eq v3, v0, :cond_4

    const/16 v0, 0x18

    if-eq v3, v0, :cond_5

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_2

    const/16 v0, 0x3c

    if-ne v3, v0, :cond_6

    :try_start_0
    const-string v0, "pad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p1, LX/0i6g;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_0
    const-string v0, "reflect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const-string v0, "repeat"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const-string v0, ""

    invoke-static {v0, p2, v1}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, p2, v1}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iput-object v2, p1, LX/0i6g;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v2}, LX/0xbB;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p1, LX/0i6g;->A00:Landroid/graphics/Matrix;

    goto :goto_3

    :cond_5
    const-string v0, "objectBoundingBox"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    iput-object v0, p1, LX/0i6g;->A01:Ljava/lang/Boolean;

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_8
    :try_start_1
    invoke-static {v2}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Invalid spreadMethod attribute. \""

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\" is not a valid value."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Invalid value for attribute gradientUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method

.method private A0J(LX/18zG;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rXT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rXT;

    if-nez v1, :cond_0

    sget-object v1, LX/0rXT;->A03:LX/0rXT;

    :cond_0
    sget-object v0, LX/0rXT;->A05:LX/0rXT;

    if-ne v1, v0, :cond_1

    invoke-interface {p2, v2}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0xbB;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-interface {p1, v0}, LX/18zG;->HbW(Landroid/graphics/Matrix;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0K(LX/10Ya;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_1

    const-string v0, "inherit"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    sget-object v0, LX/0rXT;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rXT;

    if-nez v0, :cond_0

    sget-object v0, LX/0rXT;->A03:LX/0rXT;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v4, "|"

    const-string v3, "none"

    const-string v2, "SVGParser"

    const-string v0, "currentColor"

    const/16 v1, 0x7c

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    packed-switch v5, :pswitch_data_1

    :catch_0
    :cond_1
    :pswitch_1
    return-void

    :pswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "non-scaling-stroke"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/10Ya;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x800000000L

    goto/16 :goto_1b

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    :try_start_0
    invoke-static {p2, v6}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0I:Ljava/lang/Float;

    iget-wide v2, p0, LX/10Ya;->A00:J

    const-wide/16 v0, 0x100

    goto/16 :goto_e
    :try_end_0
    .catch LX/16Jz; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4009266b

    if-eq v1, v0, :cond_5

    const v0, 0x188db

    if-eq v1, v0, :cond_4

    const v0, 0x68ac462

    if-ne v1, v0, :cond_6

    const-string v0, "start"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/10Ya;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x40000

    goto/16 :goto_1b

    :cond_4
    const-string v0, "end"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "middle"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, LX/10Ya;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x20000

    goto/16 :goto_1b

    :sswitch_0
    const-string v0, "overline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_1
    const-string v0, "blink"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_2
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_3
    const-string v0, "underline"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_4
    const-string v0, "line-through"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_6
    const-string v0, "miter"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    iput-object v0, p0, LX/10Ya;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x80

    goto/16 :goto_1b

    :cond_8
    const-string v0, "round"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const-string v0, "bevel"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    const-string v0, "butt"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iput-object v0, p0, LX/10Ya;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x40

    goto/16 :goto_1b

    :cond_b
    const-string v0, "round"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const-string v0, "square"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_8
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|visible|hidden|collapse|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "visible"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0D:Ljava/lang/Boolean;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x2000000

    goto/16 :goto_1b

    :pswitch_9
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x200

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, p0, LX/10Ya;->A0c:[LX/10ZC;

    :goto_5
    iget-wide v3, p0, LX/10Ya;->A00:J

    goto/16 :goto_1b

    :cond_e
    new-instance v7, LX/0wq1;

    invoke-direct {v7, p2}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0wq1;->A0E()V

    invoke-virtual {v7}, LX/0wq1;->A0F()Z

    move-result v3

    const/4 v0, 0x0

    if-nez v3, :cond_10

    invoke-virtual {v7}, LX/0wq1;->A08()LX/10ZC;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/10ZC;->A05()Z

    move-result v3

    if-nez v3, :cond_10

    iget v6, v4, LX/10ZC;->A00:F

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    invoke-virtual {v7}, LX/0wq1;->A0F()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v7}, LX/0wq1;->A0G()Z

    invoke-virtual {v7}, LX/0wq1;->A08()LX/10ZC;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, LX/10ZC;->A05()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v4, LX/10ZC;->A00:F

    add-float/2addr v6, v3

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    cmpl-float v3, v6, v3

    if-eqz v3, :cond_10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/10ZC;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/10ZC;

    :cond_10
    iput-object v0, p0, LX/10Ya;->A0c:[LX/10ZC;

    if-eqz v0, :cond_1

    goto :goto_5

    :pswitch_a
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0J:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x10

    goto/16 :goto_1b

    :pswitch_b
    invoke-static {p2}, LX/0xbB;->A09(Ljava/lang/String;)LX/10YU;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A09:LX/10YU;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x8

    goto/16 :goto_1b

    :pswitch_c
    :try_start_1
    invoke-static {p2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A04:LX/10ZC;

    iget-wide v2, p0, LX/10Ya;->A00:J

    const-wide/16 v0, 0x400

    goto/16 :goto_e
    :try_end_1
    .catch LX/16Jz; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_d
    sget-object v0, LX/0upV;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, LX/10Ya;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x8000

    goto/16 :goto_1b

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x379c7c9e

    if-eq v1, v0, :cond_12

    const v0, 0x2dddaf

    if-eq v1, v0, :cond_11

    const v0, 0x159eff6a

    if-ne v1, v0, :cond_13

    const-string v0, "optimizeSpeed"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    iput-object v0, p0, LX/10Ya;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x2000000000L

    goto/16 :goto_1b

    :cond_11
    const-string v0, "auto"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    const-string v0, "optimizeQuality"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :pswitch_f
    const-string v0, "auto"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_14

    const-string v0, "rect("

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x5

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0wq1;

    invoke-direct {v5, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-static {v5}, LX/0xbB;->A07(LX/0wq1;)LX/10ZC;

    move-result-object v4

    invoke-virtual {v5}, LX/0wq1;->A0G()Z

    invoke-static {v5}, LX/0xbB;->A07(LX/0wq1;)LX/10ZC;

    move-result-object v3

    invoke-virtual {v5}, LX/0wq1;->A0G()Z

    invoke-static {v5}, LX/0xbB;->A07(LX/0wq1;)LX/10ZC;

    move-result-object v2

    invoke-virtual {v5}, LX/0wq1;->A0G()Z

    invoke-static {v5}, LX/0xbB;->A07(LX/0wq1;)LX/10ZC;

    move-result-object v1

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    const/16 v0, 0x29

    invoke-virtual {v5, v0}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v5}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    :goto_8
    iput-object v6, p0, LX/10Ya;->A01:LX/0tKJ;

    if-eqz v6, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x100000

    goto/16 :goto_1b

    :cond_15
    new-instance v6, LX/0tKJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0tKJ;->A03:LX/10ZC;

    iput-object v3, v6, LX/0tKJ;->A02:LX/10ZC;

    iput-object v2, v6, LX/0tKJ;->A00:LX/10ZC;

    iput-object v1, v6, LX/0tKJ;->A01:LX/10ZC;

    goto :goto_8

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x48916256

    if-eq v1, v0, :cond_18

    const v0, -0x361a1933

    if-eq v1, v0, :cond_17

    const v0, 0x2dddaf

    if-eq v1, v0, :cond_16

    const v0, 0x1bd1f072

    if-ne v1, v0, :cond_19

    const-string v0, "visible"

    :goto_9
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    iput-object v0, p0, LX/10Ya;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x80000

    goto/16 :goto_1b

    :cond_16
    const-string v0, "auto"

    goto :goto_9

    :cond_17
    const-string v0, "scroll"

    goto :goto_b

    :cond_18
    const-string v0, "hidden"

    :goto_b
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_11
    const-string v0, "ltr"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "rtl"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_c
    iput-object v0, p0, LX/10Ya;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x1000000000L

    goto/16 :goto_1b

    :cond_1a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_1b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_12
    const-string v0, "nonzero"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_d
    iput-object v0, p0, LX/10Ya;->A0N:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x2

    goto/16 :goto_1b

    :cond_1c
    const-string v0, "evenodd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_13
    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v4, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|inline|block|list-item|run-in|compact|marker|table|inline-table|table-row-group|table-header-group|table-footer-group|table-row|table-column-group|table-column|table-cell|table-caption|none|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0B:Ljava/lang/Boolean;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x1000000

    goto/16 :goto_1b

    :pswitch_14
    invoke-static {p2}, LX/0xbB;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x10000

    goto/16 :goto_1b

    :pswitch_15
    invoke-static {p2}, LX/0xbB;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0b:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x2000

    goto/16 :goto_1b

    :pswitch_16
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x4

    goto/16 :goto_1b

    :pswitch_17
    invoke-static {p2}, LX/0xbB;->A09(Ljava/lang/String;)LX/10YU;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A06:LX/10YU;

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/10Ya;->A00:J

    const-wide/16 v3, 0x1

    goto/16 :goto_1b

    :pswitch_18
    :try_start_2
    invoke-static {p2}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A02:LX/0i6s;

    iget-wide v2, p0, LX/10Ya;->A00:J

    const-wide/16 v0, 0x1000

    goto :goto_e

    :pswitch_19
    invoke-static {p2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A05:LX/10ZC;

    iget-wide v2, p0, LX/10Ya;->A00:J

    const-wide/16 v0, 0x20

    :goto_e
    or-long/2addr v2, v0

    iput-wide v2, p0, LX/10Ya;->A00:J

    goto/16 :goto_16
    :try_end_2
    .catch LX/16Jz; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_1a
    invoke-static {v4, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A0l(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|caption|icon|menu|message-box|small-caption|status-bar|"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0wq1;

    invoke-direct {v5, p2}, LX/0wq1;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v3, v4

    move-object v2, v4

    :cond_1e
    :goto_f
    const/16 v7, 0x2f

    const/4 v6, 0x0

    invoke-virtual {v5, v7, v6}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1f

    if-eqz v3, :cond_1f

    goto :goto_10

    :cond_1f
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-nez v4, :cond_20

    sget-object v0, LX/0upV;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    if-eqz v4, :cond_20

    goto :goto_f

    :cond_20
    if-nez v3, :cond_21

    invoke-static {v1}, LX/0xbB;->A0D(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_21

    goto :goto_f

    :cond_21
    if-nez v2, :cond_22

    const-string v0, "small-caps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v2, v1

    goto :goto_f

    :cond_22
    :goto_10
    :try_start_3
    sget-object v0, LX/0upT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10ZC;

    if-nez v2, :cond_23

    invoke-static {v1}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v2

    goto :goto_11
    :try_end_3
    .catch LX/16Jz; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const/4 v2, 0x0

    :cond_23
    :goto_11
    invoke-virtual {v5, v7}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    const/16 v0, 0x20

    invoke-virtual {v5, v0, v6}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    :try_start_4
    invoke-static {v0}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    goto/16 :goto_17
    :try_end_4
    .catch LX/16Jz; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_1b
    :try_start_5
    sget-object v0, LX/0upT;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10ZC;

    if-nez v0, :cond_24

    invoke-static {p2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    goto :goto_12
    :try_end_5
    .catch LX/16Jz; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v0, 0x0

    :cond_24
    :goto_12
    iput-object v0, p0, LX/10Ya;->A03:LX/10ZC;

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x4000

    goto/16 :goto_1b

    :pswitch_1c
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0i6v;->A00:LX/0i6v;

    iput-object v0, p0, LX/10Ya;->A0A:LX/10YU;

    :goto_13
    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x200000000L

    goto/16 :goto_1b

    :cond_25
    :try_start_6
    invoke-static {p2}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0A:LX/10YU;

    goto :goto_13
    :try_end_6
    .catch LX/16Jz; {:try_start_6 .. :try_end_6} :catch_3

    :pswitch_1d
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0i6v;->A00:LX/0i6v;

    iput-object v0, p0, LX/10Ya;->A07:LX/10YU;

    :goto_14
    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x80000000L

    goto/16 :goto_1b

    :cond_26
    :try_start_7
    invoke-static {p2}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A07:LX/10YU;

    goto :goto_14
    :try_end_7
    .catch LX/16Jz; {:try_start_7 .. :try_end_7} :catch_3

    :pswitch_1e
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0i6v;->A00:LX/0i6v;

    iput-object v0, p0, LX/10Ya;->A08:LX/10YU;

    :goto_15
    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x4000000

    goto/16 :goto_1b

    :cond_27
    :try_start_8
    invoke-static {p2}, LX/0xbB;->A06(Ljava/lang/String;)LX/0i6s;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A08:LX/10YU;

    goto :goto_15
    :try_end_8
    .catch LX/16Jz; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1f
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0K:Ljava/lang/Float;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x400000000L

    goto/16 :goto_1b

    :pswitch_20
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0G:Ljava/lang/Float;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide v1, 0x100000000L

    goto/16 :goto_1b

    :goto_16
    return-void

    :cond_28
    :goto_17
    invoke-virtual {v5}, LX/0wq1;->A0E()V

    :cond_29
    invoke-virtual {v5}, LX/0wq1;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    :goto_18
    invoke-static {v0}, LX/0xbB;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0b:Ljava/util/List;

    iput-object v2, p0, LX/10Ya;->A03:LX/10ZC;

    if-nez v4, :cond_2b

    const/16 v0, 0x190

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0P:Ljava/lang/Integer;

    if-nez v3, :cond_2a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2a
    iput-object v3, p0, LX/10Ya;->A0O:Ljava/lang/Integer;

    iget-wide v1, p0, LX/10Ya;->A00:J

    const-wide/32 v3, 0x1e000

    goto/16 :goto_1b

    :cond_2b
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_19

    :cond_2c
    iget v1, v5, LX/0wq1;->A01:I

    iget v0, v5, LX/0wq1;->A00:I

    iput v0, v5, LX/0wq1;->A01:I

    iget-object v0, v5, LX/0wq1;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :pswitch_21
    const-string v0, "nonzero"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    iput-object v0, p0, LX/10Ya;->A0L:Ljava/lang/Integer;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x20000000

    goto :goto_1b

    :cond_2d
    const-string v0, "evenodd"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1a

    :cond_2e
    const/4 v0, 0x0

    goto :goto_1a

    :pswitch_22
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0a:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x40000000

    goto :goto_1b

    :pswitch_23
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0W:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x10000000

    goto :goto_1b

    :pswitch_24
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0X:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x800000

    goto :goto_1b

    :pswitch_25
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0Y:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x400000

    goto :goto_1b

    :pswitch_26
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0Z:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x200000

    goto :goto_1b

    :pswitch_27
    invoke-static {p2}, LX/0xbB;->A0E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/10Ya;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/10Ya;->A0X:Ljava/lang/String;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0xe00000

    goto :goto_1b

    :pswitch_28
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0F:Ljava/lang/Float;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/16 v1, 0x800

    goto :goto_1b

    :pswitch_29
    invoke-static {p2}, LX/0xbB;->A0C(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/10Ya;->A0H:Ljava/lang/Float;

    iget-wide v3, p0, LX/10Ya;->A00:J

    const-wide/32 v1, 0x8000000

    :goto_1b
    or-long/2addr v3, v1

    iput-wide v3, p0, LX/10Ya;->A00:J

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_23
        :pswitch_0
        :pswitch_21
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_17
        :pswitch_12
        :pswitch_16
        :pswitch_1a
        :pswitch_15
        :pswitch_1b
        :pswitch_d
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_0
        :pswitch_10
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_1d
        :pswitch_20
        :pswitch_1
        :pswitch_1
        :pswitch_1e
        :pswitch_29
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_a
        :pswitch_19
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1c
        :pswitch_1f
        :pswitch_8
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x45d81614 -> :sswitch_4
        -0x3d363934 -> :sswitch_3
        0x33af38 -> :sswitch_2
        0x597af5c -> :sswitch_1
        0x1f9462c8 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_b

    invoke-static {p1, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-static {p1, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x34

    if-eq v1, v0, :cond_5

    const/16 v0, 0x35

    if-eq v1, v0, :cond_4

    const/16 v0, 0x36

    if-eq v1, v0, :cond_2

    const/16 v0, 0x37

    if-eq v1, v0, :cond_8

    const/16 v0, 0x49

    if-ne v1, v0, :cond_9

    new-instance v6, LX/0wq1;

    invoke-direct {v6, v7}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    :goto_1
    invoke-virtual {v6}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x20

    invoke-virtual {v6, v0, v4}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, ""

    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v2, v1, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0wq1;->A0E()V

    goto :goto_1

    :cond_1
    invoke-interface {p0, v5}, LX/1AKp;->Ha7(Ljava/util/Set;)V

    goto :goto_6

    :cond_2
    new-instance v2, LX/0wq1;

    invoke-direct {v2, v7}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    :goto_2
    invoke-virtual {v2}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v4}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0wq1;->A0E()V

    goto :goto_2

    :cond_3
    invoke-interface {p0, v1}, LX/1AKp;->HWZ(Ljava/util/Set;)V

    goto :goto_6

    :cond_4
    invoke-interface {p0, v7}, LX/1AKp;->HWW(Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    new-instance v5, LX/0wq1;

    invoke-direct {v5, v7}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    :goto_3
    invoke-virtual {v5}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x20

    invoke-virtual {v5, v0, v4}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "http://www.w3.org/TR/SVG11/feature#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    goto :goto_3

    :cond_6
    const-string v0, "UNSUPPORTED"

    goto :goto_4

    :cond_7
    invoke-interface {p0, v2}, LX/1AKp;->HWX(Ljava/util/Set;)V

    goto :goto_6

    :cond_8
    invoke-static {v7}, LX/0xbB;->A0G(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    :goto_5
    invoke-interface {p0, v0}, LX/1AKp;->HWY(Ljava/util/Set;)V

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(I)V

    goto :goto_5

    :cond_b
    return-void
.end method

.method public static A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V
    .locals 1

    iget-object v0, p2, LX/0xbB;->A02:LX/0xAV;

    iput-object v0, p1, LX/0tZs;->A01:LX/0xAV;

    iput-object p0, p1, LX/0tZs;->A00:LX/1A12;

    invoke-static {p1, p3}, LX/0xbB;->A0N(LX/0iTH;Lorg/xml/sax/Attributes;)V

    invoke-static {p1, p3}, LX/0xbB;->A0O(LX/0iTH;Lorg/xml/sax/Attributes;)V

    return-void
.end method

.method public static A0N(LX/0iTH;Lorg/xml/sax/Attributes;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {p1, v2}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "xml:id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "xml:space"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, v2}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    iput-object v0, p0, LX/0iTH;->A02:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const-string v0, "preserve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Invalid value for \"xml:space\" attribute: "

    invoke-static {v0, v1}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1, v2}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0iTH;->A03:Ljava/lang/String;

    return-void
.end method

.method public static A0O(LX/0iTH;Lorg/xml/sax/Attributes;)V
    .locals 6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-static {p1, v5}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-static {p1, v5}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0x48

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0iTH;->A00:LX/10Ya;

    if-nez v2, :cond_0

    new-instance v2, LX/10Ya;

    invoke-direct {v2}, LX/10Ya;-><init>()V

    iput-object v2, p0, LX/0iTH;->A00:LX/10Ya;

    :cond_0
    invoke-interface {p1, v5}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v5}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0xbB;->A0K(LX/10Ya;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0wq1;

    invoke-direct {v4, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_2
    const/16 v1, 0x3a

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    invoke-virtual {v4, v1}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    const/16 v2, 0x3b

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    invoke-virtual {v4}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, LX/0wq1;->A0H(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v0, p0, LX/0iTH;->A01:LX/10Ya;

    if-nez v0, :cond_5

    new-instance v0, LX/10Ya;

    invoke-direct {v0}, LX/10Ya;-><init>()V

    iput-object v0, p0, LX/0iTH;->A01:LX/10Ya;

    :cond_5
    invoke-static {v0, v3, v1}, LX/0xbB;->A0K(LX/10Ya;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0wq1;->A0E()V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0iUH;

    invoke-direct {v2, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v3}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A18(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0wq1;->A0E()V

    goto :goto_3

    :cond_8
    iput-object v1, p0, LX/0iTH;->A04:Ljava/util/List;

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static A0P(LX/0i8t;Ljava/lang/String;)V
    .locals 6

    new-instance v5, LX/0wq1;

    invoke-direct {v5, p1}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    const/16 v4, 0x20

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "defer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-virtual {v5, v4, v3}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0upO;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rN3;

    invoke-virtual {v5}, LX/0wq1;->A0E()V

    invoke-virtual {v5}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v4, v3}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "meet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/0vrZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0vrZ;->A00:LX/0rN3;

    iput-object v1, v0, LX/0vrZ;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0i8t;->A00:LX/0vrZ;

    return-void

    :cond_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Invalid preserveAspectRatio definition: "

    invoke-static {v0, p1}, LX/0xbB;->A0B(Ljava/lang/String;Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0
.end method

.method public static A0Q(LX/0i8s;Lorg/xml/sax/Attributes;)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-static {p1, v6}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-static {p1, v6}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    const/16 v0, 0x50

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0wq1;

    invoke-direct {v0, v2}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0wq1;->A0E()V

    invoke-virtual {v0}, LX/0wq1;->A04()F

    move-result v5

    invoke-virtual {v0}, LX/0wq1;->A0G()Z

    invoke-virtual {v0}, LX/0wq1;->A04()F

    move-result v4

    invoke-virtual {v0}, LX/0wq1;->A0G()Z

    invoke-virtual {v0}, LX/0wq1;->A04()F

    move-result v3

    invoke-virtual {v0}, LX/0wq1;->A0G()Z

    invoke-virtual {v0}, LX/0wq1;->A04()F

    move-result v2

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_3

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    new-instance v0, LX/0whP;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0whP;-><init>(FFFF)V

    iput-object v0, p0, LX/0i8s;->A00:LX/0whP;

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LX/0xbB;->A0P(LX/0i8t;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "Invalid viewBox. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid viewBox. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Invalid viewBox definition - should have four numbers"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static A0R(LX/0i9i;Lorg/xml/sax/Attributes;)V
    .locals 4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-static {p1, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-static {p1, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0x52

    if-eq v1, v0, :cond_1

    const/16 v0, 0x53

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0xbB;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i9i;->A03:Ljava/util/List;

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0xbB;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i9i;->A02:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0xbB;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i9i;->A01:Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0xbB;->A0H(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0i9i;->A00:Ljava/util/List;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static A0S(LX/0xbB;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0xbB;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0xbB;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0xbB;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0xbB;->A01:LX/1A12;

    instance-of v0, v0, LX/0iSH;

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, LX/0xbB;->A0V(Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0xbB;->A05:Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0xbB;->A00:I

    sub-int/2addr v0, v1

    iput v0, p0, LX/0xbB;->A00:I

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/0xbB;->A05:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "http://www.w3.org/2000/svg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    move-object p2, p3

    :cond_3
    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    sget-object v0, LX/0rX6;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rX6;

    if-nez v0, :cond_4

    sget-object v0, LX/0rX6;->A03:LX/0rX6;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x18

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iput-boolean v5, p0, LX/0xbB;->A06:Z

    iget-object v0, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    iput-boolean v5, p0, LX/0xbB;->A07:Z

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0rHi;->A02:LX/0rHi;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0xOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0xOz;->A02:Z

    iput-object v1, v3, LX/0xOz;->A00:LX/0rHi;

    iput-object v0, v3, LX/0xOz;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0xbB;->A02:LX/0xAV;

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iUH;

    invoke-direct {v0, v1}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0wq1;->A0E()V

    invoke-static {v0, v3}, LX/0xOz;->A01(LX/0iUH;LX/0xOz;)LX/0vxB;

    move-result-object v1

    iget-object v0, v2, LX/0xAV;->A00:LX/0vxB;

    invoke-virtual {v0, v1}, LX/0vxB;->A01(LX/0vxB;)V

    iget-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    return-void

    :cond_5
    :pswitch_3
    iget-object v0, p0, LX/0xbB;->A01:LX/1A12;

    check-cast v0, LX/0tZs;

    iget-object v0, v0, LX/0tZs;->A00:LX/1A12;

    iput-object v0, p0, LX/0xbB;->A01:LX/1A12;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static A0U(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v1, p2

    iget-boolean v0, v10, LX/0xbB;->A05:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v10, LX/0xbB;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0xbB;->A00:I

    return-void

    :cond_0
    const-string v0, "http://www.w3.org/2000/svg"

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    move-object/from16 v1, p3

    :cond_2
    sget-object v0, LX/0rX6;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rX6;

    if-nez v1, :cond_3

    sget-object v1, LX/0rX6;->A03:LX/0rX6;

    :cond_3
    sget-object v0, LX/0uJa;->$redex_init_class:LX/0uJa;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v9, p4

    packed-switch v0, :pswitch_data_0

    :cond_4
    iput-boolean v2, v10, LX/0xbB;->A05:Z

    iput v2, v10, LX/0xbB;->A00:I

    return-void

    :pswitch_0
    const/4 v6, 0x0

    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_a2

    const-string v5, "all"

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v6, v0, :cond_7

    invoke-static {v9, v6}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v6}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4d

    if-ne v1, v0, :cond_5

    const/16 v0, 0xd2f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    move-object v5, v3

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_4

    sget-object v4, LX/0rHi;->A02:LX/0rHi;

    const-string v1, "(?s)/\\*.*?\\*/"

    const-string v0, ""

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0iUH;

    invoke-direct {v0, v1}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0wq1;->A0E()V

    invoke-static {v0}, LX/0xOz;->A02(LX/0iUH;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0rHi;->A01:LX/0rHi;

    if-eq v1, v0, :cond_9

    if-ne v1, v4, :cond_8

    :cond_9
    iput-boolean v2, v10, LX/0xbB;->A07:Z

    return-void

    :pswitch_1
    iput-boolean v2, v10, LX/0xbB;->A06:Z

    return-void

    :pswitch_2
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_a

    new-instance v1, LX/0i6e;

    invoke-direct {v1}, LX/0iTH;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_a
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_15

    new-instance v1, LX/0i5w;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_9a

    invoke-static {v9, v4}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v4}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v8

    const/16 v0, 0x19

    if-eq v8, v0, :cond_12

    const/16 v0, 0x51

    if-eq v8, v0, :cond_11

    const/16 v0, 0x52

    if-eq v8, v0, :cond_10

    const/16 v0, 0x53

    if-eq v8, v0, :cond_f

    const/16 v0, 0x25

    const-string v6, "userSpaceOnUse"

    const-string v5, "objectBoundingBox"

    if-eq v8, v0, :cond_d

    const/16 v0, 0x24

    if-ne v8, v0, :cond_b

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v1, LX/0i5w;->A04:Ljava/lang/Boolean;

    :cond_b
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A04:Ljava/lang/Boolean;

    goto :goto_3

    :cond_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v1, LX/0i5w;->A05:Ljava/lang/Boolean;

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A05:Ljava/lang/Boolean;

    goto :goto_3

    :cond_f
    invoke-static {v7}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A03:LX/10ZC;

    goto :goto_3

    :cond_10
    invoke-static {v7}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A02:LX/10ZC;

    goto :goto_3

    :cond_11
    invoke-static {v7}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Invalid <mask> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v7}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5w;->A00:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Invalid <mask> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Invalid value for attribute maskContentUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Invalid value for attribute maskUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v2, :cond_16

    new-instance v1, LX/0i7x;

    invoke-direct {v1}, LX/0i8t;-><init>()V

    iget-object v0, v10, LX/0xbB;->A02:LX/0xAV;

    iput-object v0, v1, LX/0tZs;->A01:LX/0xAV;

    iput-object v2, v1, LX/0tZs;->A00:LX/1A12;

    invoke-static {v1, v9}, LX/0xbB;->A0N(LX/0iTH;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_17

    :cond_16
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_1e

    new-instance v1, LX/0i7c;

    invoke-direct {v1}, LX/0i8t;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_9a

    invoke-static {v9, v2}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x19

    if-eq v3, v0, :cond_1d

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x30

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x51

    if-eq v3, v0, :cond_19

    const/16 v0, 0x52

    if-eq v3, v0, :cond_18

    const/16 v0, 0x53

    if-ne v3, v0, :cond_17

    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i7c;->A04:LX/10ZC;

    :cond_17
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i7c;->A03:LX/10ZC;

    goto :goto_5

    :cond_19
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i7c;->A02:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Invalid <use> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v4}, LX/0xbB;->A0P(LX/0i8t;Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    const-string v0, ""

    invoke-static {v0, v9, v2}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v2}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_1c
    iput-object v4, v1, LX/0i7c;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_1d
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i7c;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Invalid <use> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_2a

    new-instance v1, LX/0i8b;

    invoke-direct {v1}, LX/0i8t;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0Q(LX/0i8s;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_9a

    invoke-static {v9, v4}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v4}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v7

    const/16 v0, 0x19

    if-eq v7, v0, :cond_27

    const/16 v0, 0x1a

    if-eq v7, v0, :cond_25

    const/16 v0, 0x51

    if-eq v7, v0, :cond_24

    const/16 v0, 0x52

    if-eq v7, v0, :cond_23

    const/16 v0, 0x53

    if-eq v7, v0, :cond_22

    const-string v6, "userSpaceOnUse"

    const-string v0, "objectBoundingBox"

    packed-switch v7, :pswitch_data_1

    :cond_1f
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :pswitch_7
    invoke-static {v5}, LX/0xbB;->A05(Ljava/lang/String;)Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A00:Landroid/graphics/Matrix;

    goto :goto_7

    :pswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iput-object v3, v1, LX/0i8b;->A05:Ljava/lang/Boolean;

    goto :goto_7

    :cond_20
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A05:Ljava/lang/Boolean;

    goto :goto_7

    :pswitch_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput-object v3, v1, LX/0i8b;->A06:Ljava/lang/Boolean;

    goto :goto_7

    :cond_21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A06:Ljava/lang/Boolean;

    goto :goto_7

    :cond_22
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A04:LX/10ZC;

    goto :goto_7

    :cond_23
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A03:LX/10ZC;

    goto :goto_7

    :cond_24
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A02:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Invalid <pattern> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, ""

    invoke-static {v0, v9, v4}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v4}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_26
    iput-object v5, v1, LX/0i8b;->A07:Ljava/lang/String;

    goto :goto_7

    :cond_27
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8b;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "Invalid <pattern> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "Invalid value for attribute patternContentUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_29
    const-string v0, "Invalid value for attribute patternUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_30

    new-instance v3, LX/0iRh;

    invoke-direct {v3}, LX/0iT7;-><init>()V

    invoke-static {v0, v3, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v3, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    :goto_8
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_2e

    invoke-static {v9, v4}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v4}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_2c

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_2b

    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v3, LX/0iRh;->A00:LX/10ZC;

    :cond_2b
    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_2c
    const-string v0, ""

    invoke-static {v0, v9, v4}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_2d

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v4}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2d
    iput-object v2, v3, LX/0iRh;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_2e
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v3}, LX/1A12;->AAZ(LX/0tZs;)V

    iput-object v3, v10, LX/0xbB;->A01:LX/1A12;

    iget-object v1, v3, LX/0tZs;->A00:LX/1A12;

    instance-of v0, v1, LX/0i93;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0i93;

    :goto_a
    iput-object v1, v3, LX/0iRh;->A01:LX/0i93;

    return-void

    :cond_2f
    check-cast v1, LX/18zJ;

    invoke-interface {v1}, LX/18zJ;->Dfc()LX/0i93;

    move-result-object v1

    goto :goto_a

    :cond_30
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_34

    new-instance v1, LX/0i5g;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_9a

    invoke-static {v9, v5}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v5}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/4 v0, 0x3

    if-ne v3, v0, :cond_31

    const-string v0, "objectBoundingBox"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_c
    iput-object v0, v1, LX/0i5g;->A00:Ljava/lang/Boolean;

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_32
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_c

    :cond_33
    const-string v0, "Invalid value for attribute clipPathUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v3, :cond_3c

    instance-of v0, v3, LX/0i6g;

    if-eqz v0, :cond_3b

    new-instance v1, LX/0i6f;

    invoke-direct {v1}, LX/0iTH;-><init>()V

    invoke-static {v3, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    const/4 v7, 0x0

    :goto_d
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v7, v0, :cond_9a

    invoke-static {v9, v7}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v7}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x27

    if-ne v3, v0, :cond_39

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v5, 0x1

    sub-int v0, v4, v2

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0x25

    if-ne v3, v0, :cond_35

    add-int/lit8 v4, v4, -0x1

    goto :goto_e

    :cond_35
    const/4 v5, 0x0

    :goto_e
    :try_start_0
    invoke-static {v6, v4}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result v4

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v5, :cond_36

    div-float/2addr v4, v3

    :cond_36
    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_37

    const/4 v3, 0x0

    goto :goto_f

    :cond_37
    cmpl-float v0, v4, v3

    if-gtz v0, :cond_38

    move v3, v4

    :cond_38
    :goto_f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, v1, LX/0i6f;->A00:Ljava/lang/Float;

    :cond_39
    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :catch_0
    move-exception v2

    const-string v0, "Invalid offset value in <stop>: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/16Jz;

    invoke-direct {v0, v1, v2}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_3a
    const-string v0, "Invalid offset value in <stop> (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "Invalid document. <stop> elements are only valid inside <linearGradient> or <radialGradient> elements."

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_42

    new-instance v1, LX/0i4S;

    invoke-direct {v1}, LX/0i6g;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0I(LX/0i6g;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_97

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_3f

    const/4 v0, 0x7

    if-eq v2, v0, :cond_3e

    const/16 v0, 0xb

    if-eq v2, v0, :cond_40

    const/16 v0, 0xc

    if-eq v2, v0, :cond_3d

    const/16 v0, 0x31

    if-ne v2, v0, :cond_41

    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4S;->A04:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "Invalid <radialGradient> element. r cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4S;->A03:LX/10ZC;

    goto :goto_11

    :cond_3e
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4S;->A01:LX/10ZC;

    goto :goto_11

    :cond_3f
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4S;->A00:LX/10ZC;

    goto :goto_11

    :cond_40
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4S;->A02:LX/10ZC;

    :cond_41
    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_42
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_43

    new-instance v1, LX/0i4D;

    invoke-direct {v1}, LX/0i6g;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0I(LX/0i6g;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_12
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_97

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    packed-switch v0, :pswitch_data_2

    :goto_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :pswitch_f
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4D;->A03:LX/10ZC;

    goto :goto_13

    :pswitch_10
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4D;->A01:LX/10ZC;

    goto :goto_13

    :pswitch_11
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4D;->A02:LX/10ZC;

    goto :goto_13

    :pswitch_12
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i4D;->A00:LX/10ZC;

    goto :goto_13

    :cond_43
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_4e

    new-instance v1, LX/0i8C;

    invoke-direct {v1}, LX/0i8t;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0Q(LX/0i8s;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_97

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v6

    const/16 v0, 0x20

    if-eq v6, v0, :cond_4b

    const/16 v0, 0x21

    if-eq v6, v0, :cond_49

    const/16 v0, 0x22

    if-eq v6, v0, :cond_48

    const/16 v0, 0x29

    if-eq v6, v0, :cond_46

    const/16 v0, 0x32

    if-eq v6, v0, :cond_45

    const/16 v0, 0x33

    if-ne v6, v0, :cond_44

    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8C;->A03:LX/10ZC;

    :cond_44
    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_45
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8C;->A02:LX/10ZC;

    goto :goto_15

    :cond_46
    const-string v0, "auto"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_16
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0i8C;->A04:Ljava/lang/Float;

    goto :goto_15

    :cond_47
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v5, v0}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result v0

    goto :goto_16

    :cond_48
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8C;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "Invalid <marker> element. markerWidth cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "strokeWidth"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iput-boolean v4, v1, LX/0i8C;->A05:Z

    goto :goto_15

    :cond_4a
    const-string v0, "userSpaceOnUse"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iput-boolean v2, v1, LX/0i8C;->A05:Z

    goto :goto_15

    :cond_4b
    invoke-static {v5}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i8C;->A00:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_44

    const-string v0, "Invalid <marker> element. markerHeight cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "Invalid value for attribute markerUnits"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_4f

    new-instance v1, LX/0i7i;

    invoke-direct {v1}, LX/0i8t;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    :goto_17
    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0Q(LX/0i8s;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_4f
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_50

    new-instance v1, LX/0i4w;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    goto/16 :goto_31

    :cond_50
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v1, :cond_56

    instance-of v0, v1, LX/0iSH;

    if-eqz v0, :cond_55

    new-instance v4, LX/0i9r;

    invoke-direct {v4}, LX/0iT7;-><init>()V

    invoke-static {v1, v4, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v4, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_18
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_53

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_52

    const-string v0, ""

    invoke-static {v0, v9, v3}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v3}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    iput-object v2, v4, LX/0i9r;->A01:Ljava/lang/String;

    :cond_52
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_53
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v4}, LX/1A12;->AAZ(LX/0tZs;)V

    iget-object v1, v4, LX/0tZs;->A00:LX/1A12;

    instance-of v0, v1, LX/0i93;

    if-eqz v0, :cond_54

    check-cast v1, LX/0i93;

    :goto_19
    iput-object v1, v4, LX/0i9r;->A00:LX/0i93;

    return-void

    :cond_54
    check-cast v1, LX/18zJ;

    invoke-interface {v1}, LX/18zJ;->Dfc()LX/0i93;

    move-result-object v1

    goto :goto_19

    :cond_55
    const-string v0, "Invalid document. <tref> elements are only valid inside <text> or <tspan> elements."

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v1, :cond_59

    instance-of v0, v1, LX/0iSH;

    if-eqz v0, :cond_58

    new-instance v2, LX/0i9S;

    invoke-direct {v2}, LX/0iT7;-><init>()V

    invoke-static {v1, v2, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/0xbB;->A0R(LX/0i9i;Lorg/xml/sax/Attributes;)V

    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v2}, LX/1A12;->AAZ(LX/0tZs;)V

    iput-object v2, v10, LX/0xbB;->A01:LX/1A12;

    iget-object v1, v2, LX/0tZs;->A00:LX/1A12;

    instance-of v0, v1, LX/0i93;

    if-eqz v0, :cond_57

    check-cast v1, LX/0i93;

    :goto_1a
    iput-object v1, v2, LX/0i9S;->A00:LX/0i93;

    return-void

    :cond_57
    check-cast v1, LX/18zJ;

    invoke-interface {v1}, LX/18zJ;->Dfc()LX/0i93;

    move-result-object v1

    goto :goto_1a

    :cond_58
    const-string v0, "Invalid document. <tspan> elements are only valid inside <text> or other <tspan> elements."

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_5a

    new-instance v1, LX/0i93;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0R(LX/0i9i;Lorg/xml/sax/Attributes;)V

    goto/16 :goto_32

    :cond_5a
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_5b

    new-instance v8, LX/0i5h;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const-string v6, "polygon"

    goto/16 :goto_2b

    :cond_5b
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_5c

    new-instance v8, LX/0i4q;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_8f

    invoke-static {v9, v2}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :pswitch_1b
    invoke-static {v1}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4q;->A03:LX/10ZC;

    goto :goto_1c

    :pswitch_1c
    invoke-static {v1}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4q;->A01:LX/10ZC;

    goto :goto_1c

    :pswitch_1d
    invoke-static {v1}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4q;->A02:LX/10ZC;

    goto :goto_1c

    :pswitch_1e
    invoke-static {v1}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4q;->A00:LX/10ZC;

    goto :goto_1c

    :cond_5c
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_61

    new-instance v8, LX/0i4g;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_1d
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_8f

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5e

    const/16 v0, 0x38

    if-eq v1, v0, :cond_5d

    const/16 v0, 0x39

    if-ne v1, v0, :cond_60

    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4g;->A03:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "Invalid <ellipse> element. ry cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4g;->A02:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "Invalid <ellipse> element. rx cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4g;->A01:LX/10ZC;

    goto :goto_1e

    :cond_5f
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4g;->A00:LX/10ZC;

    :cond_60
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_61
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_65

    new-instance v8, LX/0i4f;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v3, 0x0

    :goto_1f
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v3, v0, :cond_8f

    invoke-static {v9, v3}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v3}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_63

    const/4 v0, 0x7

    if-eq v1, v0, :cond_62

    const/16 v0, 0x31

    if-ne v1, v0, :cond_64

    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4f;->A02:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "Invalid <circle> element. r cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4f;->A01:LX/10ZC;

    goto :goto_20

    :cond_63
    invoke-static {v2}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4f;->A00:LX/10ZC;

    :cond_64
    :goto_20
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_65
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_6c

    new-instance v8, LX/0i4t;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v1, 0x0

    :goto_21
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v1, v0, :cond_8f

    invoke-static {v9, v1}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v1}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v2

    const/16 v0, 0x19

    if-eq v2, v0, :cond_6b

    const/16 v0, 0x38

    if-eq v2, v0, :cond_6a

    const/16 v0, 0x39

    if-eq v2, v0, :cond_69

    const/16 v0, 0x51

    if-eq v2, v0, :cond_68

    const/16 v0, 0x52

    if-eq v2, v0, :cond_67

    const/16 v0, 0x53

    if-ne v2, v0, :cond_66

    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A05:LX/10ZC;

    :cond_66
    :goto_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_67
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A04:LX/10ZC;

    goto :goto_22

    :cond_68
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A03:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "Invalid <rect> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A02:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "Invalid <rect> element. ry cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "Invalid <rect> element. rx cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v8, LX/0i4t;->A00:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "Invalid <rect> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_89

    new-instance v8, LX/0i4U;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v7, 0x0

    :goto_23
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v7, v0, :cond_8f

    invoke-static {v9, v7}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6d

    const/16 v0, 0x2b

    if-ne v1, v0, :cond_6f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_88

    invoke-static {v2, v0}, LX/0xbB;->A01(Ljava/lang/String;I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6f

    const-string v0, "Invalid <path> element. pathLength cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_6d
    new-instance v6, LX/0wq1;

    invoke-direct {v6, v2}, LX/0wq1;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0yAj;

    invoke-direct {v5}, LX/0yAj;-><init>()V

    invoke-virtual {v6}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-virtual {v6}, LX/0wq1;->A0A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v15, 0x6d

    const/16 v0, 0x4d

    if-eq v4, v0, :cond_70

    if-eq v4, v15, :cond_70

    :cond_6e
    :goto_24
    iput-object v5, v8, LX/0i4U;->A00:LX/0yAj;

    :cond_6f
    add-int/lit8 v7, v7, 0x1

    goto :goto_23

    :cond_70
    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    :cond_71
    :goto_25
    invoke-virtual {v6}, LX/0wq1;->A0E()V

    const/16 v1, 0x6c

    const/high16 v14, 0x40000000    # 2.0f

    const-string v19, " path segment"

    const-string v18, "Bad path coords for "

    const-string v17, "SVGParser"

    const/16 v0, 0x41

    if-eq v4, v0, :cond_80

    const/16 v0, 0x43

    if-eq v4, v0, :cond_7e

    const/16 v0, 0x48

    if-eq v4, v0, :cond_7c

    const/16 v0, 0x4c

    if-eq v4, v0, :cond_7a

    const/16 v0, 0x4d

    if-eq v4, v0, :cond_77

    const/16 v0, 0x51

    if-eq v4, v0, :cond_75

    const/16 v0, 0x53

    if-eq v4, v0, :cond_74

    const/16 v0, 0x54

    if-eq v4, v0, :cond_73

    const/16 v0, 0x56

    if-eq v4, v0, :cond_83

    const/16 v0, 0x5a

    if-eq v4, v0, :cond_72

    const/16 v0, 0x61

    if-eq v4, v0, :cond_80

    const/16 v0, 0x63

    if-eq v4, v0, :cond_7e

    const/16 v0, 0x68

    if-eq v4, v0, :cond_7c

    if-eq v4, v1, :cond_7a

    if-eq v4, v15, :cond_77

    const/16 v0, 0x71

    if-eq v4, v0, :cond_75

    const/16 v0, 0x73

    if-eq v4, v0, :cond_74

    const/16 v0, 0x74

    if-eq v4, v0, :cond_73

    const/16 v0, 0x76

    if-eq v4, v0, :cond_83

    const/16 v0, 0x7a

    if-eq v4, v0, :cond_72

    goto :goto_24

    :cond_72
    invoke-virtual {v5}, LX/0yAj;->close()V

    move/from16 v12, v21

    move v3, v12

    move/from16 v11, v20

    goto/16 :goto_29

    :cond_73
    mul-float v0, v12, v14

    sub-float v3, v0, v3

    mul-float/2addr v14, v11

    sub-float v13, v14, v13

    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v2

    invoke-virtual {v6, v2}, LX/0wq1;->A06(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x74

    if-ne v4, v0, :cond_76

    add-float/2addr v2, v12

    add-float/2addr v1, v11

    goto :goto_26

    :cond_74
    mul-float v1, v12, v14

    sub-float/2addr v1, v3

    mul-float/2addr v14, v11

    sub-float/2addr v14, v13

    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0wq1;->A06(F)F

    move-result p3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x73

    if-ne v4, v0, :cond_7f

    add-float/2addr v2, v12

    add-float p3, p3, v11

    goto/16 :goto_27

    :cond_75
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0wq1;->A06(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x71

    if-ne v4, v0, :cond_76

    add-float/2addr v2, v12

    add-float/2addr v1, v11

    add-float/2addr v3, v12

    add-float/2addr v13, v11

    :cond_76
    :goto_26
    move v12, v2

    move v11, v1

    invoke-virtual {v5, v3, v13, v2, v1}, LX/0yAj;->Gp1(FFFF)V

    goto/16 :goto_2a

    :cond_77
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    if-ne v4, v15, :cond_78

    iget v0, v5, LX/0yAj;->A00:I

    if-eqz v0, :cond_78

    add-float/2addr v3, v12

    add-float/2addr v13, v11

    :cond_78
    move v12, v3

    move v11, v13

    invoke-virtual {v5, v3, v13}, LX/0yAj;->EwN(FF)V

    if-eq v4, v15, :cond_79

    const/16 v1, 0x4c

    :cond_79
    move/from16 v21, v3

    move/from16 v20, v13

    move v4, v1

    goto/16 :goto_2a

    :cond_7a
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    if-ne v4, v1, :cond_7b

    add-float/2addr v3, v12

    add-float/2addr v2, v11

    :cond_7b
    move v12, v3

    move v11, v2

    invoke-virtual {v5, v3, v2}, LX/0yAj;->Efq(FF)V

    goto/16 :goto_29

    :cond_7c
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x68

    if-ne v4, v0, :cond_7d

    add-float/2addr v3, v12

    :cond_7d
    move v12, v3

    invoke-virtual {v5, v3, v11}, LX/0yAj;->Efq(FF)V

    goto/16 :goto_2a

    :cond_7e
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v1

    invoke-virtual {v6, v1}, LX/0wq1;->A06(F)F

    move-result v14

    invoke-virtual {v6, v14}, LX/0wq1;->A06(F)F

    move-result v3

    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result v13

    invoke-virtual {v6, v13}, LX/0wq1;->A06(F)F

    move-result v2

    invoke-virtual {v6, v2}, LX/0wq1;->A06(F)F

    move-result p3

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x63

    if-ne v4, v0, :cond_7f

    add-float/2addr v2, v12

    add-float p3, p3, v11

    add-float/2addr v1, v12

    add-float/2addr v14, v11

    :goto_27
    add-float/2addr v3, v12

    add-float/2addr v13, v11

    :cond_7f
    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v14

    move/from16 p0, v3

    move/from16 p1, v13

    move/from16 p2, v2

    invoke-virtual/range {v22 .. v28}, LX/0yAj;->Aez(FFFFFF)V

    move v12, v2

    move/from16 v11, p3

    goto :goto_2a

    :cond_80
    const/16 v16, 0x0

    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v1

    invoke-virtual {v6, v1}, LX/0wq1;->A06(F)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0wq1;->A06(F)F

    move-result p2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0wq1;->A09(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6, v13}, LX/0wq1;->A09(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_82

    const/high16 v3, 0x7fc00000    # Float.NaN

    :goto_28
    invoke-virtual {v6, v3}, LX/0wq1;->A06(F)F

    move-result p4

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_87

    cmpg-float v2, v1, v16

    if-ltz v2, :cond_87

    cmpg-float v2, v0, v16

    if-ltz v2, :cond_87

    const/16 v2, 0x61

    if-ne v4, v2, :cond_81

    add-float/2addr v3, v12

    add-float p4, p4, v11

    :cond_81
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 p3, v3

    invoke-virtual/range {v22 .. v29}, LX/0yAj;->AGf(FFZZFFF)V

    move v12, v3

    move/from16 v11, p4

    goto :goto_29

    :cond_82
    invoke-virtual {v6}, LX/0wq1;->A0G()Z

    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v3

    goto :goto_28

    :cond_83
    invoke-virtual {v6}, LX/0wq1;->A04()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_87

    const/16 v0, 0x76

    if-ne v4, v0, :cond_84

    add-float/2addr v1, v11

    :cond_84
    move v11, v1

    invoke-virtual {v5, v12, v1}, LX/0yAj;->Efq(FF)V

    :goto_29
    move v13, v11

    :goto_2a
    invoke-virtual {v6}, LX/0wq1;->A0G()Z

    invoke-virtual {v6}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_6e

    iget v1, v6, LX/0wq1;->A01:I

    iget v0, v6, LX/0wq1;->A00:I

    if-eq v1, v0, :cond_71

    iget-object v0, v6, LX/0wq1;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x61

    if-lt v1, v0, :cond_85

    const/16 v0, 0x7a

    if-le v1, v0, :cond_86

    goto/16 :goto_25

    :cond_85
    const/16 v0, 0x41

    if-lt v1, v0, :cond_71

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_71

    :cond_86
    invoke-virtual {v6}, LX/0wq1;->A0A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_25

    :cond_87
    invoke-static/range {v18 .. v18}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    int-to-char v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_24

    :cond_88
    const-string v0, "Invalid float value (empty string)"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_90

    new-instance v8, LX/0i4V;

    invoke-direct {v8}, LX/0i6a;-><init>()V

    invoke-static {v0, v8, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v8, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v8, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const-string v6, "polyline"

    :goto_2b
    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v5, v0, :cond_8f

    invoke-interface {v9, v5}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0rXT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rXT;

    if-nez v1, :cond_8a

    sget-object v1, LX/0rXT;->A03:LX/0rXT;

    :cond_8a
    sget-object v0, LX/0rXT;->A04:LX/0rXT;

    if-ne v1, v0, :cond_8c

    invoke-interface {v9, v5}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0wq1;

    invoke-direct {v7, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, LX/0wq1;->A0E()V

    :goto_2d
    invoke-virtual {v7}, LX/0wq1;->A0F()Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-virtual {v7}, LX/0wq1;->A04()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-string v2, "Invalid <"

    if-nez v0, :cond_8e

    invoke-virtual {v7}, LX/0wq1;->A0G()Z

    invoke-virtual {v7}, LX/0wq1;->A04()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8d

    invoke-virtual {v7}, LX/0wq1;->A0G()Z

    invoke-static {v4, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    invoke-static {v4, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2d

    :cond_8b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v8, LX/0i4V;->A00:[F

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v8, LX/0i4V;->A00:[F

    add-int/lit8 v0, v3, 0x1

    aput v2, v1, v3

    move v3, v0

    goto :goto_2e

    :cond_8c
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_8d
    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "> points attribute. There should be an even number of coordinates."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "> points attribute. Non-coordinate content found in list."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_8f
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v8}, LX/1A12;->AAZ(LX/0tZs;)V

    return-void

    :cond_90
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_98

    new-instance v1, LX/0i5J;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    const/4 v2, 0x0

    :goto_2f
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v2, v0, :cond_97

    invoke-static {v9, v2}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v2}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v3

    const/16 v0, 0x19

    if-eq v3, v0, :cond_96

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_94

    const/16 v0, 0x51

    if-eq v3, v0, :cond_93

    const/16 v0, 0x52

    if-eq v3, v0, :cond_92

    const/16 v0, 0x53

    if-ne v3, v0, :cond_91

    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5J;->A03:LX/10ZC;

    :cond_91
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_92
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5J;->A02:LX/10ZC;

    goto :goto_30

    :cond_93
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5J;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "Invalid <use> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_94
    const-string v0, ""

    invoke-static {v0, v9, v2}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-nez v0, :cond_95

    const-string v0, "http://www.w3.org/1999/xlink"

    invoke-static {v0, v9, v2}, LX/0xbB;->A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_95
    iput-object v4, v1, LX/0i5J;->A04:Ljava/lang/String;

    goto :goto_30

    :cond_96
    invoke-static {v4}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v1, LX/0i5J;->A00:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_91

    const-string v0, "Invalid <use> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_97
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v1}, LX/1A12;->AAZ(LX/0tZs;)V

    iput-object v1, v10, LX/0xbB;->A01:LX/1A12;

    return-void

    :cond_98
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_99

    new-instance v1, LX/0i5Y;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    goto :goto_32

    :cond_99
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-eqz v0, :cond_9b

    new-instance v1, LX/0i5u;

    invoke-direct {v1}, LX/0iT7;-><init>()V

    :goto_31
    invoke-static {v0, v1, v10, v9}, LX/0xbB;->A0M(LX/1A12;LX/0iTH;LX/0xbB;Lorg/xml/sax/Attributes;)V

    invoke-direct {v10, v1, v9}, LX/0xbB;->A0J(LX/18zG;Lorg/xml/sax/Attributes;)V

    invoke-static {v1, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    :cond_9a
    :goto_32
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    invoke-interface {v0, v1}, LX/1A12;->AAZ(LX/0tZs;)V

    iput-object v1, v10, LX/0xbB;->A01:LX/1A12;

    return-void

    :cond_9b
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_27
    new-instance v2, LX/0i7g;

    invoke-direct {v2}, LX/0i8t;-><init>()V

    iget-object v0, v10, LX/0xbB;->A02:LX/0xAV;

    iput-object v0, v2, LX/0tZs;->A01:LX/0xAV;

    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    iput-object v0, v2, LX/0tZs;->A00:LX/1A12;

    invoke-static {v2, v9}, LX/0xbB;->A0N(LX/0iTH;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/0xbB;->A0O(LX/0iTH;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/0xbB;->A0L(LX/1AKp;Lorg/xml/sax/Attributes;)V

    invoke-static {v2, v9}, LX/0xbB;->A0Q(LX/0i8s;Lorg/xml/sax/Attributes;)V

    const/4 v4, 0x0

    :goto_33
    invoke-interface {v9}, Lorg/xml/sax/Attributes;->getLength()I

    move-result v0

    if-ge v4, v0, :cond_a0

    invoke-static {v9, v4}, LX/0xbB;->A0F(Lorg/xml/sax/Attributes;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v4}, LX/0xbB;->A04(Lorg/xml/sax/Attributes;I)I

    move-result v1

    const/16 v0, 0x19

    if-eq v1, v0, :cond_9f

    const/16 v0, 0x51

    if-eq v1, v0, :cond_9e

    const/16 v0, 0x52

    if-eq v1, v0, :cond_9d

    const/16 v0, 0x53

    if-ne v1, v0, :cond_9c

    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v2, LX/0i7g;->A03:LX/10ZC;

    :cond_9c
    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_9d
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v2, LX/0i7g;->A02:LX/10ZC;

    goto :goto_34

    :cond_9e
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v2, LX/0i7g;->A01:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_9c

    const-string v0, "Invalid <svg> element. width cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v3}, LX/0xbB;->A08(Ljava/lang/String;)LX/10ZC;

    move-result-object v0

    iput-object v0, v2, LX/0i7g;->A00:LX/10ZC;

    invoke-virtual {v0}, LX/10ZC;->A05()Z

    move-result v0

    if-eqz v0, :cond_9c

    const-string v0, "Invalid <svg> element. height cannot be negative"

    invoke-static {v0}, LX/16Jz;->A00(Ljava/lang/String;)LX/16Jz;

    move-result-object v0

    throw v0

    :cond_a0
    iget-object v0, v10, LX/0xbB;->A01:LX/1A12;

    if-nez v0, :cond_a1

    iget-object v0, v10, LX/0xbB;->A02:LX/0xAV;

    iput-object v2, v0, LX/0xAV;->A01:LX/0i7g;

    :goto_35
    iput-object v2, v10, LX/0xbB;->A01:LX/1A12;

    return-void

    :cond_a1
    invoke-interface {v0, v2}, LX/1A12;->AAZ(LX/0tZs;)V

    goto :goto_35

    :cond_a2
    invoke-static {}, LX/0xbB;->A0A()LX/16Jz;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_20
        :pswitch_b
        :pswitch_25
        :pswitch_1
        :pswitch_1f
        :pswitch_26
        :pswitch_5
        :pswitch_1a
        :pswitch_e
        :pswitch_13
        :pswitch_3
        :pswitch_22
        :pswitch_6
        :pswitch_19
        :pswitch_23
        :pswitch_d
        :pswitch_21
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_18
        :pswitch_a
        :pswitch_1
        :pswitch_16
        :pswitch_17
        :pswitch_24
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x54
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x54
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method private A0V(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0xbB;->A01:LX/1A12;

    check-cast v1, LX/0iT7;

    iget-object v0, v1, LX/0iT7;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    instance-of v0, v2, LX/0i6i;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v2, LX/0i6i;

    iget-object v0, v2, LX/0i6i;->A00:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0i6i;->A00:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v1, v1, LX/0iT7;->A01:Ljava/util/List;

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tZs;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0xbB;->A01:LX/1A12;

    new-instance v0, LX/0i6i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0i6i;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1A12;->AAZ(LX/0tZs;)V

    return-void
.end method

.method public static A0W(Ljava/lang/String;Lorg/xml/sax/Attributes;I)Z
    .locals 1

    invoke-interface {p1, p2}, Lorg/xml/sax/Attributes;->getURI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0X(Ljava/io/InputStream;)LX/0xAV;
    .locals 11

    const-string v4, "Exception thrown closing input stream"

    const-string v3, "SVGParser"

    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    const v0, 0x8b1f

    if-ne v1, v0, :cond_1

    new-instance v1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v1, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/16 v0, 0x1000

    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v6

    new-instance v5, LX/13yi;

    invoke-direct {v5, p0, v6}, LX/13yi;-><init>(LX/0xbB;Lorg/xmlpull/v1/XmlPullParser;)V

    const-string v0, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    const/4 v2, 0x0

    invoke-interface {v6, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v6, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-interface {v6, p1, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    :goto_0
    if-eq v8, v1, :cond_e

    if-eqz v8, :cond_c

    const/16 v0, 0x8

    if-eq v8, v0, :cond_b

    const/16 v0, 0xa

    if-eq v8, v0, :cond_a

    const/16 v9, 0x3a

    const/4 v7, 0x2

    if-eq v8, v7, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x4

    if-eq v8, v0, :cond_2

    const/4 v0, 0x5

    if-ne v8, v0, :cond_d

    goto/16 :goto_3

    :cond_2
    new-array v0, v7, [I

    invoke-interface {v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getTextCharacters([I)[C

    move-result-object v9

    aget v8, v0, v2

    aget v7, v0, v1

    iget-boolean v0, p0, LX/0xbB;->A05:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/0xbB;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0xbB;->A03:Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    invoke-virtual {v0, v9, v8, v7}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, p0, LX/0xbB;->A07:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0U5V;->A0l(I)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/0xbB;->A04:Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0xbB;->A01:LX/1A12;

    instance-of v0, v0, LX/0iSH;

    if-eqz v0, :cond_d

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v9, v8, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-direct {p0, v0}, LX/0xbB;->A0V(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7, v0, v8}, LX/0xbB;->A0T(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v7, v0, v8, v5}, LX/0xbB;->A0U(LX/0xbB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, LX/0xbB;->A02:LX/0xAV;

    iget-object v0, v0, LX/0xAV;->A01:LX/0i7g;

    if-nez v0, :cond_d

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    const-string v0, "<!ENTITY "

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_b
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0wq1;

    invoke-direct {v10, v0}, LX/0wq1;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-virtual {v10, v0, v2}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v10}, LX/0wq1;->A0E()V

    const/16 v8, 0x3d

    :goto_2
    invoke-virtual {v10, v8, v2}, LX/0wq1;->A0D(CZ)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v10, v8}, LX/0wq1;->A0H(C)Z

    invoke-virtual {v10}, LX/0wq1;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, LX/0wq1;->A0E()V

    goto :goto_2

    :cond_c
    new-instance v0, LX/0xAV;

    invoke-direct {v0}, LX/0xAV;-><init>()V

    iput-object v0, p0, LX/0xbB;->A02:LX/0xAV;

    goto :goto_4

    :goto_3
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xbB;->A0S(LX/0xbB;Ljava/lang/String;)V

    :cond_d
    :goto_4
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-result v8

    goto/16 :goto_0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Ljavax/xml/parsers/SAXParserFactory;->newInstance()Ljavax/xml/parsers/SAXParserFactory;

    move-result-object v1

    const/16 v0, 0x1522

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    const/16 v0, 0x1523

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljavax/xml/parsers/SAXParserFactory;->setFeature(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Ljavax/xml/parsers/SAXParserFactory;->newSAXParser()Ljavax/xml/parsers/SAXParser;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/xml/parsers/SAXParser;->getXMLReader()Lorg/xml/sax/XMLReader;

    move-result-object v2

    new-instance v1, LX/16Kz;

    invoke-direct {v1, p0}, LX/16Kz;-><init>(LX/0xbB;)V

    invoke-interface {v2, v1}, Lorg/xml/sax/XMLReader;->setContentHandler(Lorg/xml/sax/ContentHandler;)V

    const-string v0, "http://xml.org/sax/properties/lexical-handler"

    invoke-interface {v2, v0, v1}, Lorg/xml/sax/XMLReader;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lorg/xml/sax/InputSource;

    invoke-direct {v0, p1}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v2, v0}, Lorg/xml/sax/XMLReader;->parse(Lorg/xml/sax/InputSource;)V

    goto :goto_7
    :try_end_4
    .catch Ljavax/xml/parsers/ParserConfigurationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/xml/sax/SAXException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v1

    const-string v0, "SVG parse error"

    new-instance v2, LX/16Jz;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :catch_2
    move-exception v1

    const-string v0, "XML parser problem"

    new-instance v2, LX/16Jz;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_6

    :catch_3
    move-exception v1

    const-string v0, "Stream error"

    new-instance v2, LX/16Jz;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_6
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_4
    :try_start_6
    const-string v0, "Detected internal entity definitions, but could not parse them."

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    iget-object v0, p0, LX/0xbB;->A02:LX/0xAV;

    return-object v0

    :catch_6
    :try_start_8
    move-exception v1

    const-string v0, "Stream error"

    new-instance v2, LX/16Jz;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_9

    :catch_7
    move-exception v1

    const-string v0, "XML parser problem"

    new-instance v2, LX/16Jz;

    invoke-direct {v2, v0, v1}, Lorg/xml/sax/SAXException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    throw v0

    :catch_8
    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method
