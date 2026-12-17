.class public abstract LX/0RxS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/06Kc;

.field public A03:LX/1aHo;

.field public A04:F

.field public A05:J

.field public A06:LX/04cO;

.field public final A07:LX/0A0h;


# direct methods
.method public constructor <init>(LX/0A0h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RxS;->A07:LX/0A0h;

    sget-wide v0, LX/04eQ;->A0B:J

    iput-wide v0, p0, LX/0RxS;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RxS;->A00:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LX/0RxS;->A05:J

    sget-object v0, LX/04cO;->A02:LX/04cO;

    iput-object v0, p0, LX/0RxS;->A06:LX/04cO;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0RxS;->A04:F

    return-void
.end method


# virtual methods
.method public final A02(LX/0212;LX/06Kc;LX/1aHo;LX/0gx1;FIJ)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0SK5;

    move-object/from16 v8, p2

    move-object/from16 v6, p4

    move/from16 v10, p5

    move/from16 v11, p6

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, LX/0SK5;

    iget-object v4, v5, LX/0SK5;->A00:LX/0qPG;

    if-eqz v4, :cond_7

    iget-object v2, v5, LX/0SK5;->A03:LX/0RxI;

    iget v0, v2, LX/0RxI;->A01:F

    invoke-interface {v6, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    iget v0, v2, LX/0RxI;->A02:F

    invoke-static {v6, v0, v1}, LX/0D4I;->A03(LX/0d4D;FF)F

    move-result v0

    neg-float v3, v0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {v0, v4, v5}, LX/0SK5;->A01(LX/0212;LX/0qPG;LX/0SK5;)LX/0T1x;

    move-result-object v7

    invoke-static {v6}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v2

    invoke-interface {v2, v3, v3}, LX/1aGo;->HsI(FF)V

    :try_start_0
    check-cast v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v4, v4, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0D9f;->A0F(FF)J

    move-result-wide v14

    const/4 v8, 0x0

    const-wide/16 v12, 0x0

    sget-object v9, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v6 .. v15}, LX/0gx1;->Al1(LX/0212;LX/06Kc;LX/0r3t;FIJJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    neg-float v0, v3

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :cond_0
    invoke-static {v3}, LX/0D75;->A0K(F)J

    move-result-wide v12

    sget-object v9, LX/04uY;->A00:LX/04uY;

    move-object v7, v8

    move-object v8, v4

    invoke-interface/range {v6 .. v13}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V

    return-void

    :cond_1
    move-object v5, v1

    check-cast v5, LX/0T3B;

    iget-object v7, v5, LX/0T3B;->A02:LX/0Idx;

    if-eqz v7, :cond_7

    iget-object v3, v5, LX/0T3B;->A03:LX/0RxI;

    iget-object v1, v3, LX/0RxI;->A06:LX/0212;

    instance-of v0, v1, LX/0Idx;

    if-eqz v0, :cond_4

    iget-object v4, v5, LX/0T3B;->A00:LX/0T1x;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0T1x;->A02:LX/0Idx;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, LX/0b9K;->A01(LX/0212;)LX/0Idx;

    move-result-object v2

    invoke-static {v1}, LX/0b9K;->A01(LX/0212;)LX/0Idx;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v4, LX/0T1x;

    invoke-direct {v4}, LX/0Idx;-><init>()V

    iput-object v2, v4, LX/0T1x;->A01:LX/0Idx;

    iput-object v1, v4, LX/0T1x;->A02:LX/0Idx;

    iput v0, v4, LX/0T1x;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0T3B;->A00:LX/0T1x;

    :cond_3
    move-object v7, v4

    :cond_4
    move-object/from16 v4, p3

    if-eqz p3, :cond_5

    sget-object v5, LX/04uY;->A00:LX/04uY;

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move v6, v10

    move v7, v11

    invoke-interface/range {v1 .. v7}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    return-void

    :cond_5
    const-wide/16 v12, 0x0

    move-wide/from16 v16, p7

    cmp-long v0, p7, v12

    if-nez v0, :cond_6

    const/16 v5, 0x16

    move-object v0, v7

    move-object v1, v8

    move-object v2, v6

    move v3, v10

    move v4, v11

    move-wide v6, v12

    move-wide v8, v12

    invoke-static/range {v0 .. v9}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    return-void

    :cond_6
    iget v11, v3, LX/0RxI;->A03:I

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, LX/03Kv;->A00(JJ)J

    move-result-wide v14

    sget-object v9, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v6 .. v17}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    return-void

    :goto_0
    neg-float v0, v3

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    :cond_7
    return-void
.end method

.method public final A03(LX/0212;LX/06Kc;LX/0gx1;FIJJ)V
    .locals 43

    move-object/from16 v2, p0

    move-object/from16 v16, p2

    iget-object v4, v2, LX/0RxS;->A07:LX/0A0h;

    instance-of v0, v4, LX/03Kj;

    if-eqz v0, :cond_d

    check-cast v4, LX/03Kj;

    iget-object v0, v4, LX/03Kj;->A00:LX/1aHo;

    :goto_0
    iput-object v0, v2, LX/0RxS;->A03:LX/1aHo;

    :goto_1
    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v2, LX/0RxS;->A00:J

    move-object/from16 v20, p1

    if-nez p2, :cond_0

    if-nez p1, :cond_c

    const-wide/16 v5, 0x10

    move-wide/from16 v3, p8

    cmp-long v0, p8, v5

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0RxS;->A02:LX/06Kc;

    move-object/from16 v16, v0

    if-eqz v0, :cond_b

    iget-wide v5, v2, LX/0RxS;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v5, p8

    if-nez v0, :cond_b

    :cond_0
    :goto_3
    iget-wide v3, v2, LX/0RxS;->A05:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v5

    move-object/from16 v42, p3

    move-wide/from16 v14, p6

    if-eqz v0, :cond_1

    cmp-long v0, v3, p6

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0RxS;->A06:LX/04cO;

    invoke-interface/range {v42 .. v42}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget v1, v2, LX/0RxS;->A04:F

    invoke-interface/range {v42 .. v42}, LX/0d4D;->BfF()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :goto_4
    iget-wide v3, v2, LX/0RxS;->A00:J

    iget-object v0, v2, LX/0RxS;->A03:LX/1aHo;

    move/from16 v24, p4

    move/from16 v25, p5

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v42

    move-wide/from16 v26, v3

    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v27}, LX/0RxS;->A02(LX/0212;LX/06Kc;LX/1aHo;LX/0gx1;FIJ)V

    return-void

    :cond_1
    iget-wide v11, v2, LX/0RxS;->A00:J

    iget-object v5, v2, LX/0RxS;->A03:LX/1aHo;

    move-object v7, v2

    instance-of v0, v2, LX/0SK5;

    if-eqz v0, :cond_4

    check-cast v7, LX/0SK5;

    iget-object v4, v7, LX/0SK5;->A03:LX/0RxI;

    iget v1, v4, LX/0RxI;->A01:F

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget v1, v4, LX/0RxI;->A02:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    if-eqz v5, :cond_2

    move-object v6, v5

    move v8, v3

    move-wide v10, v14

    invoke-static/range {v6 .. v11}, LX/0SK5;->A00(LX/1aHo;LX/0SK5;FFJ)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    :goto_5
    iput-object v4, v7, LX/0SK5;->A00:LX/0qPG;

    :goto_6
    iput-wide v14, v2, LX/0RxS;->A05:J

    invoke-interface/range {v42 .. v42}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, v2, LX/0RxS;->A06:LX/04cO;

    invoke-interface/range {v42 .. v42}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v2, LX/0RxS;->A04:F

    goto :goto_4

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    mul-float v4, v3, v0

    mul-float/2addr v0, v9

    add-float/2addr v4, v0

    invoke-static {v14, v15}, LX/020p;->A00(J)F

    move-result v25

    add-float v25, v25, v4

    const-wide v0, 0xffffffffL

    invoke-static {v14, v15, v0, v1}, LX/020p;->A01(JJ)F

    move-result v26

    add-float v26, v26, v4

    invoke-static/range {v25 .. v25}, LX/0AtB;->A02(F)I

    move-result v8

    invoke-static/range {v26 .. v26}, LX/0AtB;->A02(F)I

    move-result v6

    const/4 v5, 0x1

    sget-object v4, LX/04eT;->A0I:LX/04eY;

    invoke-static {v4, v8, v6, v5}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    invoke-static {v4}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v21

    sub-float v25, v25, v3

    sub-float v26, v26, v3

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v27

    invoke-static {v11, v12, v0, v1}, LX/020p;->A01(JJ)F

    move-result v28

    iget-object v9, v7, LX/0SK5;->A02:LX/0Fbo;

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v8, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v8, v3, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_7
    sget-wide v12, LX/04eQ;->A01:J

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object/from16 v22, v9

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-virtual/range {v21 .. v28}, LX/04cW;->Al3(LX/0Fbo;FFFFFF)V

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    goto :goto_7

    :cond_4
    check-cast v7, LX/0T3B;

    iget-object v3, v7, LX/0T3B;->A03:LX/0RxI;

    iget v1, v3, LX/0RxI;->A01:F

    move-object/from16 v0, v42

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget v1, v3, LX/0RxI;->A02:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v19

    iget-wide v0, v3, LX/0RxI;->A05:J

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    move-object/from16 v3, v42

    invoke-interface {v3, v4}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v1

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    shr-long v0, p6, v6

    long-to-int v6, v0

    if-eqz v5, :cond_9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v8

    const-wide v0, 0xffffffffL

    invoke-static {v14, v15, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    const/16 v27, 0x0

    const/16 v23, 0x0

    cmpl-float v1, v19, v23

    if-lez v1, :cond_8

    invoke-interface {v5}, LX/1aHo;->BDx()LX/04fT;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A01(LX/04fT;)F

    move-result v25

    iget v10, v1, LX/04fT;->A00:F

    iget v1, v1, LX/04fT;->A03:F

    sub-float/2addr v10, v1

    invoke-static/range {v25 .. v25}, LX/0AtB;->A02(F)I

    move-result v11

    invoke-static {v10}, LX/0AtB;->A02(F)I

    move-result v6

    const/4 v12, 0x1

    sget-object v1, LX/04eT;->A0I:LX/04eY;

    invoke-static {v1, v11, v6, v12}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v13

    invoke-static {v13}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v6

    iget-object v1, v7, LX/0T3B;->A01:LX/0Fbo;

    invoke-virtual {v6, v1, v5}, LX/04cW;->Aku(LX/0Fbo;LX/1aHo;)V

    move-object/from16 v21, v6

    move/from16 v22, v12

    move/from16 v24, v23

    move/from16 v26, v10

    invoke-virtual/range {v21 .. v26}, LX/04cW;->AUL(IFFFF)V

    const/16 v29, 0x0

    sget-wide v31, LX/04eQ;->A01:J

    move-object/from16 v28, v1

    move/from16 v30, v12

    invoke-static/range {v27 .. v32}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v11, v11, v19

    move-object v10, v1

    check-cast v10, LX/04eP;

    iget-object v10, v10, LX/04eP;->A01:Landroid/graphics/Paint;

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v1, v5}, LX/04cW;->Aku(LX/0Fbo;LX/1aHo;)V

    :goto_8
    invoke-static {v9}, LX/0AtB;->A02(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v8, v1

    add-int/2addr v0, v1

    const/4 v10, 0x1

    const/4 v6, 0x0

    sget-object v1, LX/04eT;->A0I:LX/04eY;

    invoke-static {v1, v8, v0, v10}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v10

    invoke-static {v10}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v8

    if-eqz v13, :cond_6

    iget-object v0, v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v5, v7, LX/0T3B;->A01:LX/0Fbo;

    sget-wide v31, LX/04eQ;->A01:J

    const/16 v29, 0x3

    const/4 v11, 0x0

    move-object/from16 v28, v5

    move/from16 v30, v11

    invoke-static/range {v27 .. v32}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v24, v23

    move/from16 v25, v1

    move/from16 v26, v0

    invoke-virtual/range {v21 .. v26}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    invoke-static {v4, v3}, LX/0D9f;->A0F(FF)J

    move-result-wide v0

    cmpl-float v3, v9, v23

    if-lez v3, :cond_5

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v6, v9, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_5
    const/16 v23, 0xb

    move-object/from16 v21, v6

    move/from16 v24, v11

    move-wide/from16 v25, v31

    invoke-static/range {v21 .. v26}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    invoke-virtual {v8, v13, v5, v0, v1}, LX/04cW;->Akf(LX/0qPG;LX/0Fbo;J)V

    :goto_9
    invoke-static {v10, v11, v11}, LX/086t;->A00(LX/0qPG;II)Landroid/graphics/BitmapShader;

    move-result-object v1

    new-instance v0, LX/0T20;

    invoke-direct {v0, v1}, LX/0T20;-><init>(Landroid/graphics/Shader;)V

    iput-object v0, v7, LX/0T3B;->A02:LX/0Idx;

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v8}, LX/04cW;->H5F()V

    invoke-virtual {v8, v4, v3}, LX/04cW;->HsI(FF)V

    iget-object v0, v7, LX/0T3B;->A01:LX/0Fbo;

    cmpl-float v1, v9, v23

    if-lez v1, :cond_7

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v6, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_7
    sget-wide v32, LX/04eQ;->A01:J

    const/16 v30, 0x3

    const/4 v11, 0x0

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move/from16 v31, v11

    invoke-static/range {v28 .. v33}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    invoke-virtual {v8, v0, v5}, LX/04cW;->Aku(LX/0Fbo;LX/1aHo;)V

    invoke-virtual {v8}, LX/04cW;->H37()V

    iget-object v1, v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/16 v30, 0xb

    move-object/from16 v28, v27

    invoke-static/range {v28 .. v33}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    move/from16 v24, v23

    move/from16 v25, v3

    move/from16 v26, v1

    invoke-virtual/range {v21 .. v26}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    goto :goto_9

    :cond_8
    move-object/from16 v13, v27

    goto/16 :goto_8

    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-static/range {v18 .. v18}, LX/0AtB;->A02(F)I

    move-result v13

    const-wide v0, 0xffffffffL

    invoke-static {v14, v15, v0, v1}, LX/020p;->A01(JJ)F

    move-result v17

    invoke-static/range {v17 .. v17}, LX/0AtB;->A02(F)I

    move-result v10

    const/4 v8, 0x1

    const/4 v5, 0x0

    move-object/from16 v36, v5

    sget-object v6, LX/04eT;->A0I:LX/04eY;

    invoke-static {v6, v13, v10, v8}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v10

    invoke-static {v10}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v21

    add-float v8, v4, v19

    add-float v6, v3, v19

    add-float v4, v4, v18

    sub-float v4, v4, v19

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v25

    add-float v3, v3, v17

    sub-float v3, v3, v19

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v26

    invoke-static {v11, v12}, LX/020p;->A00(J)F

    move-result v27

    invoke-static {v11, v12, v0, v1}, LX/020p;->A01(JJ)F

    move-result v28

    iget-object v1, v7, LX/0T3B;->A01:LX/0Fbo;

    const/16 v29, 0x0

    cmpl-float v0, v9, v29

    if-lez v0, :cond_a

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v5, v9, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_a
    sget-wide v34, LX/04eQ;->A01:J

    const/16 v32, 0x3

    const/4 v11, 0x0

    move-object/from16 v30, v5

    move-object/from16 v31, v1

    move/from16 v33, v11

    invoke-static/range {v30 .. v35}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v6

    invoke-virtual/range {v21 .. v28}, LX/04cW;->Al3(LX/0Fbo;FFFFFF)V

    iget-object v4, v10, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v38, 0xb

    move-object/from16 v37, v1

    move/from16 v39, v11

    move-wide/from16 v40, v34

    invoke-static/range {v36 .. v41}, LX/0SL1;->A00(Landroid/graphics/BlurMaskFilter;LX/0Fbo;IIJ)V

    move-object/from16 v28, v1

    move/from16 v30, v29

    move/from16 v31, v3

    move/from16 v32, v0

    move-object/from16 v27, v21

    invoke-virtual/range {v27 .. v32}, LX/04cW;->Al0(LX/0Fbo;FFFF)V

    goto/16 :goto_9

    :cond_b
    invoke-static {v3, v4}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v16

    iput-wide v3, v2, LX/0RxS;->A01:J

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0RxS;->A02:LX/06Kc;

    goto/16 :goto_3

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_d
    instance-of v0, v4, LX/03Kn;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    check-cast v4, LX/03Kn;

    iget-object v1, v4, LX/03Kn;->A00:LX/03Kw;

    invoke-static {v1}, LX/03LB;->A02(LX/03Kw;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v3, v2, LX/0RxS;->A03:LX/1aHo;

    iget-wide v0, v1, LX/03Kw;->A06:J

    goto/16 :goto_2

    :cond_e
    iget-object v0, v4, LX/03Kn;->A01:LX/1aHo;

    goto/16 :goto_0

    :cond_f
    instance-of v0, v4, LX/04xL;

    if-eqz v0, :cond_10

    iput-object v3, v2, LX/0RxS;->A03:LX/1aHo;

    goto/16 :goto_1

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
