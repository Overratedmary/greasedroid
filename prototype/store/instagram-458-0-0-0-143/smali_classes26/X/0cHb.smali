.class public final LX/0cHb;
.super LX/0Y4u;
.source ""

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field public volatile A00:F

.field public volatile A01:F

.field public volatile A02:F

.field public volatile A03:J

.field public volatile A04:LX/0kVB;

.field public volatile A05:LX/0jsx;

.field public volatile A06:LX/0fzD;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static A05(FF)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 84

    move-object/from16 v83, p0

    move-object/from16 v0, v83

    iget-object v8, v0, LX/0cHb;->A06:LX/0fzD;

    if-eqz v8, :cond_a2

    iget-object v10, v0, LX/0cHb;->A05:LX/0jsx;

    if-eqz v10, :cond_a2

    iget-object v0, v0, LX/0cHb;->A04:LX/0kVB;

    move-object/from16 v50, v0

    if-eqz v0, :cond_a2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v1

    move-object/from16 v0, v83

    iget-wide v3, v0, LX/0cHb;->A03:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_d

    const v7, 0x3c83126f    # 0.016f

    :cond_0
    :goto_0
    move-object/from16 v0, v83

    iput-wide v1, v0, LX/0cHb;->A03:J

    iget-boolean v0, v0, LX/0cHb;->A08:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v83

    iget v0, v0, LX/0cHb;->A02:F

    iget v1, v10, LX/0jsx;->A0S:F

    sub-float v20, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float v20, v20, v0

    const/4 v0, 0x0

    cmpg-float v0, v20, v0

    if-gez v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    move-object/from16 v0, v83

    iget-boolean v0, v0, LX/0cHb;->A09:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v83

    iget v0, v0, LX/0cHb;->A00:F

    iget v1, v10, LX/0jsx;->A0S:F

    sub-float v19, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    div-float v19, v19, v0

    const/4 v0, 0x0

    cmpg-float v0, v19, v0

    if-gez v0, :cond_4

    :cond_3
    const/16 v19, 0x0

    :cond_4
    invoke-virtual/range {v83 .. v83}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v40, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v40, v0

    if-gez v0, :cond_5

    const/high16 v40, 0x3f800000    # 1.0f

    :cond_5
    invoke-virtual/range {v83 .. v83}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v16

    const/high16 v0, 0x42700000    # 60.0f

    mul-float v16, v16, v0

    iget v0, v10, LX/0jsx;->A0f:I

    move/from16 v42, v0

    int-to-float v0, v0

    move/from16 v30, v0

    iget v0, v10, LX/0jsx;->A03:F

    move/from16 v26, v0

    mul-float v30, v30, v0

    add-int/lit8 v0, v42, -0x1

    int-to-float v0, v0

    move/from16 v48, v0

    iget v0, v10, LX/0jsx;->A01:F

    mul-float v0, v48, v0

    add-float v30, v30, v0

    iget v1, v10, LX/0jsx;->A0g:I

    int-to-float v0, v1

    move/from16 v29, v0

    iget v0, v10, LX/0jsx;->A04:F

    move/from16 v25, v0

    mul-float v29, v29, v0

    add-int/lit8 v0, v1, -0x1

    int-to-float v1, v0

    iget v0, v10, LX/0jsx;->A02:F

    mul-float/2addr v1, v0

    add-float v29, v29, v1

    move-object/from16 v0, v83

    iget v0, v0, LX/0cHb;->A01:F

    move/from16 v49, v0

    move-object/from16 v0, v83

    iget-boolean v0, v0, LX/0cHb;->A0A:Z

    move/from16 v41, v0

    move-object/from16 v0, v83

    iget-boolean v0, v0, LX/0cHb;->A07:Z

    move/from16 v21, v0

    move-object/from16 v0, v83

    iget-boolean v0, v0, LX/0cHb;->A0B:Z

    move/from16 v24, v0

    const/4 v6, 0x0

    sget v0, LX/0kTV;->A03:F

    sget-object v45, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v56, 0x6

    iget v0, v8, LX/0fzD;->A0e:F

    add-float/2addr v0, v7

    iput v0, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0P:F

    cmpg-float v1, v0, v6

    if-ltz v1, :cond_e

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v49, v2

    if-lez v1, :cond_6

    cmpg-float v1, v0, v2

    const/4 v4, 0x1

    if-lez v1, :cond_7

    :cond_6
    const/4 v4, 0x0

    :cond_7
    const v2, 0x3f733333    # 0.95f

    cmpg-float v1, v49, v2

    if-gez v1, :cond_8

    cmpl-float v1, v0, v2

    const/4 v0, 0x1

    if-gez v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v4, :cond_a

    if-eqz v0, :cond_e

    :cond_a
    sub-int v0, v42, v12

    int-to-float v3, v0

    div-float/2addr v3, v1

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v4, :cond_b

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_b
    const v22, 0x3d4ccccd    # 0.05f

    const/4 v2, 0x0

    :goto_1
    const v39, 0x3f733333    # 0.95f

    move/from16 v0, v42

    if-ge v2, v0, :cond_f

    int-to-float v0, v2

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v4

    cmpl-float v0, v3, v6

    if-lez v0, :cond_c

    div-float/2addr v4, v3

    :goto_2
    iget-object v1, v8, LX/0fzD;->A0u:[F

    iget v0, v10, LX/0jsx;->A0J:F

    mul-float/2addr v0, v5

    mul-float/2addr v0, v4

    mul-float/2addr v0, v4

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    const/4 v4, 0x0

    goto :goto_2

    :cond_d
    move-object/from16 v0, v83

    iget-wide v5, v0, LX/0cHb;->A03:J

    sub-long v3, v1, v5

    long-to-float v7, v3

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v7, v0

    const v0, 0x3d888889

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    const v7, 0x3d888889

    goto/16 :goto_0

    :cond_e
    const v22, 0x3d4ccccd    # 0.05f

    const v39, 0x3f733333    # 0.95f

    :cond_f
    move/from16 v0, v49

    iput v0, v8, LX/0fzD;->A0P:F

    iget v0, v8, LX/0fzD;->A0W:F

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v1, v0

    const v27, 0x3dcccccd    # 0.1f

    mul-float v1, v1, v27

    add-float/2addr v1, v0

    iget v0, v8, LX/0fzD;->A0F:F

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    iput v0, v8, LX/0fzD;->A0F:F

    const/high16 v38, 0x40800000    # 4.0f

    cmpl-float v33, v40, v6

    if-lez v33, :cond_15

    mul-float v1, v16, v38

    move/from16 v0, v40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_3
    iget v0, v10, LX/0jsx;->A0L:F

    move/from16 v28, v0

    mul-float v1, v0, v2

    cmpl-float v0, v2, v6

    if-lez v0, :cond_14

    mul-float v2, v2, v26

    div-float v2, v2, v30

    :goto_4
    cmpl-float v0, v1, v6

    if-lez v0, :cond_13

    mul-float v1, v1, v25

    div-float v1, v1, v29

    :goto_5
    move/from16 v0, v49

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v3

    const/high16 v2, 0x3fc00000    # 1.5f

    const v1, 0x3f4f3b64    # 0.8095f

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v37

    mul-float v0, v37, v3

    invoke-static {v3, v0}, LX/0kTV;->A02(FF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v23

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v35

    const/high16 v32, 0x40400000    # 3.0f

    mul-float v3, v35, v32

    mul-float v0, v23, v4

    add-float/2addr v3, v0

    if-lez v33, :cond_12

    mul-float v1, v16, v38

    move/from16 v0, v40

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_6
    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v1, v2, v28

    move/from16 v0, v49

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v14

    const v46, 0x3f666666    # 0.9f

    const v34, 0x3a83126f    # 0.001f

    cmpl-float v0, v3, v34

    if-lez v0, :cond_11

    mul-float/2addr v14, v4

    mul-float v14, v14, v46

    div-float/2addr v14, v3

    :goto_7
    mul-float v23, v23, v14

    mul-float v31, v16, v32

    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-nez v0, :cond_18

    if-eqz v24, :cond_18

    if-eqz v21, :cond_18

    move/from16 v1, v40

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0kTV;->A04(FF)LX/01ro;

    move-result-object v0

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iput-boolean v12, v8, LX/0fzD;->A0p:Z

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v8, LX/0fzD;->A0N:F

    iput v0, v8, LX/0fzD;->A0I:F

    iput v0, v8, LX/0fzD;->A0J:F

    iput v6, v8, LX/0fzD;->A0L:F

    const/high16 v0, 0x40200000    # 2.5f

    iput v0, v8, LX/0fzD;->A0M:F

    iput v11, v8, LX/0fzD;->A0i:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0fzD;->A0K:F

    iget v0, v8, LX/0fzD;->A0e:F

    iput v0, v8, LX/0fzD;->A0H:F

    const/4 v5, 0x7

    new-array v1, v5, [I

    const/4 v0, 0x0

    :cond_10
    aput v0, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_10

    iput-object v1, v8, LX/0fzD;->A11:[I

    iput-boolean v11, v8, LX/0fzD;->A0q:Z

    iget-object v3, v8, LX/0fzD;->A0z:[F

    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_16

    aput v6, v3, v1

    iget-object v0, v8, LX/0fzD;->A0u:[F

    aput v6, v0, v1

    iget-object v0, v8, LX/0fzD;->A0w:[F

    aput v6, v0, v1

    iget-object v0, v8, LX/0fzD;->A10:[F

    aput v6, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_16
    const/4 v4, 0x0

    :cond_17
    sget-object v0, LX/0kTV;->A00:[F

    aget v3, v0, v4

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float/2addr v2, v3

    const v0, 0x3c8efa35

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v3, v0

    sget-object v0, LX/0kTV;->A01:[F

    aget v0, v0, v4

    sub-float/2addr v3, v0

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float/2addr v3, v0

    const v0, 0x3c8efa35

    mul-float/2addr v3, v0

    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v1, v0, v4

    iput v6, v1, LX/0j21;->A0M:F

    iput v6, v1, LX/0j21;->A0N:F

    iput v6, v1, LX/0j21;->A0I:F

    iput v6, v1, LX/0j21;->A0J:F

    iput v6, v1, LX/0j21;->A0K:F

    iput v6, v1, LX/0j21;->A08:F

    iput v6, v1, LX/0j21;->A0L:F

    iput v6, v1, LX/0j21;->A09:F

    iput v6, v1, LX/0j21;->A00:F

    iput v6, v1, LX/0j21;->A0A:F

    iput v6, v1, LX/0j21;->A0B:F

    iput v6, v1, LX/0j21;->A03:F

    iput-boolean v11, v1, LX/0j21;->A0O:Z

    iput v6, v1, LX/0j21;->A07:F

    iput v13, v1, LX/0j21;->A0H:F

    iput v6, v1, LX/0j21;->A05:F

    iput v6, v1, LX/0j21;->A0F:F

    iput v6, v1, LX/0j21;->A0E:F

    iput v6, v1, LX/0j21;->A0D:F

    iput v6, v1, LX/0j21;->A06:F

    iput v6, v1, LX/0j21;->A0C:F

    iput-boolean v11, v1, LX/0j21;->A0P:Z

    const v0, 0x3f0ccccd    # 0.55f

    iput v0, v1, LX/0j21;->A04:F

    add-float v0, v2, v3

    iput v0, v1, LX/0j21;->A01:F

    iput v2, v1, LX/0j21;->A02:F

    iput v3, v1, LX/0j21;->A0G:F

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_17

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    iput-boolean v12, v8, LX/0fzD;->A0n:Z

    :cond_18
    const v36, 0x3f0ccccd    # 0.55f

    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    const/high16 v18, 0x40000000    # 2.0f

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_68

    iget v0, v8, LX/0fzD;->A0e:F

    move/from16 v55, v0

    iget v0, v8, LX/0fzD;->A0H:F

    sub-float v55, v55, v0

    move/from16 v1, v40

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0kTV;->A04(FF)LX/01ro;

    move-result-object v2

    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v54

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v53

    iput v1, v8, LX/0fzD;->A0I:F

    iput v1, v8, LX/0fzD;->A0J:F

    const v0, 0x3f40e560    # 0.7535f

    const/4 v13, 0x0

    cmpl-float v0, v55, v0

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    iput-boolean v0, v8, LX/0fzD;->A0q:Z

    const/high16 v52, 0x40200000    # 2.5f

    move/from16 v0, v52

    iput v0, v8, LX/0fzD;->A0M:F

    iget v0, v8, LX/0fzD;->A0L:F

    mul-float v1, v52, v7

    add-float/2addr v0, v1

    iput v0, v8, LX/0fzD;->A0L:F

    :cond_19
    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v5, v0, v13

    sget-object v0, LX/0kTV;->A02:[I

    aget v0, v0, v13

    int-to-float v0, v0

    const v1, 0x3d3851ec    # 0.045f

    mul-float/2addr v0, v1

    sub-float v51, v55, v0

    const/high16 v0, 0x3e400000    # 0.1875f

    div-float v0, v51, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v3}, LX/019l;->A05(FFF)F

    move-result v47

    sub-float v0, v3, v47

    float-to-double v14, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v14, v3, v2

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float v0, v47, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x3dac0831    # 0.084f

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    mul-float/2addr v2, v14

    iget v4, v5, LX/0j21;->A02:F

    iget v0, v8, LX/0fzD;->A0L:F

    add-float/2addr v4, v0

    iget v0, v8, LX/0fzD;->A0J:F

    invoke-static {v4, v0, v13}, LX/0kTV;->A03(FFI)LX/017L;

    move-result-object v44

    float-to-double v0, v4

    move-wide/from16 v57, v0

    const v31, 0x40490fdb    # (float)Math.PI

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    move-wide/from16 v0, v34

    double-to-float v15, v0

    move/from16 v43, v15

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->sin(D)D

    move-result-wide v34

    move-wide/from16 v0, v34

    double-to-float v15, v0

    move/from16 v34, v15

    move/from16 v0, v51

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3e6f1aa0    # 0.2335f

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float v1, v3, v0

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    mul-float v1, v1, v31

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    mul-float v31, v53, v14

    iget v0, v5, LX/0j21;->A0G:F

    add-float/2addr v4, v0

    iput v4, v5, LX/0j21;->A01:F

    float-to-double v0, v1

    move-wide/from16 v57, v0

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static/range {v57 .. v58}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    neg-float v1, v4

    mul-float v1, v1, v31

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static/range {v44 .. v44}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    mul-float/2addr v0, v2

    mul-float v43, v43, v1

    add-float v0, v0, v43

    iput v0, v5, LX/0j21;->A0M:F

    invoke-static/range {v44 .. v44}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    mul-float/2addr v0, v2

    mul-float v34, v34, v1

    add-float v0, v0, v34

    iput v0, v5, LX/0j21;->A0N:F

    mul-float v14, v14, v54

    iput v14, v5, LX/0j21;->A0K:F

    mul-float v31, v31, v15

    move/from16 v0, v31

    iput v0, v5, LX/0j21;->A08:F

    mul-float v47, v47, v52

    move/from16 v0, v47

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v5, LX/0j21;->A00:F

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x7

    if-lt v13, v5, :cond_19

    iget-boolean v0, v8, LX/0fzD;->A0q:Z

    if-nez v0, :cond_1a

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v1, v55, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    if-nez v21, :cond_1d

    if-eqz v0, :cond_1d

    const/4 v4, 0x0

    :cond_1c
    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v2, v0, v4

    iget v1, v2, LX/0j21;->A02:F

    iget v0, v8, LX/0fzD;->A0L:F

    add-float/2addr v1, v0

    const v0, 0x40c90fdb

    rem-float/2addr v1, v0

    iput v1, v2, LX/0j21;->A02:F

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_1c

    iput v6, v8, LX/0fzD;->A0L:F

    iget v1, v8, LX/0fzD;->A0M:F

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0M:F

    iput v3, v8, LX/0fzD;->A0N:F

    iget v0, v8, LX/0fzD;->A0e:F

    iput v0, v8, LX/0fzD;->A0H:F

    iput v11, v8, LX/0fzD;->A0i:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0fzD;->A0K:F

    new-instance v2, LX/02be;

    move/from16 v0, v56

    invoke-direct {v2, v11, v0}, LX/02be;-><init>(II)V

    const/4 v1, 0x4

    new-instance v0, LX/11nj;

    invoke-direct {v0, v8, v1}, LX/11nj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, v8, LX/0fzD;->A11:[I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    :cond_1d
    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1e
    :goto_9
    iget-object v2, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v17

    if-eq v2, v0, :cond_62

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_62

    const/16 v17, 0x0

    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-eqz v0, :cond_63

    if-nez v21, :cond_63

    if-eqz v24, :cond_65

    iput-boolean v11, v8, LX/0fzD;->A0n:Z

    :cond_1f
    :goto_a
    const/high16 v34, 0x3fc00000    # 1.5f

    if-nez v17, :cond_21

    if-nez v24, :cond_61

    if-nez v21, :cond_21

    :cond_20
    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-eqz v0, :cond_61

    :cond_21
    const/16 v23, 0x1

    :goto_b
    if-eqz v21, :cond_60

    if-nez v17, :cond_60

    if-nez v24, :cond_60

    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v8, LX/0fzD;->A0l:Z

    if-eqz v0, :cond_23

    :cond_22
    iget v0, v8, LX/0fzD;->A0e:F

    iput v0, v8, LX/0fzD;->A0E:F

    iput-boolean v11, v8, LX/0fzD;->A0l:Z

    :cond_23
    iput-boolean v12, v8, LX/0fzD;->A0n:Z

    iget v3, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0E:F

    sub-float v0, v3, v0

    const v4, 0x3e8f5c29    # 0.28f

    const v14, 0x3fa66666    # 1.3f

    cmpg-float v1, v0, v4

    if-gez v1, :cond_5f

    div-float/2addr v0, v4

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v14, v0

    mul-float/2addr v0, v14

    iput v0, v8, LX/0fzD;->A07:F

    const v21, 0x3ee66666    # 0.45f

    const v31, 0x3e19999a    # 0.15f

    :goto_c
    iget-boolean v0, v8, LX/0fzD;->A0m:Z

    if-eqz v0, :cond_5e

    iget v1, v8, LX/0fzD;->A0g:I

    iget v0, v8, LX/0fzD;->A0f:I

    if-lt v1, v0, :cond_5d

    iget v0, v8, LX/0fzD;->A0A:F

    cmpg-float v4, v0, v6

    if-gez v4, :cond_58

    iget v0, v8, LX/0fzD;->A09:F

    sub-float/2addr v3, v0

    iget v0, v10, LX/0jsx;->A0F:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_24

    iput v6, v8, LX/0fzD;->A0A:F

    :cond_24
    const/16 v17, 0x0

    :cond_25
    :goto_d
    iput v6, v8, LX/0fzD;->A03:F

    :cond_26
    :goto_e
    iget v3, v10, LX/0jsx;->A0G:F

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    iget v4, v10, LX/0jsx;->A0H:F

    mul-float v4, v4, v18

    mul-float/2addr v4, v13

    neg-float v3, v3

    iget v1, v8, LX/0fzD;->A0C:F

    mul-float/2addr v3, v1

    iget v0, v8, LX/0fzD;->A0D:F

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    mul-float/2addr v3, v7

    add-float/2addr v0, v3

    iput v0, v8, LX/0fzD;->A0D:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A0C:F

    :goto_f
    if-eqz v23, :cond_27

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v17, :cond_28

    :cond_27
    const/4 v13, 0x0

    :cond_28
    iget v3, v8, LX/0fzD;->A06:F

    sub-float/2addr v13, v3

    const/high16 v0, -0x3f000000    # -8.0f

    mul-float/2addr v0, v7

    const v47, 0x3a83126f    # 0.001f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v0, v5, v4

    mul-float/2addr v13, v0

    add-float/2addr v3, v13

    iput v3, v8, LX/0fzD;->A06:F

    iget v0, v10, LX/0jsx;->A0T:F

    sub-float v20, v20, v0

    move/from16 v1, v20

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v19, v19, v0

    move/from16 v1, v19

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v19

    mul-float v0, v0, v18

    cmpl-float v0, v19, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    sget-object v14, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v2, v14, :cond_29

    if-eqz v0, :cond_2a

    :cond_29
    mul-float v4, v4, v31

    :cond_2a
    if-nez v23, :cond_56

    if-nez v41, :cond_56

    iget v13, v10, LX/0jsx;->A00:F

    iget v1, v10, LX/0jsx;->A0V:F

    iget v3, v8, LX/0fzD;->A0V:F

    cmpl-float v15, v4, v3

    move v0, v1

    if-lez v15, :cond_2b

    move v0, v13

    :cond_2b
    invoke-static {v4, v3, v0}, LX/0821;->A02(FFF)F

    move-result v4

    iput v4, v8, LX/0fzD;->A0V:F

    iget v3, v8, LX/0fzD;->A0Q:F

    cmpl-float v0, v19, v3

    if-gtz v0, :cond_2c

    move v13, v1

    :cond_2c
    sub-float v19, v19, v3

    :goto_10
    mul-float v19, v19, v13

    add-float v3, v3, v19

    iput v3, v8, LX/0fzD;->A0Q:F

    const v1, 0x3d99999a    # 0.075f

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2d

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2d

    iget v0, v10, LX/0jsx;->A05:F

    sub-float v0, v5, v0

    mul-float/2addr v3, v0

    iput v3, v8, LX/0fzD;->A0Q:F

    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_55

    const/4 v0, 0x7

    if-eq v1, v0, :cond_54

    const/4 v13, 0x0

    :goto_11
    iget v0, v8, LX/0fzD;->A0W:F

    move/from16 v19, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const v1, 0x3d75c28f    # 0.06f

    if-lez v0, :cond_2e

    const v1, 0x3e99999a    # 0.3f

    :cond_2e
    move/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/0821;->A02(FFF)F

    move-result v1

    iput v1, v8, LX/0fzD;->A0W:F

    sget-object v13, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v2, v13, :cond_53

    if-eq v2, v14, :cond_53

    iget v0, v8, LX/0fzD;->A0X:F

    mul-float v15, v7, v18

    sub-float/2addr v0, v15

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_12
    iput v0, v8, LX/0fzD;->A0X:F

    if-eq v2, v13, :cond_51

    if-eq v2, v14, :cond_51

    const/4 v0, 0x0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v1, v15, v1

    if-gez v1, :cond_2f

    iput v6, v8, LX/0fzD;->A0Y:F

    :cond_2f
    :goto_13
    iput-boolean v0, v8, LX/0fzD;->A0r:Z

    const/4 v1, 0x0

    if-ne v2, v13, :cond_30

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_30
    const/16 v22, 0x0

    if-ne v2, v14, :cond_31

    const/high16 v22, 0x3f800000    # 1.0f

    :cond_31
    iget v0, v8, LX/0fzD;->A0d:F

    sub-float v20, v1, v0

    const v19, 0x3e4ccccd    # 0.2f

    cmpl-float v15, v1, v0

    const v1, 0x3d75c28f    # 0.06f

    if-lez v15, :cond_32

    const v1, 0x3e4ccccd    # 0.2f

    :cond_32
    mul-float v20, v20, v1

    add-float v0, v0, v20

    iput v0, v8, LX/0fzD;->A0d:F

    iget v0, v8, LX/0fzD;->A01:F

    sub-float v15, v22, v0

    cmpl-float v1, v22, v0

    if-gtz v1, :cond_33

    const v19, 0x3d75c28f    # 0.06f

    :cond_33
    mul-float v15, v15, v19

    add-float/2addr v0, v15

    iput v0, v8, LX/0fzD;->A01:F

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3ba3d70a    # 0.005f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_50

    mul-float v0, v0, v18

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v44

    :goto_14
    cmpl-float v0, v4, v1

    if-lez v0, :cond_4f

    mul-float v4, v4, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v43

    :goto_15
    const v35, 0x3d75c28f    # 0.06f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const v27, 0x3f333333    # 0.7f

    if-ne v2, v0, :cond_4e

    iget v1, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0b:F

    sub-float/2addr v1, v0

    div-float v1, v1, v27

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0a:F

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_34

    :goto_16
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    :cond_34
    if-lez v3, :cond_4d

    iget v15, v8, LX/0fzD;->A0V:F

    iget v4, v8, LX/0fzD;->A0Q:F

    :goto_17
    iget v3, v10, LX/0jsx;->A0M:F

    cmpl-float v0, v15, v3

    if-lez v0, :cond_35

    iget v0, v10, LX/0jsx;->A05:F

    sub-float v0, v5, v0

    mul-float/2addr v4, v0

    :cond_35
    iget v2, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0O:F

    cmpg-float v0, v2, v0

    const/16 v51, 0x0

    if-gez v0, :cond_36

    const/16 v51, 0x1

    :cond_36
    if-eqz v23, :cond_42

    if-nez v17, :cond_38

    :cond_37
    :goto_18
    move-object/from16 v0, v45

    iput-object v0, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    :cond_38
    const/16 v22, 0x0

    const/16 v19, 0x0

    const v0, 0x3fe66666    # 1.8f

    if-eqz v41, :cond_4c

    mul-float/2addr v2, v0

    invoke-static {v2, v9}, LX/0cHb;->A05(FF)F

    move-result v20

    add-float v20, v20, v9

    sub-int v0, v42, v12

    int-to-float v0, v0

    mul-float v20, v20, v0

    :goto_19
    if-lez v33, :cond_41

    mul-float v16, v16, v38

    move/from16 v0, v40

    move/from16 v1, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_1a
    mul-float v28, v28, v2

    cmpl-float v0, v2, v6

    if-lez v0, :cond_40

    mul-float v26, v26, v2

    div-float v26, v26, v30

    :goto_1b
    cmpl-float v0, v28, v6

    if-lez v0, :cond_3f

    mul-float v25, v25, v28

    div-float v25, v25, v29

    :goto_1c
    move/from16 v3, v25

    move/from16 v1, v26

    move/from16 v0, v49

    invoke-static {v3, v1, v0}, LX/0821;->A02(FFF)F

    move-result v16

    const v24, 0x3fe66666    # 1.8f

    mul-float v37, v37, v16

    move/from16 v1, v16

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0kTV;->A02(FF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v26

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v29

    mul-float v3, v29, v32

    mul-float v0, v26, v9

    add-float/2addr v3, v0

    if-lez v33, :cond_3e

    move/from16 v1, v28

    move/from16 v0, v49

    invoke-static {v1, v2, v0}, LX/0821;->A02(FFF)F

    move-result v1

    :goto_1d
    cmpl-float v0, v3, v47

    if-lez v0, :cond_3d

    mul-float/2addr v1, v9

    mul-float v1, v1, v46

    div-float/2addr v1, v3

    :goto_1e
    mul-float v26, v26, v1

    mul-float v29, v29, v1

    mul-float v28, v16, v1

    div-float v30, v48, v18

    if-eqz v19, :cond_3c

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3f266666    # 0.65f

    :cond_39
    :goto_1f
    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v4, v0

    sub-float v1, v5, v4

    iget v0, v8, LX/0fzD;->A0U:F

    invoke-static {v3, v0, v1}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0U:F

    iget v0, v8, LX/0fzD;->A0R:F

    invoke-static {v2, v0, v1}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0R:F

    div-int/lit8 v1, v42, 0x2

    move/from16 v0, v42

    invoke-static {v10, v1, v0}, LX/0kTV;->A01(LX/0jsx;II)F

    move-result v33

    const/16 v25, 0x0

    :goto_20
    move/from16 v1, v25

    move/from16 v0, v42

    if-ge v1, v0, :cond_82

    iget v2, v8, LX/0fzD;->A0F:F

    iget v0, v8, LX/0fzD;->A0X:F

    move/from16 v51, v0

    iget v0, v8, LX/0fzD;->A0Y:F

    move/from16 v75, v0

    iget v0, v8, LX/0fzD;->A0d:F

    move/from16 v55, v0

    iget v0, v8, LX/0fzD;->A01:F

    move/from16 v54, v0

    int-to-float v4, v1

    add-int/lit8 v0, v42, -0x1

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v2, v6}, LX/0kS7;->A00(FF)F

    move-result v53

    const v0, 0x3f933333    # 1.15f

    invoke-static {v2, v0}, LX/0kS7;->A00(FF)F

    move-result v14

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v2, v1}, LX/0kS7;->A00(FF)F

    move-result v13

    const/high16 v3, 0x42960000    # 75.0f

    mul-float/2addr v3, v2

    const/high16 v40, 0x420c0000    # 35.0f

    sub-float v40, v40, v3

    const v37, 0x3c8efa35

    mul-float v40, v40, v37

    sub-float v0, v2, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v15, v0

    const v3, 0x439d8000    # 315.0f

    sub-float/2addr v3, v15

    mul-float v3, v3, v37

    sub-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v2, v0

    const/high16 v1, 0x43070000    # 135.0f

    sub-float/2addr v1, v2

    mul-float v1, v1, v37

    const/4 v0, 0x3

    new-array v2, v0, [F

    aput v40, v2, v11

    aput v3, v2, v12

    const/16 v56, 0x2

    aput v1, v2, v56

    sub-float v3, v4, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v6}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v52, v0

    check-cast v52, Ljava/lang/Number;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v45, v0

    check-cast v45, Ljava/lang/Number;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v2, v11

    invoke-static {v15, v1, v0}, LX/0kS7;->A01(FFF)LX/017L;

    move-result-object v40

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v2, v12

    invoke-static {v15, v1, v0}, LX/0kS7;->A01(FFF)LX/017L;

    move-result-object v37

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->floatValue()F

    move-result v1

    aget v0, v2, v56

    invoke-static {v15, v1, v0}, LX/0kS7;->A01(FFF)LX/017L;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    add-float v53, v53, v0

    add-float v53, v53, v9

    invoke-static/range {v40 .. v40}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    add-float/2addr v1, v9

    move/from16 v0, v53

    invoke-static {v0, v1}, LX/0kS7;->A02(FF)[F

    move-result-object v15

    invoke-static/range {v37 .. v37}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    add-float/2addr v14, v0

    add-float/2addr v14, v9

    invoke-static/range {v37 .. v37}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v14, v0}, LX/0kS7;->A02(FF)[F

    move-result-object v82

    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    add-float/2addr v13, v0

    add-float/2addr v13, v9

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    add-float/2addr v0, v9

    invoke-static {v13, v0}, LX/0kS7;->A02(FF)[F

    move-result-object v57

    const v1, 0x3f70a3d7    # 0.94f

    sub-float v0, v4, v35

    sub-float v1, v1, v35

    div-float/2addr v0, v1

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v2

    mul-float v0, v38, v2

    sub-float v1, v5, v2

    mul-float/2addr v0, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v13, v0

    const-wide v0, 0x3fee666660000000L    # 0.949999988079071

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v13, v0

    sget-object v67, LX/0kS7;->A06:[F

    aget v14, v67, v11

    sget-object v66, LX/0kS7;->A00:[F

    aget v1, v66, v11

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v14, v0}, LX/0821;->A02(FFF)F

    move-result v14

    aget v81, v15, v11

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v81

    invoke-static {v0, v14, v1}, LX/0821;->A02(FFF)F

    move-result v53

    aget v14, v67, v12

    aget v1, v66, v12

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v14, v0}, LX/0821;->A02(FFF)F

    move-result v14

    aget v80, v15, v12

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v80

    invoke-static {v0, v14, v1}, LX/0821;->A02(FFF)F

    move-result v52

    aget v14, v67, v56

    aget v1, v66, v56

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v1, v14, v0}, LX/0821;->A02(FFF)F

    move-result v14

    aget v79, v15, v56

    const v1, 0x3e851eb8    # 0.26f

    move/from16 v0, v79

    invoke-static {v0, v14, v1}, LX/0821;->A02(FFF)F

    move-result v45

    sget-object v15, LX/0kS7;->A01:[F

    aget v1, v15, v11

    sget-object v14, LX/0kS7;->A05:[F

    aget v0, v14, v11

    invoke-static {v0, v1, v9}, LX/0821;->A02(FFF)F

    move-result v78

    aget v1, v15, v12

    aget v0, v14, v12

    invoke-static {v0, v1, v9}, LX/0821;->A02(FFF)F

    move-result v77

    aget v1, v15, v56

    aget v0, v14, v56

    invoke-static {v0, v1, v9}, LX/0821;->A02(FFF)F

    move-result v76

    sget-object v37, LX/0kS7;->A03:[F

    aget v74, v37, v11

    sget-object v15, LX/0kS7;->A04:[F

    aget v14, v15, v11

    const v1, 0x3ed70a3d    # 0.42f

    move/from16 v0, v74

    invoke-static {v14, v0, v1}, LX/0821;->A02(FFF)F

    move-result v14

    aget v73, v57, v11

    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v73

    invoke-static {v0, v14, v1}, LX/0821;->A02(FFF)F

    move-result v40

    aget v72, v37, v12

    aget v14, v15, v12

    const v1, 0x3ed70a3d    # 0.42f

    move/from16 v0, v72

    invoke-static {v14, v0, v1}, LX/0821;->A02(FFF)F

    move-result v14

    aget v71, v57, v12

    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v71

    invoke-static {v0, v14, v1}, LX/0821;->A02(FFF)F

    move-result v14

    aget v70, v37, v56

    aget v15, v15, v56

    const v1, 0x3ed70a3d    # 0.42f

    move/from16 v0, v70

    invoke-static {v15, v0, v1}, LX/0821;->A02(FFF)F

    move-result v15

    aget v69, v57, v56

    const v37, 0x3ed70a3d    # 0.42f

    const v1, 0x3e99999a    # 0.3f

    move/from16 v0, v69

    invoke-static {v0, v15, v1}, LX/0821;->A02(FFF)F

    move-result v1

    move/from16 v15, v53

    move/from16 v0, v40

    invoke-static {v0, v15, v2}, LX/0821;->A02(FFF)F

    move-result v15

    move/from16 v0, v52

    invoke-static {v14, v0, v2}, LX/0821;->A02(FFF)F

    move-result v14

    move/from16 v0, v45

    invoke-static {v1, v0, v2}, LX/0821;->A02(FFF)F

    move-result v1

    mul-float v13, v13, v37

    move/from16 v0, v78

    invoke-static {v0, v15, v13}, LX/0821;->A02(FFF)F

    move-result v68

    move/from16 v0, v77

    invoke-static {v0, v14, v13}, LX/0821;->A02(FFF)F

    move-result v65

    move/from16 v0, v76

    invoke-static {v0, v1, v13}, LX/0821;->A02(FFF)F

    move-result v64

    const v0, -0x42dc28f6    # -0.04f

    sub-float v13, v4, v0

    div-float v13, v13, v37

    const v0, 0x3ec28f5c    # 0.38f

    div-float/2addr v3, v0

    const v0, 0x3f87ae14    # 1.06f

    sub-float v1, v4, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr v1, v0

    mul-float/2addr v13, v13

    const v0, 0x3d62c49f

    add-float/2addr v13, v0

    const/high16 v0, -0x41000000    # -0.5f

    invoke-static {v13, v0}, LX/0T45;->A01(FF)F

    move-result v63

    mul-float/2addr v3, v3

    const v13, 0x3b91a2bd

    add-float/2addr v3, v13

    invoke-static {v3, v0}, LX/0T45;->A01(FF)F

    move-result v62

    mul-float/2addr v1, v1

    const v3, 0x3d100002

    add-float/2addr v1, v3

    invoke-static {v1, v0}, LX/0T45;->A01(FF)F

    move-result v61

    sget-object v15, LX/0kS7;->A02:[F

    aget v1, v15, v11

    const v14, 0x3e75c28f    # 0.24f

    move/from16 v0, v81

    invoke-static {v1, v0, v14}, LX/0821;->A02(FFF)F

    move-result v13

    aget v1, v15, v12

    move/from16 v0, v80

    invoke-static {v1, v0, v14}, LX/0821;->A02(FFF)F

    move-result v3

    aget v1, v15, v56

    move/from16 v0, v79

    invoke-static {v1, v0, v14}, LX/0821;->A02(FFF)F

    move-result v1

    aget v60, v82, v11

    const v59, 0x3e3851ec    # 0.18f

    move/from16 v15, v60

    move/from16 v14, v78

    move/from16 v0, v59

    invoke-static {v15, v14, v0}, LX/0821;->A02(FFF)F

    move-result v58

    aget v57, v82, v12

    move/from16 v15, v57

    move/from16 v14, v77

    invoke-static {v15, v14, v0}, LX/0821;->A02(FFF)F

    move-result v53

    aget v52, v82, v56

    move/from16 v15, v76

    move/from16 v14, v52

    invoke-static {v14, v15, v0}, LX/0821;->A02(FFF)F

    move-result v45

    const v15, 0x3ec28f5c    # 0.38f

    move/from16 v14, v74

    move/from16 v0, v73

    invoke-static {v14, v0, v15}, LX/0821;->A02(FFF)F

    move-result v40

    move/from16 v14, v72

    move/from16 v0, v71

    invoke-static {v14, v0, v15}, LX/0821;->A02(FFF)F

    move-result v37

    move/from16 v14, v70

    move/from16 v0, v69

    invoke-static {v14, v0, v15}, LX/0821;->A02(FFF)F

    move-result v15

    const v0, 0x3f8ccccd    # 1.1f

    mul-float v62, v62, v0

    add-float v14, v63, v62

    add-float v14, v14, v61

    move/from16 v0, v47

    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float v13, v13, v63

    mul-float v58, v58, v62

    add-float v13, v13, v58

    mul-float v40, v40, v61

    add-float v13, v13, v40

    div-float/2addr v13, v0

    mul-float v3, v3, v63

    mul-float v53, v53, v62

    add-float v3, v3, v53

    mul-float v37, v37, v61

    add-float v3, v3, v37

    div-float/2addr v3, v0

    mul-float v1, v1, v63

    mul-float v45, v45, v62

    add-float v1, v1, v45

    mul-float v15, v15, v61

    add-float/2addr v1, v15

    div-float/2addr v1, v0

    move/from16 v14, v60

    move/from16 v0, v81

    invoke-static {v14, v0, v9}, LX/0821;->A02(FFF)F

    move-result v37

    move/from16 v15, v73

    move/from16 v0, v36

    invoke-static {v15, v14, v0}, LX/0821;->A02(FFF)F

    move-result v14

    move/from16 v0, v37

    invoke-static {v14, v0, v2}, LX/0821;->A02(FFF)F

    move-result v45

    move/from16 v14, v57

    move/from16 v0, v80

    invoke-static {v14, v0, v9}, LX/0821;->A02(FFF)F

    move-result v37

    move/from16 v15, v71

    move/from16 v0, v36

    invoke-static {v15, v14, v0}, LX/0821;->A02(FFF)F

    move-result v14

    move/from16 v0, v37

    invoke-static {v14, v0, v2}, LX/0821;->A02(FFF)F

    move-result v40

    move/from16 v14, v79

    move/from16 v0, v52

    invoke-static {v0, v14, v9}, LX/0821;->A02(FFF)F

    move-result v37

    move/from16 v15, v69

    move/from16 v14, v36

    invoke-static {v15, v0, v14}, LX/0821;->A02(FFF)F

    move-result v14

    move/from16 v0, v37

    invoke-static {v14, v0, v2}, LX/0821;->A02(FFF)F

    move-result v14

    const v0, 0x3e851eb8    # 0.26f

    move/from16 v2, v68

    invoke-static {v13, v2, v0}, LX/0821;->A02(FFF)F

    move-result v13

    move/from16 v2, v65

    invoke-static {v3, v2, v0}, LX/0821;->A02(FFF)F

    move-result v2

    move/from16 v3, v64

    invoke-static {v1, v3, v0}, LX/0821;->A02(FFF)F

    move-result v1

    const v0, 0x3e4ccccd    # 0.2f

    move/from16 v3, v45

    invoke-static {v3, v13, v0}, LX/0821;->A02(FFF)F

    move-result v13

    move/from16 v3, v40

    invoke-static {v3, v2, v0}, LX/0821;->A02(FFF)F

    move-result v3

    invoke-static {v14, v1, v0}, LX/0821;->A02(FFF)F

    move-result v2

    const v1, 0x3ebd70a4    # 0.37f

    mul-float v1, v1, v51

    move/from16 v0, v59

    invoke-static {v1, v0}, LX/0cHb;->A05(FF)F

    move-result v0

    add-float/2addr v0, v4

    mul-float v0, v0, v18

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v40

    sub-float v37, v5, v40

    sub-float v0, v5, v75

    mul-float/2addr v0, v0

    sub-float v14, v5, v0

    const v1, -0x414ccccd    # -0.35f

    move/from16 v0, v34

    invoke-static {v1, v0, v14}, LX/0821;->A02(FFF)F

    move-result v15

    const/high16 v0, 0x40e00000    # 7.0f

    mul-float/2addr v0, v4

    const v1, 0x40133333    # 2.3f

    mul-float v1, v1, v51

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    const v0, 0x3db851ec    # 0.09f

    mul-float/2addr v14, v0

    const/high16 v0, 0x41500000    # 13.0f

    mul-float/2addr v0, v4

    const v1, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v51

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v4, v0

    add-float/2addr v14, v4

    const v0, 0x3eb33333    # 0.35f

    sub-float v1, v15, v0

    add-float/2addr v15, v0

    add-float v40, v40, v14

    sub-float v40, v40, v1

    sub-float/2addr v15, v1

    div-float v40, v40, v15

    invoke-static/range {v40 .. v40}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v4

    add-float v37, v37, v14

    sub-float v37, v37, v1

    div-float v37, v37, v15

    invoke-static/range {v37 .. v37}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v14

    const/high16 v1, 0x40600000    # 3.5f

    mul-float v1, v1, v51

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/0cHb;->A05(FF)F

    move-result v37

    const/high16 v0, 0x40b00000    # 5.5f

    mul-float v0, v0, v51

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v15, v0

    add-float v37, v37, v15

    sub-float v53, v5, v37

    mul-float/2addr v13, v5

    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v52

    const v15, 0x3f99999a    # 1.2f

    mul-float v52, v52, v15

    mul-float/2addr v3, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v51

    mul-float v51, v51, v15

    mul-float/2addr v2, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v45

    mul-float v45, v45, v15

    aget v1, v67, v11

    aget v0, v66, v11

    const v13, 0x3f1eb852    # 0.62f

    invoke-static {v0, v1, v13}, LX/0821;->A02(FFF)F

    move-result v3

    aget v1, v67, v12

    aget v0, v66, v12

    invoke-static {v0, v1, v13}, LX/0821;->A02(FFF)F

    move-result v2

    aget v1, v67, v56

    aget v0, v66, v56

    invoke-static {v0, v1, v13}, LX/0821;->A02(FFF)F

    move-result v0

    mul-float/2addr v3, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v37

    mul-float v37, v37, v15

    mul-float v37, v37, v18

    mul-float/2addr v2, v5

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v40

    mul-float v40, v40, v15

    mul-float v40, v40, v18

    mul-float/2addr v0, v5

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v13

    mul-float/2addr v13, v15

    mul-float v13, v13, v18

    mul-float v78, v78, v5

    move/from16 v0, v78

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v3, v15

    mul-float v3, v3, v18

    mul-float v77, v77, v5

    move/from16 v0, v77

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    mul-float/2addr v2, v15

    mul-float v2, v2, v18

    mul-float v76, v76, v5

    move/from16 v0, v76

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float/2addr v1, v15

    mul-float v1, v1, v18

    mul-float v4, v4, v55

    const v0, 0x3f6b851f    # 0.92f

    mul-float/2addr v4, v0

    mul-float v4, v4, v53

    mul-float v14, v14, v54

    mul-float/2addr v14, v0

    mul-float v14, v14, v53

    move/from16 v15, v52

    move/from16 v0, v37

    invoke-static {v0, v15, v4}, LX/0821;->A02(FFF)F

    move-result v37

    move/from16 v15, v51

    move/from16 v0, v40

    invoke-static {v0, v15, v4}, LX/0821;->A02(FFF)F

    move-result v15

    move/from16 v0, v45

    invoke-static {v13, v0, v4}, LX/0821;->A02(FFF)F

    move-result v4

    move/from16 v0, v37

    invoke-static {v3, v0, v14}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v2, v15, v14}, LX/0821;->A02(FFF)F

    move-result v2

    invoke-static {v1, v4, v14}, LX/0821;->A02(FFF)F

    move-result v1

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v2, v6, v5}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-static {v1, v6, v5}, LX/019l;->A05(FFF)F

    move-result v1

    sget-object v13, LX/04eT;->A0I:LX/04eY;

    invoke-static {v13, v0, v2, v1, v5}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v14

    if-eqz v23, :cond_3a

    iget v0, v8, LX/0fzD;->A05:F

    cmpl-float v1, v0, v6

    if-ltz v1, :cond_3b

    iget v2, v8, LX/0fzD;->A04:F

    iget v1, v8, LX/0fzD;->A0e:F

    sub-float/2addr v1, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, LX/0T45;->A01(FF)F

    move-result v37

    mul-float v37, v37, v2

    :goto_21
    iget v0, v8, LX/0fzD;->A06:F

    sub-float v1, v5, v37

    mul-float/2addr v0, v1

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v4

    const v0, 0x3e991687    # 0.299f

    invoke-static {v14, v15}, LX/04eQ;->A03(J)F

    move-result v3

    mul-float/2addr v3, v0

    const v1, 0x3f1645a2    # 0.587f

    invoke-static {v14, v15}, LX/04eQ;->A02(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    const v1, 0x3de978d5    # 0.114f

    invoke-static {v14, v15}, LX/04eQ;->A01(J)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-static {v14, v15}, LX/04eQ;->A03(J)F

    move-result v0

    invoke-static {v3, v0, v4}, LX/0821;->A02(FFF)F

    move-result v2

    invoke-static {v14, v15}, LX/04eQ;->A02(J)F

    move-result v0

    invoke-static {v3, v0, v4}, LX/0821;->A02(FFF)F

    move-result v1

    invoke-static {v14, v15}, LX/04eQ;->A01(J)F

    move-result v0

    invoke-static {v3, v0, v4}, LX/0821;->A02(FFF)F

    move-result v3

    invoke-static {v14, v15}, LX/04eQ;->A00(J)F

    move-result v0

    invoke-static {v13, v2, v1, v3, v0}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v14

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, v37, v0

    if-lez v0, :cond_3a

    mul-float v37, v37, v9

    add-float v37, v37, v5

    invoke-static {v14, v15}, LX/04eQ;->A03(J)F

    move-result v0

    mul-float v0, v0, v37

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static {v14, v15}, LX/04eQ;->A02(J)F

    move-result v0

    mul-float v0, v0, v37

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-static {v14, v15}, LX/04eQ;->A01(J)F

    move-result v0

    mul-float v0, v0, v37

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v14, v15}, LX/04eQ;->A00(J)F

    move-result v0

    invoke-static {v13, v3, v2, v1, v0}, LX/04fI;->A04(LX/06Kd;FFFF)J

    :cond_3a
    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    add-int/lit8 v25, v25, 0x1

    goto/16 :goto_20

    :cond_3b
    const/16 v37, 0x0

    goto :goto_21

    :cond_3c
    const v3, 0x3ee66666    # 0.45f

    const/4 v2, 0x0

    if-eqz v22, :cond_39

    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3f0ccccd    # 0.55f

    goto/16 :goto_1f

    :cond_3d
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_1e

    :cond_3e
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_3f
    const/16 v25, 0x0

    goto/16 :goto_1c

    :cond_40
    const/16 v26, 0x0

    goto/16 :goto_1b

    :cond_41
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_42
    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_38

    if-eqz v41, :cond_43

    sget-object v45, LX/0008;->A1G:Ljava/lang/Integer;

    move-object/from16 v0, v45

    if-eq v1, v0, :cond_37

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v1, v0, :cond_37

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_37

    iput v2, v8, LX/0fzD;->A0c:F

    goto/16 :goto_18

    :cond_43
    invoke-static {v1, v13}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v1, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    cmpl-float v0, v15, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v20

    iget v0, v10, LX/0jsx;->A0N:F

    cmpl-float v0, v15, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    cmpl-float v0, v4, v3

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    if-eqz v19, :cond_47

    if-eqz v2, :cond_46

    iget v0, v10, LX/0jsx;->A0Y:F

    iput v0, v8, LX/0fzD;->A0Z:F

    :goto_22
    const/16 v20, 0x1

    :cond_44
    :goto_23
    const/4 v0, 0x0

    if-eqz v20, :cond_45

    const/16 v19, 0x1

    if-eqz v51, :cond_4a

    :cond_45
    const/16 v19, 0x0

    if-eqz v0, :cond_4a

    if-nez v20, :cond_4a

    if-nez v51, :cond_4a

    const/16 v22, 0x1

    if-nez v24, :cond_49

    iput-boolean v11, v8, LX/0fzD;->A0k:Z

    const/4 v1, 0x0

    :goto_24
    move/from16 v0, v42

    if-ge v1, v0, :cond_49

    iget-object v0, v8, LX/0fzD;->A10:[F

    aput v6, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_46
    iget v0, v8, LX/0fzD;->A0Z:F

    sub-float/2addr v0, v7

    iput v0, v8, LX/0fzD;->A0Z:F

    cmpl-float v0, v0, v6

    const/16 v20, 0x0

    if-lez v0, :cond_48

    goto :goto_22

    :cond_47
    if-nez v20, :cond_44

    :cond_48
    const/4 v0, 0x1

    if-nez v1, :cond_45

    goto :goto_23

    :cond_49
    move-object v13, v14

    goto :goto_25

    :cond_4a
    const/16 v22, 0x0

    if-nez v51, :cond_4c

    if-nez v19, :cond_4b

    sget-object v13, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_4b
    :goto_25
    iput-object v13, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    :cond_4c
    const/high16 v20, -0x40800000    # -1.0f

    goto/16 :goto_19

    :cond_4d
    const/4 v15, 0x0

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_4e
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_34

    iget v1, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0G:F

    sub-float v0, v1, v0

    div-float v0, v0, v27

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0a:F

    iget-boolean v0, v8, LX/0fzD;->A0o:Z

    if-nez v0, :cond_34

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A0O:F

    goto/16 :goto_16

    :cond_4f
    const/16 v43, 0x0

    goto/16 :goto_15

    :cond_50
    const/16 v44, 0x0

    goto/16 :goto_14

    :cond_51
    const/4 v0, 0x1

    iget-boolean v1, v8, LX/0fzD;->A0r:Z

    if-nez v1, :cond_52

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v27

    if-gez v1, :cond_52

    iput v6, v8, LX/0fzD;->A0Y:F

    :cond_52
    iget v1, v8, LX/0fzD;->A0Y:F

    mul-float v15, v7, v38

    add-float/2addr v1, v15

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, v8, LX/0fzD;->A0Y:F

    goto/16 :goto_13

    :cond_53
    iget v0, v8, LX/0fzD;->A0X:F

    add-float/2addr v0, v7

    goto/16 :goto_12

    :cond_54
    const/high16 v13, -0x40800000    # -1.0f

    goto/16 :goto_11

    :cond_55
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_56
    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v13, v7

    cmpl-float v0, v13, v5

    if-lez v0, :cond_57

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_57
    iget v0, v8, LX/0fzD;->A0V:F

    invoke-static {v6, v0, v13}, LX/0821;->A02(FFF)F

    move-result v4

    iput v4, v8, LX/0fzD;->A0V:F

    iget v3, v8, LX/0fzD;->A0Q:F

    sub-float v19, v6, v3

    goto/16 :goto_10

    :cond_58
    cmpg-float v4, v0, v5

    if-gez v4, :cond_5c

    iget v1, v10, LX/0jsx;->A0D:F

    div-float v1, v7, v1

    add-float/2addr v0, v1

    iput v0, v8, LX/0fzD;->A0A:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v21

    if-gez v0, :cond_59

    div-float v1, v1, v21

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v4

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v1, v0

    const/16 v17, 0x0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float/2addr v4, v3

    sub-float v0, v5, v4

    iput v0, v8, LX/0fzD;->A0B:F

    goto/16 :goto_d

    :cond_59
    const/16 v17, 0x0

    cmpg-float v0, v1, v36

    if-gez v0, :cond_5a

    iput v5, v8, LX/0fzD;->A0B:F

    goto/16 :goto_d

    :cond_5a
    sub-float v1, v1, v36

    div-float v1, v1, v21

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v13

    const/high16 v0, 0x40600000    # 3.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v13, v4

    sub-float v0, v5, v13

    sub-float v0, v5, v0

    iput v0, v8, LX/0fzD;->A0B:F

    cmpg-float v0, v0, v22

    if-gez v0, :cond_25

    iget v0, v8, LX/0fzD;->A05:F

    cmpl-float v1, v0, v6

    if-ltz v1, :cond_5b

    iget v4, v8, LX/0fzD;->A04:F

    sub-float v1, v3, v0

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v1, v0}, LX/0T45;->A01(FF)F

    move-result v0

    mul-float/2addr v4, v0

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_25

    :cond_5b
    iget v0, v8, LX/0fzD;->A0h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0fzD;->A0h:I

    int-to-float v1, v0

    mul-float v1, v1, v31

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A04:F

    iput v3, v8, LX/0fzD;->A05:F

    goto/16 :goto_d

    :cond_5c
    const/16 v17, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0fzD;->A0A:F

    iput v6, v8, LX/0fzD;->A0B:F

    iput-boolean v11, v8, LX/0fzD;->A0m:Z

    int-to-float v0, v1

    const v3, 0x40a9999a    # 5.3f

    mul-float/2addr v0, v3

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v0, v3

    invoke-static {v0}, LX/0kTV;->A00(F)F

    move-result v3

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v3

    add-float v0, v0, v36

    neg-float v0, v0

    iput v0, v8, LX/0fzD;->A02:F

    const v0, -0x41c7ae14    # -0.18f

    iput v0, v8, LX/0fzD;->A0C:F

    add-int/lit8 v0, v1, 0x2

    add-float v3, v3, v34

    float-to-int v1, v3

    add-int/2addr v0, v1

    iput v0, v8, LX/0fzD;->A0f:I

    goto/16 :goto_d

    :cond_5d
    const/16 v17, 0x0

    iget v0, v8, LX/0fzD;->A09:F

    sub-float/2addr v3, v0

    iget v0, v10, LX/0jsx;->A0C:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_25

    iput-boolean v11, v8, LX/0fzD;->A0m:Z

    int-to-float v0, v1

    const v1, 0x40466666    # 3.1f

    mul-float/2addr v0, v1

    add-float v0, v0, v18

    invoke-static {v0}, LX/0kTV;->A00(F)F

    move-result v0

    mul-float v0, v0, v31

    add-float/2addr v0, v9

    neg-float v0, v0

    iput v0, v8, LX/0fzD;->A02:F

    const v0, -0x41e66666    # -0.15f

    iput v0, v8, LX/0fzD;->A0C:F

    goto/16 :goto_d

    :cond_5e
    const/16 v17, 0x0

    iget v1, v8, LX/0fzD;->A02:F

    iget v0, v10, LX/0jsx;->A0A:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A02:F

    iget v0, v8, LX/0fzD;->A03:F

    mul-float v4, v1, v7

    add-float/2addr v0, v4

    iput v0, v8, LX/0fzD;->A03:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_26

    cmpl-float v0, v1, v6

    if-lez v0, :cond_26

    iput v6, v8, LX/0fzD;->A03:F

    neg-float v1, v1

    iget v0, v10, LX/0jsx;->A07:F

    mul-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v0, v1, v36

    mul-float v0, v0, v21

    iput v0, v8, LX/0fzD;->A0C:F

    iput v6, v8, LX/0fzD;->A0D:F

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_26

    iput v6, v8, LX/0fzD;->A02:F

    iput-boolean v12, v8, LX/0fzD;->A0m:Z

    iput v3, v8, LX/0fzD;->A09:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/0fzD;->A0A:F

    iget v0, v8, LX/0fzD;->A0g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0fzD;->A0g:I

    goto/16 :goto_e

    :cond_5f
    iget v4, v8, LX/0fzD;->A07:F

    sub-float/2addr v14, v4

    const/high16 v0, -0x3e700000    # -18.0f

    const v31, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v7

    const v21, 0x3ee66666    # 0.45f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v13, v0

    sub-float v0, v5, v13

    mul-float/2addr v14, v0

    add-float/2addr v4, v14

    iput v4, v8, LX/0fzD;->A07:F

    goto/16 :goto_c

    :cond_60
    const v21, 0x3ee66666    # 0.45f

    const v31, 0x3e19999a    # 0.15f

    goto/16 :goto_f

    :cond_61
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_62
    const/16 v17, 0x1

    :cond_63
    if-nez v24, :cond_1f

    if-eqz v21, :cond_64

    if-nez v17, :cond_1f

    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-nez v0, :cond_1f

    const v0, -0x41e66666    # -0.15f

    iput v0, v8, LX/0fzD;->A03:F

    iput v6, v8, LX/0fzD;->A02:F

    iput-boolean v11, v8, LX/0fzD;->A0m:Z

    iput v6, v8, LX/0fzD;->A09:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v8, LX/0fzD;->A0A:F

    iput v6, v8, LX/0fzD;->A0B:F

    iput v11, v8, LX/0fzD;->A0g:I

    const/4 v0, 0x2

    iput v0, v8, LX/0fzD;->A0f:I

    iput v11, v8, LX/0fzD;->A0h:I

    iput v5, v8, LX/0fzD;->A06:F

    iput v6, v8, LX/0fzD;->A0C:F

    iput v6, v8, LX/0fzD;->A0D:F

    iput v6, v8, LX/0fzD;->A04:F

    iput v1, v8, LX/0fzD;->A05:F

    iput v6, v8, LX/0fzD;->A07:F

    goto/16 :goto_a

    :cond_64
    if-nez v17, :cond_1f

    :cond_65
    iget-boolean v0, v8, LX/0fzD;->A0n:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v8, LX/0fzD;->A0l:Z

    if-nez v0, :cond_66

    iput-boolean v12, v8, LX/0fzD;->A0l:Z

    iget v0, v8, LX/0fzD;->A0e:F

    iput v0, v8, LX/0fzD;->A08:F

    :cond_66
    const/high16 v34, 0x3fc00000    # 1.5f

    const-wide/high16 v0, 0x4079000000000000L    # 400.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v3, v0

    const/high16 v4, -0x3c380000    # -400.0f

    iget v1, v8, LX/0fzD;->A03:F

    mul-float/2addr v4, v1

    iget v0, v8, LX/0fzD;->A02:F

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    mul-float/2addr v4, v7

    add-float/2addr v0, v4

    iput v0, v8, LX/0fzD;->A02:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A03:F

    cmpl-float v0, v1, v6

    if-lez v0, :cond_67

    iput v6, v8, LX/0fzD;->A03:F

    iput v6, v8, LX/0fzD;->A02:F

    :cond_67
    iget v1, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A08:F

    sub-float v3, v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_20

    iput-boolean v11, v8, LX/0fzD;->A0l:Z

    iput v6, v8, LX/0fzD;->A03:F

    iput v6, v8, LX/0fzD;->A02:F

    iput-boolean v11, v8, LX/0fzD;->A0m:Z

    iput v6, v8, LX/0fzD;->A0B:F

    iput v6, v8, LX/0fzD;->A06:F

    iput-boolean v11, v8, LX/0fzD;->A0n:Z

    iput-boolean v12, v8, LX/0fzD;->A0o:Z

    iput v1, v8, LX/0fzD;->A0G:F

    iput v1, v8, LX/0fzD;->A0b:F

    iput v6, v8, LX/0fzD;->A0a:F

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v2, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    :goto_26
    move/from16 v0, v42

    if-ge v1, v0, :cond_20

    iget-object v0, v8, LX/0fzD;->A0z:[F

    aput v23, v0, v1

    iget-object v0, v8, LX/0fzD;->A0u:[F

    aput v6, v0, v1

    iget-object v0, v8, LX/0fzD;->A0w:[F

    aput v6, v0, v1

    iget-object v0, v8, LX/0fzD;->A10:[F

    aput v6, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_68
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    mul-float v35, v35, v14

    const/high16 v5, 0x3f800000    # 1.0f

    iget v0, v8, LX/0fzD;->A0e:F

    move/from16 v47, v0

    iget v0, v8, LX/0fzD;->A0H:F

    sub-float v47, v47, v0

    move/from16 v1, v40

    move/from16 v0, v31

    invoke-static {v1, v0}, LX/0kTV;->A04(FF)LX/01ro;

    move-result-object v1

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v56

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v58

    iget v0, v8, LX/0fzD;->A0N:F

    cmpg-float v1, v0, v5

    if-gez v1, :cond_69

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A0N:F

    :cond_69
    cmpg-float v0, v47, v22

    if-gez v0, :cond_80

    iget v15, v8, LX/0fzD;->A0M:F

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v7

    add-float/2addr v15, v0

    :goto_27
    iput v15, v8, LX/0fzD;->A0M:F

    iget v1, v8, LX/0fzD;->A0L:F

    mul-float v0, v15, v7

    add-float/2addr v1, v0

    iput v1, v8, LX/0fzD;->A0L:F

    iget v13, v8, LX/0fzD;->A0I:F

    iput v13, v8, LX/0fzD;->A0J:F

    const/16 v53, 0x0

    const/16 v51, 0x7

    cmpl-float v0, v47, v22

    if-ltz v0, :cond_6b

    iget v4, v8, LX/0fzD;->A0i:I

    move/from16 v0, v51

    if-ge v4, v0, :cond_6b

    iget v2, v8, LX/0fzD;->A0K:F

    cmpg-float v0, v2, v6

    if-ltz v0, :cond_6a

    iget v0, v8, LX/0fzD;->A0e:F

    sub-float/2addr v0, v2

    const v2, 0x3d23d70a    # 0.04f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_6b

    :cond_6a
    iget-object v0, v8, LX/0fzD;->A11:[I

    aget v2, v0, v4

    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v3, v0, v2

    int-to-float v2, v4

    sub-float v2, v2, v32

    mul-float v2, v2, v35

    iput v2, v3, LX/0j21;->A0F:F

    move/from16 v0, v23

    iput v0, v3, LX/0j21;->A0E:F

    iput v0, v3, LX/0j21;->A0D:F

    if-eqz v4, :cond_7f

    const/4 v0, 0x6

    if-eq v4, v0, :cond_7f

    const v0, 0x3f333333    # 0.7f

    :goto_28
    iput v0, v3, LX/0j21;->A04:F

    iput-boolean v12, v3, LX/0j21;->A0O:Z

    iget v0, v3, LX/0j21;->A0M:F

    move/from16 v52, v0

    iget v0, v3, LX/0j21;->A0N:F

    move/from16 v35, v0

    iget v14, v8, LX/0fzD;->A0e:F

    iput v14, v3, LX/0j21;->A06:F

    iput v1, v3, LX/0j21;->A05:F

    iput-boolean v11, v3, LX/0j21;->A0P:Z

    iget v0, v3, LX/0j21;->A02:F

    add-float/2addr v0, v1

    mul-float/2addr v13, v15

    mul-float v13, v13, v18

    float-to-double v0, v0

    move-wide/from16 v54, v0

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    move-result-wide v43

    move-wide/from16 v0, v43

    double-to-float v15, v0

    mul-float/2addr v15, v13

    iput v15, v3, LX/0j21;->A0I:F

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v15, v0

    mul-float/2addr v13, v15

    iput v13, v3, LX/0j21;->A0J:F

    sub-float v2, v2, v52

    sub-float v0, v6, v35

    invoke-static {v2, v0}, LX/0S55;->A00(FF)F

    move-result v1

    move/from16 v0, v34

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v3, LX/0j21;->A0H:F

    iput v6, v3, LX/0j21;->A07:F

    iput v14, v8, LX/0fzD;->A0K:F

    add-int/lit8 v0, v4, 0x1

    iput v0, v8, LX/0fzD;->A0i:I

    :cond_6b
    const/16 v60, 0x0

    const/16 v59, 0x0

    :cond_6c
    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v4, v0, v59

    iget-boolean v0, v4, LX/0j21;->A0O:Z

    if-eqz v0, :cond_78

    iget v13, v8, LX/0fzD;->A0e:F

    iget v1, v4, LX/0j21;->A0M:F

    iget v0, v4, LX/0j21;->A0F:F

    sub-float/2addr v1, v0

    iget v0, v4, LX/0j21;->A0N:F

    sub-float/2addr v0, v6

    invoke-static {v1, v0}, LX/0S55;->A00(FF)F

    move-result v1

    iget v0, v4, LX/0j21;->A0H:F

    div-float/2addr v1, v0

    sub-float v0, v5, v1

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v57

    iget v0, v4, LX/0j21;->A0M:F

    move/from16 v35, v0

    iget v0, v4, LX/0j21;->A0N:F

    move/from16 v55, v0

    iget v3, v4, LX/0j21;->A04:F

    mul-float v3, v3, v18

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v0

    iget v0, v4, LX/0j21;->A0I:F

    move/from16 v54, v0

    iget v0, v4, LX/0j21;->A0F:F

    sub-float v0, v35, v0

    const/high16 v1, -0x3cb80000    # -200.0f

    mul-float/2addr v0, v1

    mul-float v3, v3, v54

    sub-float/2addr v0, v3

    mul-float/2addr v0, v7

    add-float v54, v54, v0

    move/from16 v0, v54

    iput v0, v4, LX/0j21;->A0I:F

    iget v15, v4, LX/0j21;->A0J:F

    sub-float v0, v55, v6

    mul-float/2addr v1, v0

    mul-float/2addr v2, v15

    sub-float/2addr v1, v2

    mul-float/2addr v1, v7

    add-float/2addr v15, v1

    iput v15, v4, LX/0j21;->A0J:F

    mul-float v0, v54, v7

    add-float v1, v35, v0

    iput v1, v4, LX/0j21;->A0M:F

    mul-float v0, v15, v7

    add-float v14, v55, v0

    iput v14, v4, LX/0j21;->A0N:F

    iget v0, v4, LX/0j21;->A07:F

    move/from16 v52, v0

    sub-float v1, v1, v35

    float-to-double v0, v1

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    move-wide v2, v0

    move-wide/from16 v0, v43

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v35, v2

    sub-float v14, v14, v55

    float-to-double v0, v14

    move-wide v2, v0

    move-wide/from16 v0, v43

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float v35, v35, v2

    move/from16 v0, v35

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float v52, v52, v2

    move/from16 v0, v52

    iput v0, v4, LX/0j21;->A07:F

    iget v0, v4, LX/0j21;->A06:F

    sub-float/2addr v13, v0

    iget v2, v4, LX/0j21;->A02:F

    iget v0, v4, LX/0j21;->A05:F

    add-float/2addr v2, v0

    iget v0, v4, LX/0j21;->A0G:F

    add-float/2addr v2, v0

    move/from16 v0, v54

    invoke-static {v0, v15}, LX/0S55;->A00(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_77

    float-to-double v14, v15

    move/from16 v0, v54

    float-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float v3, v0

    :goto_29
    sub-float v1, v3, v2

    :goto_2a
    const v44, 0x40490fdb    # (float)Math.PI

    const v43, 0x40c90fdb

    cmpl-float v0, v1, v44

    if-lez v0, :cond_6d

    sub-float v1, v1, v43

    goto :goto_2a

    :cond_6d
    :goto_2b
    const v35, -0x3fb6f025

    cmpg-float v0, v1, v35

    if-gez v0, :cond_6e

    add-float v1, v1, v43

    goto :goto_2b

    :cond_6e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float v14, v44, v3

    sub-float v1, v14, v2

    :goto_2c
    cmpl-float v0, v1, v44

    if-lez v0, :cond_6f

    sub-float v1, v1, v43

    goto :goto_2c

    :cond_6f
    :goto_2d
    cmpg-float v0, v1, v35

    if-gez v0, :cond_70

    add-float v1, v1, v43

    goto :goto_2d

    :cond_70
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v15, v0

    if-lez v0, :cond_71

    move v3, v14

    :cond_71
    const v14, 0x3d23d70a    # 0.04f

    cmpg-float v0, v13, v14

    if-ltz v0, :cond_76

    const v1, 0x3e19999a    # 0.15f

    cmpg-float v0, v13, v1

    if-gez v0, :cond_72

    sub-float/2addr v13, v14

    const v0, 0x3de147ae    # 0.11f

    div-float/2addr v13, v0

    invoke-static {v13, v6, v5}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v1

    :goto_2e
    sub-float/2addr v3, v2

    :goto_2f
    cmpl-float v0, v3, v44

    if-lez v0, :cond_74

    sub-float v3, v3, v43

    goto :goto_2f

    :cond_72
    const v0, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    cmpg-float v0, v13, v0

    if-gez v0, :cond_7a

    iget-boolean v0, v4, LX/0j21;->A0P:Z

    if-nez v0, :cond_73

    iget v0, v4, LX/0j21;->A01:F

    iput v0, v4, LX/0j21;->A0C:F

    iput-boolean v12, v4, LX/0j21;->A0P:Z

    :cond_73
    sub-float/2addr v13, v1

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v13, v0

    invoke-static {v13, v6, v5}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v1

    iget v2, v4, LX/0j21;->A0C:F

    goto :goto_2e

    :cond_74
    :goto_30
    cmpg-float v0, v3, v35

    if-gez v0, :cond_75

    add-float v3, v3, v43

    goto :goto_30

    :cond_75
    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    :cond_76
    iput v2, v4, LX/0j21;->A01:F

    goto :goto_32

    :cond_77
    move v3, v2

    goto/16 :goto_29

    :cond_78
    iget v2, v4, LX/0j21;->A02:F

    iget v0, v8, LX/0fzD;->A0L:F

    add-float/2addr v2, v0

    iget v3, v8, LX/0fzD;->A0N:F

    cmpg-float v0, v3, v5

    if-gez v0, :cond_79

    iget v1, v4, LX/0j21;->A0M:F

    mul-float/2addr v1, v1

    iget v0, v4, LX/0j21;->A0N:F

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    iget v0, v8, LX/0fzD;->A0J:F

    sub-float/2addr v0, v13

    mul-float v3, v3, v32

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v0, v1

    add-float/2addr v13, v0

    iget v3, v4, LX/0j21;->A0K:F

    move/from16 v0, v56

    invoke-static {v0, v3, v1}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v4, LX/0j21;->A0K:F

    iget v3, v4, LX/0j21;->A08:F

    move/from16 v0, v58

    invoke-static {v0, v3, v1}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v4, LX/0j21;->A08:F

    iget v0, v4, LX/0j21;->A00:F

    invoke-static {v5, v0, v1}, LX/0821;->A02(FFF)F

    move-result v0

    iput v0, v4, LX/0j21;->A00:F

    :goto_31
    move/from16 v0, v59

    invoke-static {v2, v13, v0}, LX/0kTV;->A03(FFI)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    iput v0, v4, LX/0j21;->A0M:F

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    iput v0, v4, LX/0j21;->A0N:F

    iget v0, v4, LX/0j21;->A0G:F

    add-float/2addr v2, v0

    iput v2, v4, LX/0j21;->A01:F

    goto :goto_33

    :cond_79
    iget v13, v8, LX/0fzD;->A0J:F

    move/from16 v0, v56

    iput v0, v4, LX/0j21;->A0K:F

    move/from16 v0, v58

    iput v0, v4, LX/0j21;->A08:F

    goto :goto_31

    :cond_7a
    iput v6, v4, LX/0j21;->A01:F

    :goto_32
    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3fc7ae14    # 1.56f

    mul-float/2addr v3, v0

    iget v2, v4, LX/0j21;->A0L:F

    iget v1, v4, LX/0j21;->A0K:F

    iget v0, v4, LX/0j21;->A0E:F

    sub-float v14, v1, v0

    const/high16 v13, -0x3d100000    # -120.0f

    mul-float/2addr v14, v13

    mul-float v0, v2, v3

    sub-float/2addr v14, v0

    mul-float/2addr v14, v7

    add-float/2addr v2, v14

    iput v2, v4, LX/0j21;->A0L:F

    mul-float/2addr v2, v7

    add-float/2addr v1, v2

    iput v1, v4, LX/0j21;->A0K:F

    iget v2, v4, LX/0j21;->A09:F

    iget v1, v4, LX/0j21;->A08:F

    iget v0, v4, LX/0j21;->A0D:F

    sub-float v0, v1, v0

    mul-float/2addr v13, v0

    mul-float/2addr v3, v2

    sub-float/2addr v13, v3

    mul-float/2addr v13, v7

    add-float/2addr v2, v13

    iput v2, v4, LX/0j21;->A09:F

    mul-float/2addr v2, v7

    add-float/2addr v1, v2

    iput v1, v4, LX/0j21;->A08:F

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    iget v1, v4, LX/0j21;->A0B:F

    iget v0, v4, LX/0j21;->A0A:F

    sub-float v13, v0, v6

    const/high16 v3, -0x3d900000    # -60.0f

    mul-float/2addr v3, v13

    mul-float/2addr v2, v1

    sub-float/2addr v3, v2

    mul-float/2addr v3, v7

    add-float/2addr v1, v3

    iput v1, v4, LX/0j21;->A0B:F

    mul-float/2addr v1, v7

    add-float/2addr v0, v1

    invoke-static {v0, v6, v5}, LX/019l;->A05(FFF)F

    move-result v0

    iput v0, v4, LX/0j21;->A0A:F

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float v57, v57, v0

    const/high16 v0, 0x3f400000    # 0.75f

    div-float v57, v57, v0

    move/from16 v0, v57

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, LX/0j21;->A03:F

    :goto_33
    add-int/lit8 v59, v59, 0x1

    move/from16 v1, v59

    move/from16 v0, v51

    if-lt v1, v0, :cond_6c

    iget v1, v8, LX/0fzD;->A0i:I

    if-lt v1, v0, :cond_1e

    iget v1, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0K:F

    sub-float/2addr v1, v0

    const v0, 0x3e19999a    # 0.15f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1e

    :cond_7b
    iget-object v2, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v0, v2, v60

    iget v1, v0, LX/0j21;->A0I:F

    mul-float/2addr v1, v1

    iget v0, v0, LX/0j21;->A0J:F

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    mul-float v0, v6, v6

    mul-float v0, v0, v34

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    move/from16 v0, v53

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v53

    add-int/lit8 v60, v60, 0x1

    move/from16 v1, v60

    move/from16 v0, v51

    if-lt v1, v0, :cond_7b

    mul-float v31, v31, v22

    cmpg-float v0, v53, v31

    if-ltz v0, :cond_7c

    cmpl-float v0, v47, v32

    if-lez v0, :cond_1e

    :cond_7c
    const/4 v1, 0x0

    :cond_7d
    iget-object v0, v8, LX/0fzD;->A11:[I

    aget v0, v0, v1

    iget-object v4, v8, LX/0fzD;->A0z:[F

    array-length v3, v4

    if-ge v1, v3, :cond_7e

    aget-object v14, v2, v0

    iput v5, v14, LX/0j21;->A03:F

    iget v0, v14, LX/0j21;->A08:F

    aput v0, v4, v1

    iget-object v0, v8, LX/0fzD;->A10:[F

    aput v6, v0, v1

    iget-object v13, v8, LX/0fzD;->A0u:[F

    iget v0, v14, LX/0j21;->A0N:F

    aput v0, v13, v1

    iget-object v0, v8, LX/0fzD;->A0w:[F

    aput v6, v0, v1

    :cond_7e
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v51

    if-lt v1, v0, :cond_7d

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v3, :cond_81

    aget v1, v4, v2

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_7f
    const v0, 0x3f59999a    # 0.85f

    goto/16 :goto_28

    :cond_80
    iget v0, v8, LX/0fzD;->A0i:I

    int-to-float v1, v0

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v1, v0

    iget v0, v8, LX/0fzD;->A0M:F

    mul-float v1, v1, v18

    add-float/2addr v1, v5

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v15

    goto/16 :goto_27

    :cond_81
    iput-boolean v11, v8, LX/0fzD;->A0p:Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    iput v5, v8, LX/0fzD;->A0a:F

    goto/16 :goto_9

    :cond_82
    if-nez v17, :cond_87

    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_87

    if-eqz v23, :cond_83

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_35
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-static {v0, v7}, LX/0T45;->A01(FF)F

    move-result v0

    sub-float v3, v5, v0

    iget v1, v8, LX/0fzD;->A0S:F

    invoke-static {v4}, LX/0BQa;->A07(LX/017L;)F

    move-result v2

    iget v0, v8, LX/0fzD;->A0S:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v8, LX/0fzD;->A0S:F

    iget v1, v8, LX/0fzD;->A0T:F

    invoke-static {v4}, LX/0BQa;->A06(LX/017L;)F

    move-result v2

    iget v0, v8, LX/0fzD;->A0T:F

    sub-float/2addr v2, v0

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iput v1, v8, LX/0fzD;->A0T:F

    if-eqz v22, :cond_8c

    iget v4, v8, LX/0fzD;->A0e:F

    iget-boolean v0, v8, LX/0fzD;->A0k:Z

    const/4 v2, 0x0

    if-nez v0, :cond_88

    iput-boolean v12, v8, LX/0fzD;->A0k:Z

    iput v6, v8, LX/0fzD;->A00:F

    const/4 v3, 0x0

    :goto_36
    move/from16 v0, v42

    if-ge v3, v0, :cond_88

    iget-object v1, v8, LX/0fzD;->A0y:[F

    iget-object v0, v8, LX/0fzD;->A0t:[F

    aget v0, v0, v3

    aput v0, v1, v3

    iget-object v0, v8, LX/0fzD;->A0x:[F

    aput v6, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_83
    if-eqz v41, :cond_84

    const/high16 v0, 0x44610000    # 900.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_37
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_35

    :cond_84
    if-eqz v19, :cond_85

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v39, 0x3f6e147b    # 0.93f

    goto :goto_37

    :cond_85
    if-eqz v22, :cond_86

    const/high16 v0, 0x43dc0000    # 440.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v39, 0x3f75c28f    # 0.96f

    goto :goto_37

    :cond_86
    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v39, 0x3f6b851f    # 0.92f

    goto :goto_37

    :cond_87
    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_35

    :cond_88
    const v0, 0x4039999a    # 2.9f

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v3, v0

    const v0, 0x3fd9999a    # 1.7f

    mul-float/2addr v0, v4

    const v1, 0x3fa66666    # 1.3f

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v12, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v12, v0

    add-float/2addr v3, v12

    const v0, 0x4089999a    # 4.3f

    mul-float/2addr v4, v0

    const v0, 0x402ccccd    # 2.7f

    add-float/2addr v4, v0

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    add-float/2addr v3, v4

    const/high16 v0, 0x40200000    # 2.5f

    div-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v0

    double-to-float v3, v0

    mul-float v3, v3, v18

    add-float v3, v3, v32

    :goto_38
    const v15, 0x3e4ccccd    # 0.2f

    move/from16 v0, v42

    if-ge v2, v0, :cond_8b

    int-to-float v0, v2

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v14

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v14

    add-float/2addr v1, v5

    const/high16 v0, 0x42a00000    # 80.0f

    div-float v13, v0, v1

    iget v12, v8, LX/0fzD;->A0Q:F

    iget-object v4, v8, LX/0fzD;->A0x:[F

    aget v1, v4, v2

    cmpl-float v1, v12, v1

    if-lez v1, :cond_89

    move v0, v13

    :cond_89
    neg-float v0, v0

    invoke-static {v0, v7}, LX/0T45;->A01(FF)F

    move-result v0

    sub-float v1, v5, v0

    aget v0, v4, v2

    invoke-static {v12, v0, v1}, LX/0821;->A02(FFF)F

    move-result v0

    aput v0, v4, v2

    mul-float/2addr v14, v14

    mul-float/2addr v14, v15

    add-float/2addr v14, v5

    div-float v1, v5, v14

    mul-float v0, v0, v24

    mul-float/2addr v0, v1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget v4, v8, LX/0fzD;->A00:F

    cmpg-float v0, v4, v5

    if-gez v0, :cond_8a

    iget-object v1, v8, LX/0fzD;->A0t:[F

    iget-object v0, v8, LX/0fzD;->A0y:[F

    aget v12, v0, v2

    sub-float v0, v5, v4

    mul-float/2addr v12, v0

    mul-float/2addr v13, v4

    add-float/2addr v12, v13

    aput v12, v1, v2

    :goto_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_8a
    iget-object v0, v8, LX/0fzD;->A0t:[F

    aput v13, v0, v2

    goto :goto_39

    :cond_8b
    iget v0, v8, LX/0fzD;->A00:F

    cmpg-float v1, v0, v5

    if-gez v1, :cond_8c

    div-float v1, v7, v15

    add-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, LX/0fzD;->A00:F

    :cond_8c
    move/from16 v0, v42

    new-array v0, v0, [F

    move-object/from16 v25, v0

    const/4 v4, 0x0

    :goto_3a
    move/from16 v0, v42

    if-ge v4, v0, :cond_99

    if-nez v17, :cond_98

    if-nez v23, :cond_98

    if-eqz v41, :cond_90

    int-to-float v3, v4

    iget v2, v8, LX/0fzD;->A0e:F

    mul-float v0, v2, v24

    const/16 v17, 0x0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v3, v3, v20

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sub-float v1, v5, v0

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    neg-float v0, v13

    mul-float/2addr v0, v13

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v14

    mul-float v12, v12, v24

    add-float v0, v3, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float v12, v12, v24

    add-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    neg-float v1, v0

    mul-float/2addr v1, v0

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0T45;->A01(FF)F

    move-result v12

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v12, v0

    neg-float v0, v3

    mul-float/2addr v0, v3

    const/high16 v1, 0x40600000    # 3.5f

    invoke-static {v0, v1}, LX/0T45;->A01(FF)F

    move-result v1

    mul-float v1, v1, v31

    mul-float/2addr v2, v9

    iget-object v0, v8, LX/0fzD;->A0s:[F

    aget v0, v0, v4

    const v13, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    invoke-static {v2, v9}, LX/0cHb;->A05(FF)F

    move-result v0

    add-float/2addr v0, v9

    mul-float v13, v13, v16

    mul-float/2addr v13, v0

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v0, v0, v16

    mul-float/2addr v14, v0

    add-float/2addr v12, v1

    mul-float/2addr v0, v12

    add-float v13, v13, v16

    add-float/2addr v13, v14

    add-float/2addr v13, v0

    :goto_3b
    iget-object v3, v8, LX/0fzD;->A0z:[F

    move-object v14, v3

    aget v0, v3, v4

    cmpl-float v0, v13, v0

    if-lez v0, :cond_8f

    aget v1, v3, v4

    sub-float/2addr v13, v1

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v13, v0

    add-float/2addr v1, v13

    aput v1, v3, v4

    iget-object v3, v8, LX/0fzD;->A10:[F

    move/from16 v0, v47

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v13, v0

    :goto_3c
    aput v13, v3, v4

    aget v1, v14, v4

    cmpg-float v0, v1, v6

    if-gez v0, :cond_8d

    const/4 v1, 0x0

    :cond_8d
    aput v1, v14, v4

    if-nez v23, :cond_8e

    move/from16 v0, v26

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_8e
    aput v1, v25, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3a

    :cond_8f
    iget v2, v8, LX/0fzD;->A0S:F

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    iget v0, v8, LX/0fzD;->A0T:F

    mul-float v0, v0, v18

    mul-float/2addr v0, v12

    aget v1, v3, v4

    sub-float/2addr v1, v13

    neg-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, v8, LX/0fzD;->A10:[F

    aget v12, v1, v4

    mul-float/2addr v0, v12

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    add-float/2addr v12, v2

    aput v12, v1, v4

    aget v13, v3, v4

    mul-float/2addr v12, v7

    add-float/2addr v13, v12

    goto :goto_3c

    :cond_90
    const/16 v17, 0x0

    int-to-float v0, v4

    move/from16 v52, v0

    move/from16 v1, v30

    invoke-static {v0, v1}, LX/021Q;->A00(FF)F

    move-result v15

    div-float v14, v15, v30

    iget v3, v8, LX/0fzD;->A0e:F

    mul-float v2, v3, v27

    iget-object v1, v8, LX/0fzD;->A0s:[F

    aget v13, v1, v4

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v13

    add-float/2addr v2, v0

    const v0, 0x3f90a3d7    # 1.13f

    mul-float v12, v3, v0

    const v0, 0x3f2b851f    # 0.67f

    mul-float/2addr v13, v0

    add-float/2addr v12, v13

    move/from16 v0, v36

    invoke-static {v2, v0}, LX/0cHb;->A05(FF)F

    move-result v2

    move/from16 v0, v21

    invoke-static {v12, v0}, LX/0cHb;->A05(FF)F

    move-result v0

    add-float/2addr v2, v0

    mul-float/2addr v2, v9

    add-float/2addr v2, v9

    iget-object v12, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    sget-object v51, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v51

    if-ne v12, v0, :cond_97

    iget-boolean v0, v8, LX/0fzD;->A0o:Z

    if-eqz v0, :cond_97

    iget v0, v8, LX/0fzD;->A0G:F

    sub-float/2addr v3, v0

    div-float v3, v3, v27

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v13

    sub-float/2addr v15, v9

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr v15, v0

    mul-float v15, v15, v36

    sub-float v12, v13, v15

    sub-float v3, v5, v15

    move/from16 v0, v47

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v12, v0

    invoke-static {v12, v6, v5}, LX/019l;->A05(FFF)F

    move-result v46

    mul-float v0, v14, v9

    sub-float v3, v5, v0

    move/from16 v0, v46

    invoke-static {v2, v3, v0}, LX/0821;->A02(FFF)F

    move-result v2

    cmpl-float v0, v13, v5

    if-ltz v0, :cond_91

    if-nez v4, :cond_91

    iput-boolean v11, v8, LX/0fzD;->A0o:Z

    :cond_91
    :goto_3d
    mul-float/2addr v14, v14

    iget v0, v8, LX/0fzD;->A0U:F

    mul-float/2addr v14, v0

    sub-float v12, v5, v14

    iget v3, v10, LX/0jsx;->A0K:F

    move/from16 v0, v49

    invoke-static {v3, v5, v0}, LX/0821;->A02(FFF)F

    move-result v3

    mul-float v3, v3, v28

    mul-float v0, v28, v34

    mul-float/2addr v0, v2

    mul-float/2addr v0, v12

    add-float/2addr v3, v0

    const v0, 0x3da3d70a    # 0.08f

    div-float v14, v28, v0

    move/from16 v0, v42

    invoke-static {v10, v4, v0}, LX/0kTV;->A01(LX/0jsx;II)F

    move-result v12

    sub-float v2, v33, v12

    iget v0, v8, LX/0fzD;->A0R:F

    mul-float/2addr v2, v0

    add-float/2addr v12, v2

    mul-float/2addr v14, v12

    if-nez v22, :cond_94

    iget v0, v8, LX/0fzD;->A0e:F

    mul-float v2, v32, v0

    aget v1, v1, v4

    add-float/2addr v2, v1

    invoke-static {v2, v9}, LX/0cHb;->A05(FF)F

    move-result v12

    add-float/2addr v12, v9

    int-to-float v2, v4

    const v1, 0x3ebd70a4    # 0.37f

    mul-float/2addr v2, v1

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v37

    move-wide/from16 v0, v37

    double-to-float v13, v0

    float-to-int v0, v13

    move/from16 v45, v0

    sub-float/2addr v2, v13

    mul-float v40, v2, v2

    mul-float v0, v18, v2

    sub-float v0, v32, v0

    mul-float v40, v40, v0

    const v39, -0x61c8864f

    mul-int v0, v45, v39

    const v15, 0xffff

    and-int/2addr v0, v15

    invoke-static {v0}, LX/0Esx;->A00(I)D

    move-result-wide v37

    move-wide/from16 v0, v37

    double-to-float v13, v0

    const/high16 v35, 0x47000000    # 32768.0f

    div-float v13, v13, v35

    sub-float/2addr v13, v5

    mul-float/2addr v13, v2

    sub-float v0, v5, v40

    mul-float/2addr v13, v0

    add-int/lit8 v0, v45, 0x1

    mul-int v0, v0, v39

    and-int/2addr v0, v15

    invoke-static {v0}, LX/0Esx;->A00(I)D

    move-result-wide v37

    move-wide/from16 v0, v37

    double-to-float v15, v0

    div-float v15, v15, v35

    sub-float/2addr v15, v5

    sub-float/2addr v2, v5

    mul-float/2addr v15, v2

    mul-float v15, v15, v40

    add-float/2addr v13, v15

    mul-float/2addr v13, v9

    add-float/2addr v13, v9

    mul-float v12, v12, v36

    mul-float v13, v13, v21

    add-float/2addr v12, v13

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v12, v0, v5}, LX/019l;->A05(FFF)F

    move-result v12

    div-float v52, v52, v48

    if-eqz v19, :cond_96

    iget v2, v8, LX/0fzD;->A0e:F

    mul-float v0, v2, v21

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v13, v0

    const v0, 0x3e947ae1    # 0.29f

    mul-float/2addr v2, v0

    const v0, 0x3fd9999a    # 1.7f

    add-float/2addr v2, v0

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0cHb;->A05(FF)F

    move-result v0

    add-float/2addr v13, v0

    add-float/2addr v13, v9

    move/from16 v0, v52

    invoke-static {v0, v13}, LX/021Q;->A00(FF)F

    move-result v0

    neg-float v1, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0T45;->A01(FF)F

    move-result v1

    const v0, 0x3e8ccccd    # 0.275f

    mul-float/2addr v1, v0

    const v0, 0x3f39999a    # 0.725f

    add-float/2addr v1, v0

    move/from16 v0, v43

    :goto_3e
    mul-float/2addr v12, v0

    mul-float/2addr v12, v1

    mul-float v12, v12, v34

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const v2, 0x3f266666    # 0.65f

    const v13, 0x3ecccccd    # 0.4f

    if-eqz v19, :cond_92

    const v2, 0x3f4ccccd    # 0.8f

    const/high16 v13, 0x3f000000    # 0.5f

    :cond_92
    iget-object v1, v8, LX/0fzD;->A0t:[F

    aget v0, v1, v4

    cmpl-float v0, v12, v0

    if-gtz v0, :cond_93

    move v2, v13

    :cond_93
    aget v0, v1, v4

    invoke-static {v12, v0, v2}, LX/0821;->A02(FFF)F

    move-result v0

    aput v0, v1, v4

    :cond_94
    sub-float/2addr v14, v3

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v8, LX/0fzD;->A0t:[F

    aget v0, v0, v4

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v51

    if-ne v1, v0, :cond_95

    iget-boolean v0, v8, LX/0fzD;->A0o:Z

    if-eqz v0, :cond_95

    move/from16 v0, v46

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    :goto_3f
    move/from16 v0, v28

    invoke-static {v3, v0, v2}, LX/0821;->A02(FFF)F

    move-result v13

    goto/16 :goto_3b

    :cond_95
    iget-object v0, v8, LX/0fzD;->A0u:[F

    aget v0, v0, v4

    invoke-static {v0, v6}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v10, LX/0jsx;->A0J:F

    const v2, 0x3fb33333    # 1.4f

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v0

    sub-float v2, v5, v0

    goto :goto_3f

    :cond_96
    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v0, v44

    goto :goto_3e

    :cond_97
    const/high16 v46, 0x3f800000    # 1.0f

    goto/16 :goto_3d

    :cond_98
    move/from16 v13, v16

    goto/16 :goto_3b

    :cond_99
    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9a

    iget v12, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0c:F

    sub-float/2addr v12, v0

    const v0, 0x3f4ccccd    # 0.8f

    div-float v0, v12, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v15

    iget v4, v10, LX/0jsx;->A0f:I

    add-int/lit8 v0, v4, -0x1

    int-to-float v3, v0

    mul-float/2addr v3, v9

    const/high16 v13, 0x3e800000    # 0.25f

    mul-float v0, v12, v13

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v10

    const v0, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v12

    add-float v0, v0, v18

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v14, v0

    add-float/2addr v2, v14

    const v0, 0x3fb33333    # 1.4f

    add-float/2addr v2, v0

    mul-float/2addr v2, v12

    const v19, 0x3eb33333    # 0.35f

    mul-float v0, v12, v19

    invoke-static {v0, v13}, LX/0cHb;->A05(FF)F

    move-result v1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v12, v0

    add-float v12, v12, v34

    move/from16 v0, v31

    invoke-static {v12, v0}, LX/0cHb;->A05(FF)F

    move-result v0

    add-float/2addr v1, v0

    const v0, 0x3f19999a    # 0.6f

    add-float/2addr v1, v0

    mul-float v16, v16, v24

    mul-float v16, v16, v15

    mul-float v16, v16, v1

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    const v17, 0x3fae147b    # 1.36f

    mul-float v17, v17, v12

    const/4 v13, 0x0

    :goto_40
    if-ge v13, v4, :cond_9d

    int-to-float v12, v13

    sub-float/2addr v12, v3

    div-float/2addr v12, v3

    const v15, 0x40333333    # 2.8f

    mul-float/2addr v15, v12

    add-float v0, v2, v15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float v0, v36, v2

    const v1, 0x3fcccccd    # 1.6f

    mul-float/2addr v15, v1

    add-float/2addr v0, v15

    add-float/2addr v0, v5

    invoke-static {v0, v10}, LX/0cHb;->A05(FF)F

    move-result v1

    mul-float/2addr v12, v12

    mul-float v12, v12, v19

    sub-float v0, v5, v12

    add-float/2addr v14, v1

    mul-float v14, v14, v16

    mul-float/2addr v14, v0

    iget-object v0, v8, LX/0fzD;->A0u:[F

    aget v1, v0, v13

    sub-float/2addr v1, v14

    const/high16 v15, -0x3cb80000    # -200.0f

    mul-float/2addr v15, v1

    iget-object v1, v8, LX/0fzD;->A0w:[F

    aget v14, v1, v13

    mul-float v12, v14, v17

    sub-float/2addr v15, v12

    mul-float/2addr v15, v7

    add-float/2addr v14, v15

    aput v14, v1, v13

    aget v1, v0, v13

    mul-float/2addr v14, v7

    add-float/2addr v1, v14

    aput v1, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_40

    :cond_9a
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9b

    iget v3, v8, LX/0fzD;->A0e:F

    iget v0, v8, LX/0fzD;->A0c:F

    sub-float/2addr v3, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float v0, v3, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, LX/0T45;->A00(F)F

    move-result v1

    iget v4, v10, LX/0jsx;->A0f:I

    add-int/lit8 v0, v4, -0x1

    int-to-float v2, v0

    mul-float/2addr v2, v9

    mul-float v16, v16, v18

    mul-float v16, v16, v1

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v10, v0

    const v19, 0x3f428f5c    # 0.76f

    mul-float v19, v19, v10

    const/4 v12, 0x0

    :goto_41
    if-ge v12, v4, :cond_9d

    int-to-float v10, v12

    const v17, 0x40e428f6    # 7.13f

    mul-float v17, v17, v10

    const v1, 0x406ccccd    # 3.7f

    mul-float/2addr v1, v10

    const/high16 v0, 0x42480000    # 50.0f

    add-float/2addr v1, v0

    invoke-static {v1}, LX/0kTV;->A00(F)F

    move-result v1

    const v15, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v15

    const v0, 0x3fb33333    # 1.4f

    add-float/2addr v1, v0

    mul-float/2addr v1, v3

    iget-object v0, v8, LX/0fzD;->A0s:[F

    aget v0, v0, v12

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v13, v0

    const v0, 0x404ae148    # 3.17f

    mul-float/2addr v0, v13

    add-float v0, v0, v17

    invoke-static {v0}, LX/0kTV;->A00(F)F

    move-result v14

    const v0, 0x40a9eb85    # 5.31f

    mul-float/2addr v13, v0

    add-float v17, v17, v13

    const/high16 v0, 0x42c60000    # 99.0f

    add-float v17, v17, v0

    invoke-static/range {v17 .. v17}, LX/0kTV;->A00(F)F

    move-result v0

    mul-float v14, v14, v27

    mul-float/2addr v0, v15

    add-float/2addr v14, v0

    sub-float/2addr v10, v2

    div-float/2addr v10, v2

    mul-float/2addr v10, v10

    mul-float/2addr v10, v15

    sub-float v0, v5, v10

    mul-float v14, v14, v16

    mul-float/2addr v14, v0

    iget-object v1, v8, LX/0fzD;->A0u:[F

    aget v0, v1, v12

    sub-float/2addr v0, v14

    const/high16 v14, -0x3bd10000    # -700.0f

    mul-float/2addr v14, v0

    iget-object v0, v8, LX/0fzD;->A0w:[F

    aget v13, v0, v12

    mul-float v10, v13, v19

    sub-float/2addr v14, v10

    mul-float/2addr v14, v7

    add-float/2addr v13, v14

    aput v13, v0, v12

    aget v0, v1, v12

    mul-float/2addr v13, v7

    add-float/2addr v0, v13

    aput v0, v1, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_9b
    iget v12, v10, LX/0jsx;->A0f:I

    add-int/lit8 v0, v12, -0x1

    int-to-float v4, v0

    div-float v4, v4, v18

    const/4 v3, 0x0

    :goto_42
    if-ge v3, v12, :cond_9d

    int-to-float v0, v3

    invoke-static {v0, v4}, LX/021Q;->A00(FF)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v4, v6

    if-lez v0, :cond_9c

    div-float v1, v2, v4

    :cond_9c
    mul-float/2addr v1, v1

    iget v2, v10, LX/0jsx;->A0d:F

    iget v0, v10, LX/0jsx;->A0e:F

    mul-float/2addr v0, v4

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    iget v1, v10, LX/0jsx;->A0c:F

    mul-float v1, v1, v18

    mul-float/2addr v1, v13

    iget-object v13, v8, LX/0fzD;->A0u:[F

    aget v14, v13, v3

    iget-object v0, v8, LX/0fzD;->A0v:[F

    aget v0, v0, v3

    sub-float/2addr v14, v0

    neg-float v2, v2

    mul-float/2addr v2, v14

    iget-object v0, v8, LX/0fzD;->A0w:[F

    aget v14, v0, v3

    mul-float/2addr v1, v14

    sub-float/2addr v2, v1

    mul-float/2addr v2, v7

    add-float/2addr v14, v2

    aput v14, v0, v3

    aget v0, v13, v3

    mul-float/2addr v14, v7

    add-float/2addr v0, v14

    aput v0, v13, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_9d
    iget-object v1, v8, LX/0fzD;->A0u:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v8, LX/0fzD;->A0B:F

    move/from16 v16, v0

    iget v15, v8, LX/0fzD;->A03:F

    iget v10, v8, LX/0fzD;->A0C:F

    iget v7, v8, LX/0fzD;->A07:F

    iget v4, v8, LX/0fzD;->A06:F

    iget v3, v8, LX/0fzD;->A04:F

    iget v2, v8, LX/0fzD;->A05:F

    iget v1, v8, LX/0fzD;->A0a:F

    iget-boolean v13, v8, LX/0fzD;->A0p:Z

    new-instance v12, LX/0gvb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0gvb;->A0D:[F

    iput-object v14, v12, LX/0gvb;->A0C:[F

    iput v1, v12, LX/0gvb;->A09:F

    move/from16 v0, v23

    iput-boolean v0, v12, LX/0gvb;->A0A:Z

    iput-boolean v13, v12, LX/0gvb;->A0B:Z

    move/from16 v0, v26

    iput v0, v12, LX/0gvb;->A06:F

    move/from16 v0, v29

    iput v0, v12, LX/0gvb;->A05:F

    move/from16 v0, v16

    iput v0, v12, LX/0gvb;->A07:F

    iput v15, v12, LX/0gvb;->A00:F

    iput v10, v12, LX/0gvb;->A08:F

    iput v7, v12, LX/0gvb;->A04:F

    iput v4, v12, LX/0gvb;->A03:F

    iput v3, v12, LX/0gvb;->A01:F

    iput v2, v12, LX/0gvb;->A02:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v42

    new-array v0, v0, [LX/0gu9;

    move-object/from16 v16, v0

    const/4 v15, 0x0

    const/4 v10, 0x0

    :goto_43
    move/from16 v0, v42

    if-ge v10, v0, :cond_9e

    aget v1, v25, v10

    int-to-float v7, v10

    sub-float v7, v7, v30

    mul-float v7, v7, v29

    sub-float v3, v1, v26

    mul-float v2, v18, v26

    move/from16 v0, v47

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v3, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v9

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    aget v3, v14, v10

    move/from16 v0, v26

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const v1, 0x3f59999a    # 0.85f

    new-instance v0, LX/0gu9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0gu9;->A05:F

    iput v3, v0, LX/0gu9;->A06:F

    iput v4, v0, LX/0gu9;->A03:F

    move/from16 v3, v26

    iput v3, v0, LX/0gu9;->A04:F

    iput v2, v0, LX/0gu9;->A02:F

    iput v5, v0, LX/0gu9;->A00:F

    iput v1, v0, LX/0gu9;->A01:F

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v0, v16, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_43

    :cond_9e
    if-eqz v13, :cond_a0

    const/4 v10, 0x7

    new-array v9, v10, [LX/0fx8;

    :cond_9f
    iget-object v0, v8, LX/0fzD;->A12:[LX/0j21;

    aget-object v0, v0, v11

    iget v13, v0, LX/0j21;->A0M:F

    iget v7, v0, LX/0j21;->A0N:F

    iget v6, v0, LX/0j21;->A01:F

    iget v5, v0, LX/0j21;->A0K:F

    iget v4, v0, LX/0j21;->A08:F

    iget v3, v0, LX/0j21;->A00:F

    iget v2, v0, LX/0j21;->A0A:F

    iget v0, v0, LX/0j21;->A03:F

    new-instance v1, LX/0fx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/0fx8;->A06:F

    iput v7, v1, LX/0fx8;->A07:F

    iput v6, v1, LX/0fx8;->A01:F

    iput v5, v1, LX/0fx8;->A05:F

    iput v4, v1, LX/0fx8;->A03:F

    iput v3, v1, LX/0fx8;->A00:F

    iput v2, v1, LX/0fx8;->A04:F

    iput v0, v1, LX/0fx8;->A02:F

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v9, v11

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_9f

    new-array v13, v10, [LX/0gux;

    :goto_44
    aget-object v0, v9, v15

    iget v11, v0, LX/0fx8;->A06:F

    iget v7, v0, LX/0fx8;->A07:F

    iget v6, v0, LX/0fx8;->A01:F

    iget v5, v0, LX/0fx8;->A04:F

    iget v4, v0, LX/0fx8;->A05:F

    iget v3, v0, LX/0fx8;->A03:F

    iget v2, v0, LX/0fx8;->A00:F

    iget v0, v0, LX/0fx8;->A02:F

    new-instance v1, LX/0gux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0gux;->A06:F

    iput v7, v1, LX/0gux;->A07:F

    iput v6, v1, LX/0gux;->A01:F

    iput v5, v1, LX/0gux;->A04:F

    iput v4, v1, LX/0gux;->A05:F

    iput v3, v1, LX/0gux;->A03:F

    iput v2, v1, LX/0gux;->A00:F

    iput v0, v1, LX/0gux;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    if-ge v15, v10, :cond_a1

    goto :goto_44

    :cond_a0
    new-array v13, v11, [LX/0gux;

    :cond_a1
    iget v11, v8, LX/0fzD;->A0F:F

    iget v10, v8, LX/0fzD;->A0e:F

    iget v9, v8, LX/0fzD;->A0X:F

    iget v7, v8, LX/0fzD;->A0Y:F

    iget v6, v8, LX/0fzD;->A0d:F

    iget v5, v8, LX/0fzD;->A01:F

    iget v4, v8, LX/0fzD;->A0V:F

    iget v3, v8, LX/0fzD;->A0Q:F

    iget-object v1, v8, LX/0fzD;->A0j:Ljava/lang/Integer;

    iget v0, v8, LX/0fzD;->A0L:F

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0gvU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0gvU;->A01:F

    iput v10, v2, LX/0gvU;->A08:F

    iput v9, v2, LX/0gvU;->A05:F

    iput v7, v2, LX/0gvU;->A06:F

    iput v6, v2, LX/0gvU;->A07:F

    iput v5, v2, LX/0gvU;->A00:F

    iput v4, v2, LX/0gvU;->A04:F

    iput v3, v2, LX/0gvU;->A03:F

    iput-object v1, v2, LX/0gvU;->A09:Ljava/lang/Integer;

    iput v0, v2, LX/0gvU;->A02:F

    iput-object v13, v2, LX/0gvU;->A0B:[LX/0gux;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0gvU;->A0A:[LX/0gu9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0gXu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0gXu;->A00:LX/0gvb;

    iput-object v2, v1, LX/0gXu;->A01:LX/0gvU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v50

    iput-object v1, v0, LX/0kVB;->A0I:LX/0gXu;

    :cond_a2
    move-object/from16 v0, v83

    iget-object v0, v0, LX/0cHb;->A04:LX/0kVB;

    if-eqz v0, :cond_a3

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/0kVB;->onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    :cond_a3
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    iget-object v0, p0, LX/0cHb;->A04:LX/0kVB;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0kVB;->onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V

    :cond_0
    invoke-virtual {p0}, LX/0Y4u;->A0B()V

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 36

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, -0x4

    const v0, 0x20364c0

    invoke-static {v2, v1, v0}, LX/06o7;->A03(III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VoiceEmbodimentBarsView"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0kVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kVB;->A0F:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kVB;->A0J:Z

    new-instance v0, LX/0j23;

    invoke-direct {v0}, LX/0j23;-><init>()V

    iput-object v0, v1, LX/0kVB;->A0G:LX/0j23;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/0cHb;->A0C:Z

    iput-boolean v0, v1, LX/0kVB;->A0J:Z

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1, v2, v0}, LX/0kVB;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    iput-object v1, v12, LX/0cHb;->A04:LX/0kVB;

    const/4 v11, 0x7

    const v0, 0x400ccccd    # 2.2f

    const v35, 0x3f933333    # 1.15f

    const/high16 v34, 0x42700000    # 60.0f

    const v10, 0x3f333333    # 0.7f

    const v9, 0x3f0ccccd    # 0.55f

    const v14, 0x3eb33333    # 0.35f

    const v8, 0x3e99999a    # 0.3f

    const v33, 0x3fa66666    # 1.3f

    const/high16 v32, 0x41a80000    # 21.0f

    const/high16 v31, 0x41880000    # 17.0f

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v29, 0x43fa0000    # 500.0f

    const v7, 0x3f59999a    # 0.85f

    const/high16 v28, 0x45610000    # 3600.0f

    const v27, 0x3fe66666    # 1.8f

    const v26, 0x3e4ccccd    # 0.2f

    const/high16 v15, 0x3e800000    # 0.25f

    const v25, 0x3f147ae1    # 0.58f

    const v24, 0x3e19999a    # 0.15f

    const/high16 v13, 0x41700000    # 15.0f

    const/high16 v23, 0x44480000    # 800.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f000000    # 0.5f

    const v21, 0x3f3851ec    # 0.72f

    const/high16 v20, 0x40200000    # 2.5f

    const/high16 v19, 0x43480000    # 200.0f

    const/high16 v18, 0x41200000    # 10.0f

    const v17, 0x3f6147ae    # 0.88f

    const/high16 v16, 0x41900000    # 18.0f

    const v5, 0x3d3851ec    # 0.045f

    const v4, 0x3ccccccd    # 0.025f

    const v3, 0x3d75c28f    # 0.06f

    const v2, 0x3ba3d70a    # 0.005f

    new-instance v1, LX/0jsx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0jsx;->A0f:I

    iput v0, v1, LX/0jsx;->A03:F

    move/from16 v0, v35

    iput v0, v1, LX/0jsx;->A01:F

    move/from16 v0, v34

    iput v0, v1, LX/0jsx;->A0W:F

    iput v10, v1, LX/0jsx;->A06:F

    iput v9, v1, LX/0jsx;->A0R:F

    iput v14, v1, LX/0jsx;->A0U:F

    iput v8, v1, LX/0jsx;->A0L:F

    move/from16 v0, v33

    iput v0, v1, LX/0jsx;->A0K:F

    iput v11, v1, LX/0jsx;->A0g:I

    move/from16 v0, v32

    iput v0, v1, LX/0jsx;->A04:F

    move/from16 v0, v31

    iput v0, v1, LX/0jsx;->A02:F

    move/from16 v0, v30

    iput v0, v1, LX/0jsx;->A0X:F

    move/from16 v0, v29

    iput v0, v1, LX/0jsx;->A0a:F

    iput v7, v1, LX/0jsx;->A0Z:F

    move/from16 v0, v28

    iput v0, v1, LX/0jsx;->A0b:F

    iput v9, v1, LX/0jsx;->A0Q:F

    move/from16 v0, v27

    iput v0, v1, LX/0jsx;->A0A:F

    move/from16 v0, v26

    iput v0, v1, LX/0jsx;->A08:F

    iput v15, v1, LX/0jsx;->A0I:F

    move/from16 v0, v25

    iput v0, v1, LX/0jsx;->A07:F

    move/from16 v0, v24

    iput v0, v1, LX/0jsx;->A0C:F

    iput v15, v1, LX/0jsx;->A0F:F

    iput v13, v1, LX/0jsx;->A0B:F

    iput v13, v1, LX/0jsx;->A0E:F

    move/from16 v0, v23

    iput v0, v1, LX/0jsx;->A0G:F

    iput v14, v1, LX/0jsx;->A0H:F

    iput v6, v1, LX/0jsx;->A09:F

    move/from16 v0, v22

    iput v0, v1, LX/0jsx;->A0D:F

    move/from16 v0, v21

    iput v0, v1, LX/0jsx;->A0O:F

    move/from16 v0, v20

    iput v0, v1, LX/0jsx;->A0P:F

    move/from16 v0, v19

    iput v0, v1, LX/0jsx;->A0d:F

    move/from16 v0, v18

    iput v0, v1, LX/0jsx;->A0e:F

    move/from16 v0, v17

    iput v0, v1, LX/0jsx;->A0c:F

    move/from16 v0, v16

    iput v0, v1, LX/0jsx;->A0J:F

    iput v5, v1, LX/0jsx;->A0M:F

    iput v4, v1, LX/0jsx;->A0N:F

    iput v3, v1, LX/0jsx;->A0Y:F

    iput v7, v1, LX/0jsx;->A00:F

    iput v9, v1, LX/0jsx;->A0V:F

    iput v2, v1, LX/0jsx;->A0T:F

    iput v8, v1, LX/0jsx;->A05:F

    iput v10, v1, LX/0jsx;->A0S:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0cHb;->A05:LX/0jsx;

    iget v7, v1, LX/0jsx;->A0f:I

    new-instance v4, LX/0fzD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0z:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A10:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0t:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0x:[F

    iput v6, v4, LX/0fzD;->A00:F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0y:[F

    new-array v3, v7, [F

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_1

    int-to-float v1, v2

    const v0, 0x3fcf1aa0    # 1.618f

    mul-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v4, LX/0fzD;->A0s:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0u:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0w:[F

    new-array v0, v7, [F

    iput-object v0, v4, LX/0fzD;->A0v:[F

    const v0, 0x3ee66666    # 0.45f

    iput v0, v4, LX/0fzD;->A0U:F

    const/high16 v0, 0x43160000    # 150.0f

    iput v0, v4, LX/0fzD;->A0S:F

    const v0, 0x3f6b851f    # 0.92f

    iput v0, v4, LX/0fzD;->A0T:F

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0fzD;->A0j:Ljava/lang/Integer;

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v4, LX/0fzD;->A0b:F

    iput v6, v4, LX/0fzD;->A0a:F

    iput v3, v4, LX/0fzD;->A0P:F

    const v0, -0x41e66666    # -0.15f

    iput v0, v4, LX/0fzD;->A03:F

    iput v3, v4, LX/0fzD;->A0A:F

    const/4 v0, 0x2

    iput v0, v4, LX/0fzD;->A0f:I

    iput v3, v4, LX/0fzD;->A05:F

    new-array v2, v11, [LX/0j21;

    const/4 v1, 0x0

    :cond_2
    new-instance v0, LX/0j21;

    invoke-direct {v0}, LX/0j21;-><init>()V

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v11, :cond_2

    iput-object v2, v4, LX/0fzD;->A12:[LX/0j21;

    iput v3, v4, LX/0fzD;->A0K:F

    iput v6, v4, LX/0fzD;->A0N:F

    new-array v0, v5, [I

    iput-object v0, v4, LX/0fzD;->A11:[I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v12, LX/0cHb;->A06:LX/0fzD;

    const-wide/16 v0, 0x0

    iput-wide v0, v12, LX/0cHb;->A03:J

    return-void
.end method

.method public final setBarsState(LX/0d5G;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0cHb;->A02:F

    iput v0, p0, LX/0cHb;->A00:F

    sget-object v0, LX/0d5G;->A02:LX/0d5G;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHb;->A07:Z

    sget-object v0, LX/0d5G;->A04:LX/0d5G;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHb;->A08:Z

    sget-object v0, LX/0d5G;->A05:LX/0d5G;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0cHb;->A09:Z

    sget-object v0, LX/0d5G;->A06:LX/0d5G;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0cHb;->A0A:Z

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0cHb;->A0C:Z

    iget-object v0, p0, LX/0cHb;->A04:LX/0kVB;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0kVB;->A0J:Z

    :cond_0
    return-void
.end method

.method public final setDockProgress(F)V
    .locals 1

    invoke-static {p1}, LX/019l;->A03(F)F

    move-result v0

    iput v0, p0, LX/0cHb;->A01:F

    invoke-virtual {p0}, LX/0Y4u;->A0B()V

    return-void
.end method

.method public final setPlayEnterAnimation(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cHb;->A0B:Z

    invoke-virtual {p0}, LX/0Y4u;->A0B()V

    return-void
.end method

.method public final setVoiceEmbodimentViewState(LX/0Uc9;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0dqA;->A00:LX/0dqA;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0d5G;->A02:LX/0d5G;

    :goto_0
    invoke-virtual {p0, v0}, LX/0cHb;->setBarsState(LX/0d5G;)V

    return-void

    :cond_0
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0d5G;->A06:LX/0d5G;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0d5G;->A05:LX/0d5G;

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0glB;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/0TNn;

    if-nez v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0d5G;->A03:LX/0d5G;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0d5G;->A04:LX/0d5G;

    goto :goto_0
.end method
