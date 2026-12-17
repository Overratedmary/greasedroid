.class public final LX/0EL1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QMh;


# instance fields
.field public A00:F

.field public A01:LX/0OIi;

.field public final A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final A03:[F

.field public final A04:Landroid/util/SparseArray;

.field public final A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

.field public final A06:LX/0EKi;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:[F

.field public final A0B:[F

.field public final A0C:[F

.field public final A0D:[F


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;LX/0EKi;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;ZZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-object p2, p0, LX/0EL1;->A06:LX/0EKi;

    iput-boolean p4, p0, LX/0EL1;->A07:Z

    iput-boolean p5, p0, LX/0EL1;->A09:Z

    iput-boolean p6, p0, LX/0EL1;->A08:Z

    iput-object p1, p0, LX/0EL1;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    const/16 v2, 0x10

    new-array v1, v2, [F

    iput-object v1, p0, LX/0EL1;->A0C:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/0EL1;->A0D:[F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/0EL1;->A03:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/0EL1;->A0A:[F

    new-array v0, v2, [F

    iput-object v0, p0, LX/0EL1;->A0B:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0EL1;->A00:F

    invoke-static {v1, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    return-void
.end method

.method private final A00(LX/0QPh;)V
    .locals 6

    iget-object v5, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMh;

    if-eqz v2, :cond_0

    invoke-interface {p1, v0}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v1

    sget-object v0, LX/0KXq;->A01:[F

    invoke-interface {v2, v1, v0, v0}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(LX/0QPh;[F[F)V
    .locals 7

    iget-object v6, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMh;

    if-eqz v2, :cond_0

    if-nez v3, :cond_1

    invoke-interface {v2}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v1}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v2, v0, p2, p3}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    const/4 v3, 0x1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v1

    sget-object v0, LX/0KXq;->A01:[F

    invoke-interface {v2, v1, v0, v0}, LX/0QMh;->AGV(LX/0QPh;[F[F)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V
    .locals 3

    const-string v2, "aspectRatio"

    invoke-virtual {p0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A09(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    :cond_1
    return-void
.end method

.method public static final A03([F[FFFFFFFFFFF)V
    .locals 11

    move-object v1, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 p0, p11

    invoke-static/range {v1 .. v11}, LX/0KXq;->A00([FFFFFFFFFFF)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p2, v1, p3, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, p10, v0

    div-float p0, p11, v0

    const/4 p4, 0x0

    invoke-static {p1, p2, v10, p0, p4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    move p3, v9

    move/from16 p5, p4

    move/from16 p6, v1

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {p1, p2, v8, v8, v8}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    div-float/2addr v6, v0

    div-float v7, p7, v0

    invoke-static {p1, p2, v6, v7, p4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {p1, p2, v4, v4, v4}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    move p3, v5

    invoke-static/range {p1 .. p6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float v0, v1, v2

    invoke-static {p1, p2, v1, v0, v1}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method


# virtual methods
.method public final AG3(LX/0QPh;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-object v1, p1

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, v7, :cond_0

    iput-object v7, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mCachedModel:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v0, p0, LX/0EL1;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;

    invoke-interface {p1, v0}, LX/0QPh;->createFilterChain(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/SingleFilterFactory;)V

    :cond_0
    iget-object v6, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    iget-object v5, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A06:Landroid/util/SparseArray;

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A04:Z

    invoke-interface {p1, v0}, LX/0QPh;->setUseInputFromChain(Z)V

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A05:Z

    invoke-interface {p1, v0}, LX/0QPh;->setUseOutputFromChain(Z)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_1
    :goto_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    if-ge v4, v3, :cond_2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    invoke-interface {p1, v2}, LX/0QPh;->unsetFilterChainPosition(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v3

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-ge v4, v3, :cond_6

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eqz v8, :cond_3

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMh;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eq v0, v8, :cond_5

    invoke-interface {p1, v2}, LX/0QPh;->unsetFilterChainPosition(I)V

    :cond_4
    iget-object v0, p0, LX/0EL1;->A06:LX/0EKi;

    invoke-virtual {v0, v8}, LX/0EKi;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0QMh;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v2}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0QMh;->AG3(LX/0QPh;)V

    invoke-interface {p1, v2}, LX/0QPh;->syncFilterChainPosition(I)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isEnabled()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0QPh;->setFilterChainPositionEnabled(IZ)V

    invoke-interface {v8}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->isOverlay()Z

    move-result v0

    invoke-interface {p1, v2, v0}, LX/0QPh;->setFilterChainPositionOverlay(IZ)V

    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-interface {p1, v2, v1, v0}, LX/0QPh;->setFilterChainOutputSize(III)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final AGC(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    move-object/from16 v5, p3

    if-eqz v1, :cond_3

    invoke-interface {v6, v5, v5, v1, v0}, LX/0kgS;->Dg0(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0LFP;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0LFP;->A02:LX/0LFQ;

    iget v0, v3, LX/0LFQ;->A03:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iget v11, v3, LX/0LFQ;->A02:I

    :goto_0
    if-eqz v0, :cond_1

    iget v12, v3, LX/0LFQ;->A04:I

    :goto_1
    iget v9, v7, LX/0LFP;->A00:I

    iget v10, v7, LX/0LFP;->A01:I

    iget v0, v3, LX/0LFQ;->A01:I

    invoke-static {v0, v10, v1}, LX/0Ep2;->A01(IIZ)I

    move-result v13

    invoke-static {v0, v1}, LX/0Ep2;->A02(IZ)I

    move-result v14

    invoke-interface/range {v8 .. v14}, LX/0QPh;->setDefaultOutput(IIIIII)V

    :goto_2
    iget-object v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v11, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    iput v12, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    iget-object v3, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMh;

    if-eqz v1, :cond_0

    invoke-interface {v8, v0}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v1, v0, v6, v5}, LX/0QMh;->AGC(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_1
    iget v12, v3, LX/0LFQ;->A02:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iget v11, v3, LX/0LFQ;->A04:I

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMh;

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/0QMh;->AGD(LX/0QPh;LX/0kgS;Ljava/lang/Long;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final AGV(LX/0QPh;[F[F)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0EL1;->A07:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0EL1;->A00(LX/0QPh;)V

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LX/0EL1;->A01(LX/0QPh;[F[F)V

    return-void
.end method

.method public final AGW(LX/0QPh;FFFFII)V
    .locals 46

    const/16 v19, 0x0

    move-object/from16 v45, p1

    move-object/from16 v1, v45

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v7, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0B:I

    move/from16 v18, v0

    iget v15, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0A:I

    move/from16 v9, p6

    move/from16 v3, p7

    if-lez v0, :cond_0

    if-gtz v15, :cond_1

    :cond_0
    move/from16 v18, v9

    move v15, v3

    :cond_1
    move/from16 v0, v18

    int-to-float v6, v0

    int-to-float v0, v15

    div-float/2addr v6, v0

    invoke-virtual {v8}, LX/0EL1;->getAspectRatio()F

    move-result v5

    const/4 v12, 0x0

    cmpl-float v0, v5, v12

    if-gtz v0, :cond_2

    move v5, v6

    :cond_2
    iget-object v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_16

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    cmpl-float v0, v5, v6

    if-lez v0, :cond_16

    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v28

    mul-float v28, v28, v1

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00()F

    move-result v29

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02()F

    move-result v30

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03()F

    move-result v31

    iget-boolean v1, v8, LX/0EL1;->A08:Z

    move/from16 v23, p2

    move/from16 v22, p3

    move/from16 v21, p4

    move/from16 v20, p5

    if-eqz v1, :cond_14

    iget v0, v8, LX/0EL1;->A00:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_14

    iget-object v2, v8, LX/0EL1;->A01:LX/0OIi;

    if-eqz v2, :cond_14

    iget v0, v2, LX/0OIi;->A05:I

    if-ne v9, v0, :cond_14

    iget v0, v2, LX/0OIi;->A04:I

    if-ne v3, v0, :cond_14

    iget v0, v2, LX/0OIi;->A03:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_14

    iget v0, v2, LX/0OIi;->A02:F

    cmpl-float v0, p3, v0

    if-nez v0, :cond_14

    iget v0, v2, LX/0OIi;->A00:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_14

    iget v0, v2, LX/0OIi;->A01:F

    cmpl-float v0, p5, v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0OIi;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x1

    :cond_5
    :goto_1
    mul-float v28, v28, p2

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    div-float v28, v28, v0

    iget-object v3, v8, LX/0EL1;->A03:[F

    aput v28, v3, v19

    aput v28, v3, v4

    iget-object v0, v8, LX/0EL1;->A04:Landroid/util/SparseArray;

    move-object/from16 v44, v0

    invoke-virtual/range {v44 .. v44}, Landroid/util/SparseArray;->size()I

    move-result v17

    const/4 v9, 0x0

    const/16 v16, 0x1

    :goto_3
    move/from16 v0, v17

    if-ge v9, v0, :cond_17

    move-object/from16 v0, v44

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    invoke-virtual {v0, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0QMh;

    if-eqz v36, :cond_9

    invoke-interface/range {v36 .. v36}, LX/0QMh;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_11

    move-object v1, v2

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A0A:Z

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01()F

    move-result v28

    iget-object v0, v8, LX/0EL1;->A0A:[F

    move-object/from16 v24, v0

    iget-object v14, v8, LX/0EL1;->A0B:[F

    move-object/from16 v25, v14

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v20

    invoke-static/range {v24 .. v35}, LX/0EL1;->A03([F[FFFFFFFFFFF)V

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v11

    iput-boolean v4, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    move/from16 v0, v18

    iput v0, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    iput v15, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    iput v12, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    iput v12, v11, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    invoke-static {v13, v14}, LX/0ET0;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_6
    invoke-virtual {v1, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iput-boolean v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, v11}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0ET0;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    :cond_7
    :goto_4
    if-eqz v16, :cond_f

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_f

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_chain"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "filter_group"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v2

    iget-boolean v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v1, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_5
    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    :goto_6
    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_7
    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :goto_8
    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    :goto_9
    iput v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0I:Z

    iget-boolean v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    iput-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0J:Z

    const/16 v16, 0x0

    :cond_8
    :goto_a
    move-object/from16 v0, v45

    invoke-interface {v0, v10}, LX/0QPh;->getSubFilterManager(I)LX/0QPh;

    move-result-object v37

    move/from16 v38, v23

    move/from16 v39, v22

    move/from16 v40, v21

    move/from16 v41, v20

    move/from16 v42, v18

    move/from16 v43, v15

    invoke-interface/range {v36 .. v43}, LX/0QMh;->AGW(LX/0QPh;FFFFII)V

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_a
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_9

    :cond_b
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05:F

    goto :goto_8

    :cond_c
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A04:F

    goto :goto_7

    :cond_d
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A02:F

    goto :goto_6

    :cond_e
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto :goto_5

    :cond_f
    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    if-nez v0, :cond_10

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_10

    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    iget-object v0, v8, LX/0EL1;->A0D:[F

    invoke-static {v2, v0}, LX/0ET0;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    goto :goto_a

    :cond_10
    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-eqz v0, :cond_8

    invoke-virtual {v8}, LX/0EL1;->DSm()I

    move-result v2

    invoke-virtual {v8}, LX/0EL1;->DSE()I

    move-result v1

    if-lez v2, :cond_8

    if-lez v1, :cond_8

    move-object/from16 v0, v45

    invoke-interface {v0, v10, v2, v1}, LX/0QPh;->setFilterChainOutputSize(III)V

    goto :goto_a

    :cond_11
    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0L:Z

    if-nez v0, :cond_12

    invoke-interface {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0M:Z

    if-nez v0, :cond_12

    iget-object v1, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v8, LX/0EL1;->A0C:[F

    invoke-static {v2, v0}, LX/0ET0;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;[F)V

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v1, v5}, LX/0EL1;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    :goto_b
    const-string/jumbo v0, "scale"

    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0N(Ljava/lang/String;)[F

    move-result-object v11

    invoke-static {v3, v11}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v11

    if-nez v11, :cond_7

    invoke-virtual {v1, v0, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    goto/16 :goto_4

    :cond_12
    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-static {v1, v6}, LX/0EL1;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;F)V

    goto :goto_b

    :cond_13
    iget v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A03:F

    goto/16 :goto_2

    :cond_14
    iget-object v2, v8, LX/0EL1;->A0C:[F

    iget-object v0, v8, LX/0EL1;->A0D:[F

    const/4 v4, 0x1

    move/from16 v32, v23

    move/from16 v33, v22

    move/from16 v34, v21

    move/from16 v35, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move/from16 v26, v5

    move/from16 v27, v6

    invoke-static/range {v24 .. v35}, LX/0EL1;->A03([F[FFFFFFFFFFF)V

    if-eqz v1, :cond_5

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v2, v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    new-instance v1, LX/0OIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0OIi;->A05:I

    iput v3, v1, LX/0OIi;->A04:I

    move/from16 v0, v23

    iput v0, v1, LX/0OIi;->A03:F

    move/from16 v0, v22

    iput v0, v1, LX/0OIi;->A02:F

    move/from16 v0, v21

    iput v0, v1, LX/0OIi;->A00:F

    move/from16 v0, v20

    iput v0, v1, LX/0OIi;->A01:F

    iput-object v2, v1, LX/0OIi;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0EL1;->A01:LX/0OIi;

    iput v5, v8, LX/0EL1;->A00:F

    goto/16 :goto_1

    :cond_15
    cmpl-float v0, v5, v6

    if-lez v0, :cond_4

    :cond_16
    div-float v1, v5, v6

    goto/16 :goto_0

    :cond_17
    return-void
.end method

.method public final AGX(LX/0QPh;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_2

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v10, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QMh;

    if-eqz v6, :cond_1

    move-object v5, p1

    check-cast v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mSubFilterMangerMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0QPh;

    if-nez v4, :cond_0

    iget-object v3, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mTextureLoader:LX/0QBh;

    iget-object v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mExternalRenderDelegate:LX/0LWP;

    iget-object v1, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFilterManagerCache:LX/0LWO;

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mFeatures:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;-><init>(LX/0QBh;LX/0LWP;LX/0LWO;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterFeatures;)V

    iget-object v0, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/holder/FilterManagerImpl;->mSubFilterMangerMap:Landroid/util/SparseArray;

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-interface {v6, v4}, LX/0QMh;->AGX(LX/0QPh;)V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 1

    iget-object v0, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    return-object v0
.end method

.method public final DSE()I
    .locals 5

    iget-object v0, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0C:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QMh;->DSE()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final DSm()I
    .locals 5

    iget-object v0, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget v4, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0D:I

    if-gtz v4, :cond_0

    iget-object v3, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QMh;->DSm()I

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final HfE()Z
    .locals 1

    iget-boolean v0, p0, LX/0EL1;->A09:Z

    return v0
.end method

.method public final getAspectRatio()F
    .locals 5

    iget-object v0, p0, LX/0EL1;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iget-boolean v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A00:F

    cmpl-float v0, v4, v1

    if-gtz v0, :cond_0

    iget-object v3, p0, LX/0EL1;->A04:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QMh;->getAspectRatio()F

    move-result v4

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v4, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A01:F

    goto :goto_0
.end method
