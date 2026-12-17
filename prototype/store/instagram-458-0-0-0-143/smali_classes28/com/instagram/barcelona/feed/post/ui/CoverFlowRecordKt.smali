.class public abstract Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/00Aj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    sput-object v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00Aj;

    return-void

    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3ed70a3d    # 0.42f
        0x3f1c28f6    # 0.61f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public static final A00(LX/0d4D;IJJ)LX/0qPG;
    .locals 39

    move/from16 v1, p1

    if-gtz p1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    move-object/from16 v6, p0

    invoke-interface {v6}, LX/0d4D;->BfF()F

    move-result v0

    new-instance v3, LX/0phP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0phP;->A01:I

    iput v0, v3, LX/0phP;->A00:F

    move-wide/from16 v0, p2

    iput-wide v0, v3, LX/0phP;->A02:J

    move-wide/from16 v0, p4

    iput-wide v0, v3, LX/0phP;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01:LX/00Aj;

    invoke-virtual {v11, v3}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qPG;

    if-nez v0, :cond_0

    iget v2, v3, LX/0phP;->A01:I

    const/16 v24, 0x0

    sget-object v1, LX/04eT;->A0I:LX/04eY;

    move/from16 v0, v24

    invoke-static {v1, v2, v2, v0}, LX/08kX;->A01(LX/06Kd;III)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v10

    int-to-float v0, v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v9, 0x20

    shl-long v0, v4, v9

    invoke-static {v4, v5, v0, v1}, LX/0V69;->A03(JJ)J

    move-result-wide v1

    new-instance v23, LX/04cL;

    invoke-direct/range {v23 .. v23}, LX/04cL;-><init>()V

    sget-object v5, LX/04cO;->A02:LX/04cO;

    invoke-static {v10}, LX/04cX;->A01(LX/0qPG;)LX/04cW;

    move-result-object v22

    move-object/from16 v0, v23

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v4, v0, LX/04cQ;->A02:LX/0d4D;

    move-object/from16 p5, v4

    iget-object v15, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v14, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v12, v0, LX/04cQ;->A00:J

    iput-object v6, v0, LX/04cQ;->A02:LX/0d4D;

    iput-object v5, v0, LX/04cQ;->A03:LX/04cO;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v1, v0, LX/04cQ;->A00:J

    invoke-virtual/range {v22 .. v22}, LX/04cW;->H5F()V

    invoke-static {v1, v2}, LX/04sZ;->A01(J)F

    move-result v34

    const/high16 v21, 0x40000000    # 2.0f

    div-float v34, v34, v21

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    const-wide v7, 0xffffffffL

    int-to-long v5, v1

    shl-long v1, v5, v9

    and-long/2addr v5, v7

    or-long/2addr v5, v1

    iget-wide v1, v3, LX/0phP;->A02:J

    const/16 p0, 0x0

    move-object/from16 v25, v23

    move/from16 v26, v34

    move-wide/from16 v27, v1

    move-wide/from16 v29, v5

    invoke-static/range {v25 .. v30}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    const v1, 0x3f770a3d    # 0.965f

    mul-float v4, v34, v1

    const v20, 0x3ee147ae    # 0.44f

    mul-float v20, v20, v34

    sget-object v16, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A00:[F

    const/4 v7, 0x4

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v2, 0x0

    :cond_2
    aget v9, v16, v2

    sub-float v1, v4, v20

    mul-float/2addr v9, v1

    sub-float v1, v4, v9

    invoke-static {v8, v1}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_2

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-virtual/range {v23 .. v23}, LX/04cL;->BfF()F

    move-result v1

    mul-float v19, v19, v1

    div-float v19, v19, v21

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v23 .. v23}, LX/04cL;->BfF()F

    move-result v1

    mul-float p1, p1, v1

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v26, LX/03TZ;

    move-object/from16 v38, v26

    move/from16 p3, v24

    move/from16 p4, v24

    invoke-direct/range {v38 .. v43}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/4 v7, 0x0

    :goto_0
    cmpl-float v1, v4, v20

    if-lez v1, :cond_6

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const v18, 0x3d23d70a    # 0.04f

    int-to-double v1, v7

    const-wide v16, 0x4029fac710cb295fL    # 12.9898

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    const-wide v16, 0x40e55dd17318fc50L    # 43758.5453

    mul-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    sub-double v1, v1, v16

    double-to-float v9, v1

    mul-float v9, v9, v18

    const v1, 0x3ca3d70a    # 0.02f

    add-float/2addr v9, v1

    iget-wide v1, v3, LX/0phP;->A03:J

    invoke-static {v9, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v30

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x3

    move/from16 v27, v4

    move-wide/from16 v32, v5

    invoke-virtual/range {v25 .. v33}, LX/04cL;->AkW(LX/0r3t;FFIJJ)V

    :goto_1
    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual/range {v23 .. v23}, LX/04cL;->BfF()F

    move-result v1

    mul-float/2addr v2, v1

    sub-float/2addr v4, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v1

    invoke-static {v1, v4}, LX/021Q;->A00(FF)F

    move-result v1

    cmpg-float v1, v1, v19

    if-gez v1, :cond_5

    goto :goto_1

    :cond_6
    const/high16 v35, 0x3f800000    # 1.0f

    invoke-virtual/range {v23 .. v23}, LX/04cL;->BfF()F

    move-result v1

    mul-float v18, v35, v1

    iget-wide v1, v3, LX/0phP;->A03:J

    const v4, 0x3e0f5c29    # 0.14f

    invoke-static {v4, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v37

    div-float v1, v18, v21

    sub-float v34, v34, v1

    new-instance v33, LX/03TZ;

    move-object/from16 v16, v33

    move/from16 v20, v24

    move/from16 v21, v24

    move-object/from16 v17, p0

    move/from16 v19, p2

    invoke-direct/range {v16 .. v21}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v36, 0x3

    move-object/from16 v32, v23

    move-wide/from16 p0, v5

    invoke-virtual/range {v32 .. v40}, LX/04cL;->AkW(LX/0r3t;FFIJJ)V

    invoke-virtual/range {v22 .. v22}, LX/04cW;->H37()V

    move-object/from16 v1, p5

    iput-object v1, v0, LX/04cQ;->A02:LX/0d4D;

    iput-object v15, v0, LX/04cQ;->A03:LX/04cO;

    iput-object v14, v0, LX/04cQ;->A01:LX/0Fhn;

    iput-wide v12, v0, LX/04cQ;->A00:J

    invoke-virtual {v11, v3, v10}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v10
.end method

.method public static final A01(J)LX/0T2I;
    .locals 16

    const v0, 0x3e23d70a    # 0.16f

    const/4 v6, 0x0

    move-wide/from16 v7, p0

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v4

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    invoke-static {v6, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v6, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v7

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v8

    const v6, 0x3db851ec    # 0.09f

    invoke-static {v6, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v9

    const v6, 0x3ed1eb85    # 0.41f

    invoke-static {v6, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v10

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-static {v6, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v11

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v12

    const v6, 0x3f07ae14    # 0.53f

    invoke-static {v6, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v13

    const v6, 0x3f170a3d    # 0.59f

    invoke-static {v6, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v14

    const v6, 0x3f68f5c3    # 0.91f

    invoke-static {v6, v0, v1}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object v15

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v0, v2, v3}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LX/0D9D;->A0s(FJ)LX/017L;

    move-result-object p1

    filled-new-array/range {v7 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0C([LX/017L;)LX/0T2I;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroidx/compose/animation/core/Animatable;LX/0NAF;)LX/02cp;
    .locals 8

    const/16 v3, 0xf

    instance-of v0, p1, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0dQo;->A00:I

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, v3, p1}, LX/0dQo;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object p0, v5, LX/0dQo;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    rem-float/2addr v0, v7

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v5, LX/0dQo;->A01:Ljava/lang/Object;

    iput v4, v5, LX/0dQo;->A00:I

    invoke-virtual {p0, v0, v5}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object p0, v5, LX/0dQo;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    add-float/2addr v0, v7

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x708

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object p0, v5, LX/0dQo;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0dQo;->A00:I

    invoke-static {p0, v0, v2, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method

.method public static final A03(Landroidx/compose/animation/core/Animatable;LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;IIJZ)V
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v18, p2

    move/from16 v17, p8

    const v0, 0xf62cb3a

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_18

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-wide/from16 p2, p6

    if-nez v0, :cond_0

    move-wide/from16 v0, p2

    invoke-static {v8, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_17

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_16

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p5, 0x10

    if-nez v0, :cond_3

    invoke-static {v8, v6, v5}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v8}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v5, 0x1

    const/4 v3, 0x0

    const v2, -0xe001

    if-eqz v0, :cond_13

    invoke-interface {v8}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v8, v4, v7}, LX/0V87;->A0D(LX/1aPl;II)I

    move-result v7

    :cond_6
    :goto_3
    invoke-static {v8}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5ccf33c7    # 4.66578E17f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v12

    invoke-static {v7}, LX/0TU7;->A0H(I)I

    move-result v10

    const/16 v9, 0x4000

    if-le v10, v9, :cond_8

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v7, 0x6000

    const/4 v0, 0x0

    if-ne v1, v9, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v12, v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    new-instance v1, LX/0dfS;

    move/from16 v0, v17

    invoke-direct {v1, v6, v3, v11, v0}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v1, v2, v6}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v2, v0, LX/0ZXa;->A0F:J

    invoke-static {v8}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v0, v0, LX/0ZXa;->A0H:J

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v12, :cond_e

    :cond_d
    invoke-static {v0, v1}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0T2I;

    move-result-object v14

    invoke-interface {v8, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    sget-object v12, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v2, v3, v0, v1}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v13

    invoke-static {v8, v14, v13}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v15, :cond_f

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v15, :cond_10

    :cond_f
    const/16 v22, 0x8

    new-instance v13, LX/0eON;

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-wide/from16 v23, v0

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v25}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v0, v18

    invoke-static {v0, v13}, LX/0D4I;->A0W(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0D9D;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v13, 0xe

    move-wide/from16 v0, p2

    invoke-static {v8, v13, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_12
    invoke-static {v14, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v12, v8

    check-cast v12, LX/04iO;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v10, :cond_14

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_14
    if-eqz v9, :cond_15

    const/16 v17, 0x0

    :cond_15
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v1, v0}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    and-int/2addr v7, v2

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    move v7, v5

    goto/16 :goto_0

    :cond_19
    invoke-static {v8, v12, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v13, v1, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v14

    if-le v10, v9, :cond_1a

    invoke-interface {v8, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    and-int/lit16 v0, v7, 0x6000

    if-eq v0, v9, :cond_1b

    const/4 v11, 0x0

    :cond_1b
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x1b

    invoke-static {v8, v6, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_1d
    invoke-static {v14, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A0g(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v8, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xf

    invoke-static {v8, v0, v2, v3}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v1

    :cond_1f
    invoke-static {v9, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v8, v1, v13, v0, v7}, LX/0TU7;->A1N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;I)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x50e6cfbb

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_20
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_21
    :goto_4
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_22

    const/4 v13, 0x0

    new-instance v7, LX/1MaS;

    move-wide/from16 v14, p2

    move/from16 v16, v17

    move-object v8, v6

    move-object/from16 v9, v18

    move-object/from16 v10, p4

    move v11, v5

    move v12, v4

    invoke-direct/range {v7 .. v16}, LX/1MaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_22
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;II)V
    .locals 10

    const v0, -0x11e77a50

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_a

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0D75;->A11(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30f9b7bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v4, v0, LX/0ZXa;->A0F:J

    invoke-static {p0}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v7, v0, LX/0ZXa;->A0H:J

    invoke-interface {p0, v7, v8}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    invoke-static {v7, v8}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowRecordKt;->A01(J)LX/0T2I;

    move-result-object v9

    invoke-interface {p0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {p0, v4, v5, v7, v8}, LX/0V87;->A1X(LX/1aPl;JJ)Z

    move-result v0

    invoke-static {p0, v9, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v6, 0x9

    new-instance v3, LX/0eON;

    invoke-direct/range {v3 .. v9}, LX/0eON;-><init>(JIJLjava/lang/Object;)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, v3}, LX/0D6E;->A1M(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67421e30

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x15

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto/16 :goto_0

    :cond_b
    move v0, p2

    goto/16 :goto_0
.end method
