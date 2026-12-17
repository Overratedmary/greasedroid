.class public final LX/01rY;
.super LX/06Ti;
.source ""

# interfaces
.implements LX/0Lld;


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/ColorFilter;

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Shader;

.field public A07:LX/0EwN;

.field public A08:Z

.field public A09:[Landroid/graphics/Shader;

.field public A0A:Landroid/graphics/Path;


# virtual methods
.method public final A07()V
    .locals 2

    invoke-super {p0}, LX/06Ti;->A07()V

    iget-object v0, p0, LX/01rY;->A09:[Landroid/graphics/Shader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/01rY;->A0A:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :cond_1
    iput-object v1, p0, LX/01rY;->A06:Landroid/graphics/Shader;

    return-void
.end method

.method public final A08(F)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v5, v7, LX/06Ti;->A04:LX/01rM;

    iget-object v11, v5, LX/01rM;->A0f:LX/01rJ;

    iget-object v10, v5, LX/01rM;->A0a:LX/0CBA;

    iget-object v4, v7, LX/06Ti;->A0B:LX/01rS;

    iget-object v3, v4, LX/01rS;->A03:LX/01rT;

    iget-object v9, v3, LX/01rT;->A06:LX/01rJ;

    if-nez v9, :cond_0

    iget v2, v3, LX/01rT;->A01:I

    iget v1, v3, LX/01rT;->A02:I

    new-instance v9, LX/01rJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-array v0, v2, [B

    iput-object v0, v9, LX/01rJ;->A02:[B

    iput v2, v9, LX/01rJ;->A00:I

    new-array v0, v1, [F

    iput-object v0, v9, LX/01rJ;->A03:[F

    iput v1, v9, LX/01rJ;->A01:I

    iput-object v9, v3, LX/01rT;->A06:LX/01rJ;

    :cond_0
    iget-object v12, v7, LX/01rY;->A0A:Landroid/graphics/Path;

    iget-object v2, v4, LX/01rS;->A0E:LX/0FpP;

    iget v1, v2, LX/0FpP;->A00:F

    iget v8, v4, LX/01rS;->A00:F

    move/from16 v6, p1

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    iput-object v12, v7, LX/01rY;->A0A:Landroid/graphics/Path;

    iget-object v9, v5, LX/01rM;->A0S:LX/0Kat;

    iget-object v8, v5, LX/01rM;->A0Z:LX/0CBA;

    if-nez v9, :cond_4

    if-nez v8, :cond_4

    :cond_2
    :goto_1
    iget-object v14, v5, LX/01rM;->A0V:LX/0FkO;

    if-eqz v14, :cond_16

    iget-object v0, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    const/4 v8, 0x1

    if-nez v0, :cond_3

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    iget-object v0, v7, LX/01rY;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_3
    iget-object v0, v14, LX/0FkO;->A05:LX/0CBA;

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0FkO;->A04:LX/0CBA;

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0FkO;->A02:LX/0CBA;

    if-nez v0, :cond_b

    iget-object v0, v14, LX/0FkO;->A03:LX/0CBA;

    if-nez v0, :cond_b

    iget-object v8, v7, LX/01rY;->A06:Landroid/graphics/Shader;

    if-nez v8, :cond_15

    iget v10, v4, LX/01rS;->A00:F

    iget v9, v2, LX/0FpP;->A00:F

    iget-object v13, v3, LX/01rT;->A05:LX/08My;

    if-nez v13, :cond_12

    iget v11, v3, LX/01rT;->A00:I

    new-instance v13, LX/08My;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-array v8, v11, [LX/0Kat;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_11

    new-instance v0, LX/0Kat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    iget-object v0, v7, LX/01rY;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    iget v1, v2, LX/0FpP;->A00:F

    iget-object v0, v3, LX/01rT;->A04:LX/0Kat;

    if-nez v0, :cond_6

    new-instance v0, LX/0Kat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01rT;->A04:LX/0Kat;

    :cond_6
    invoke-static {v9, v0, v8, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v11

    check-cast v11, LX/0Kat;

    if-eqz v11, :cond_2

    iget-object v10, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    iget v1, v11, LX/0Kat;->A00:I

    iget v0, v7, LX/06Ti;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v9, v1, 0xff

    iget v8, v11, LX/0Kat;->A03:I

    iget v1, v11, LX/0Kat;->A02:I

    iget v0, v11, LX/0Kat;->A01:I

    invoke-virtual {v10, v9, v8, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v11, v9, v10, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v13

    check-cast v13, LX/01rJ;

    if-nez v13, :cond_8

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_8
    if-nez v12, :cond_a

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    :cond_9
    :goto_3
    const/4 v1, 0x0

    const/16 v17, 0x0

    :goto_4
    iget v0, v13, LX/01rJ;->A00:I

    if-ge v1, v0, :cond_1

    move v14, v8

    move v15, v8

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, LX/04yF;->A02(Landroid/graphics/Path;LX/01rJ;FFII)I

    move-result v17

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    goto :goto_3

    :cond_b
    iget-object v10, v7, LX/01rY;->A09:[Landroid/graphics/Shader;

    if-eqz v10, :cond_16

    iget v0, v5, LX/01rM;->A04:F

    sub-float v1, p1, v0

    iget v11, v2, LX/0FpP;->A00:F

    mul-float/2addr v1, v11

    iget v0, v2, LX/0FpP;->A01:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    array-length v0, v10

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget-object v0, v10, v13

    if-nez v0, :cond_10

    iget v9, v4, LX/01rS;->A00:F

    iget-object v15, v3, LX/01rT;->A05:LX/08My;

    if-nez v15, :cond_d

    iget v12, v3, LX/01rT;->A00:I

    new-instance v15, LX/08My;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-array v8, v12, [LX/0Kat;

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v12, :cond_c

    new-instance v0, LX/0Kat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iput-object v8, v15, LX/08My;->A01:[LX/0Kat;

    iput v12, v15, LX/08My;->A00:I

    iput-object v15, v3, LX/01rT;->A05:LX/08My;

    :cond_d
    iget-object v8, v3, LX/01rT;->A08:LX/0Kas;

    if-nez v8, :cond_e

    iget v1, v3, LX/01rT;->A03:I

    new-instance v8, LX/0Kas;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [F

    iput-object v0, v8, LX/0Kas;->A01:[F

    iput v1, v8, LX/0Kas;->A00:I

    iput-object v8, v3, LX/01rT;->A08:LX/0Kas;

    :cond_e
    iget-object v0, v3, LX/01rT;->A07:LX/04yD;

    if-nez v0, :cond_f

    const/4 v1, 0x0

    new-instance v0, LX/04yD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/04yD;->A00:F

    iput v1, v0, LX/04yD;->A01:F

    iput-object v0, v3, LX/01rT;->A07:LX/04yD;

    :cond_f
    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v11

    invoke-static/range {v15 .. v22}, LX/0GIp;->A00(LX/08My;LX/0FkO;LX/04yD;LX/0Kas;FFFF)Landroid/graphics/Shader;

    move-result-object v0

    aput-object v0, v10, v13

    :cond_10
    aget-object v8, v10, v13

    goto :goto_6

    :cond_11
    iput-object v8, v13, LX/08My;->A01:[LX/0Kat;

    iput v11, v13, LX/08My;->A00:I

    iput-object v13, v3, LX/01rT;->A05:LX/08My;

    :cond_12
    iget-object v8, v3, LX/01rT;->A08:LX/0Kas;

    if-nez v8, :cond_13

    iget v1, v3, LX/01rT;->A03:I

    new-instance v8, LX/0Kas;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [F

    iput-object v0, v8, LX/0Kas;->A01:[F

    iput v1, v8, LX/0Kas;->A00:I

    iput-object v8, v3, LX/01rT;->A08:LX/0Kas;

    :cond_13
    iget-object v15, v3, LX/01rT;->A07:LX/04yD;

    if-nez v15, :cond_14

    const/4 v0, 0x0

    new-instance v15, LX/04yD;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/04yD;->A00:F

    iput v0, v15, LX/04yD;->A01:F

    iput-object v15, v3, LX/01rT;->A07:LX/04yD;

    :cond_14
    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v17, v6

    move/from16 v18, v10

    move-object/from16 v16, v8

    invoke-static/range {v13 .. v20}, LX/0GIp;->A00(LX/08My;LX/0FkO;LX/04yD;LX/0Kas;FFFF)Landroid/graphics/Shader;

    move-result-object v8

    iput-object v8, v7, LX/01rY;->A06:Landroid/graphics/Shader;

    :cond_15
    :goto_6
    if-eqz v8, :cond_16

    iget-object v1, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    iget v0, v7, LX/06Ti;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v7, LX/01rY;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_16
    iget-object v0, v5, LX/01rM;->A0T:LX/0Kat;

    const/4 v11, 0x0

    if-nez v0, :cond_18

    iget-object v0, v5, LX/01rM;->A0d:LX/0CBA;

    if-nez v0, :cond_18

    iget v0, v5, LX/01rM;->A09:F

    cmpl-float v0, v0, v11

    if-nez v0, :cond_18

    iget-object v0, v5, LX/01rM;->A0l:LX/0CaS;

    if-nez v0, :cond_18

    :cond_17
    return-void

    :cond_18
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/01rY;->A08:Z

    iget v8, v5, LX/01rM;->A09:F

    iget-object v1, v5, LX/01rM;->A0l:LX/0CaS;

    iget v0, v2, LX/0FpP;->A00:F

    invoke-static {v1, v8, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v4, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    iput v1, v7, LX/01rY;->A00:F

    const/4 v8, 0x1

    cmpl-float v0, v1, v11

    if-nez v0, :cond_19

    iput-boolean v8, v7, LX/01rY;->A08:Z

    return-void

    :cond_19
    iget-object v0, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    if-nez v0, :cond_1a

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v8, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    move-result-object v1

    iget-byte v0, v5, LX/01rM;->A00:B

    aget-object v0, v1, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v8, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object v1

    iget-byte v0, v5, LX/01rM;->A01:B

    aget-object v0, v1, v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object v1, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    iget-object v0, v7, LX/01rY;->A01:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1a
    iget-object v1, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    iget v0, v7, LX/01rY;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v5, LX/01rM;->A0T:LX/0Kat;

    iget-object v8, v5, LX/01rM;->A0d:LX/0CBA;

    iget v1, v2, LX/0FpP;->A00:F

    iget-object v0, v3, LX/01rT;->A04:LX/0Kat;

    if-nez v0, :cond_1b

    new-instance v0, LX/0Kat;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/01rT;->A04:LX/0Kat;

    :cond_1b
    invoke-static {v9, v0, v8, v6, v1}, LX/04yE;->A00(LX/0Dpl;LX/0Dpl;LX/0CBA;FF)LX/0Dpl;

    move-result-object v10

    check-cast v10, LX/0Kat;

    if-eqz v10, :cond_1c

    iget-object v9, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    iget v1, v10, LX/0Kat;->A00:I

    iget v0, v7, LX/06Ti;->A01:I

    mul-int/2addr v1, v0

    div-int/lit16 v8, v1, 0xff

    iget v3, v10, LX/0Kat;->A03:I

    iget v1, v10, LX/0Kat;->A02:I

    iget v0, v10, LX/0Kat;->A01:I

    invoke-virtual {v9, v8, v3, v1, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    :cond_1c
    iget v3, v5, LX/01rM;->A05:F

    iget-object v1, v5, LX/01rM;->A0i:LX/0CaS;

    iget v0, v2, LX/0FpP;->A00:F

    invoke-static {v1, v3, v6, v0}, LX/04yC;->A00(LX/0CaS;FFF)F

    move-result v1

    iget v0, v4, LX/01rS;->A00:F

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v11

    if-ltz v0, :cond_17

    iget-object v0, v7, LX/01rY;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    return-void
.end method

.method public final A0A(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v2, p0, LX/01rY;->A0A:Landroid/graphics/Path;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/06Ti;->A04:LX/01rM;

    iget-byte v0, v0, LX/01rM;->A03:B

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01rY;->A04:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/01rY;->A05:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/01rY;->A08:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/01rY;->A0A:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v0, p0, LX/01rY;->A07:LX/0EwN;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01rY;->A02:Landroid/graphics/Matrix;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/01rY;->A03:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0EwN;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/01rY;->A05:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/01rY;->A08:Z

    if-nez v0, :cond_4

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v1, p0, LX/01rY;->A04:Landroid/graphics/Paint;

    if-eqz v1, :cond_1

    goto :goto_0
.end method

.method public final A0E(Landroid/graphics/RectF;)V
    .locals 6

    iget-object v1, p0, LX/01rY;->A0A:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v5, p1, Landroid/graphics/RectF;->left:F

    iget v4, p0, LX/01rY;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    sub-float/2addr v2, v3

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v4

    add-float/2addr v0, v3

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method public final HD2(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01rY;->A01:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/01rY;->A01:Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/01rY;->A04:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    iget-object v0, p0, LX/01rY;->A05:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method
