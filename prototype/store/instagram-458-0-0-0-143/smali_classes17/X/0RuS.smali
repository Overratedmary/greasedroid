.class public final LX/0RuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v10, p1

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v7, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v3, 0x2

    move-object/from16 v8, p4

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0Rqs;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v10, LX/0Rqs;

    if-eqz v10, :cond_1

    invoke-virtual {v9, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v9, v1}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v8}, LX/0RuY;->A01(Ljava/lang/String;)V

    iget-object v12, v10, LX/0Rqs;->A0A:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    aget-object v14, v4, v1

    invoke-static {v14}, LX/0YXP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    iget-object v2, v6, LX/0Ccc;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget v1, v10, LX/0Rqs;->A07:F

    iget v0, v10, LX/0Rqs;->A05:F

    invoke-static {v1, v0, v3, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v15

    iget v1, v10, LX/0Rqs;->A01:F

    iget v0, v10, LX/0Rqs;->A02:F

    invoke-static {v1, v0, v3, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v16

    iget v12, v10, LX/0Rqs;->A06:F

    iget v3, v10, LX/0Rqs;->A03:F

    iget v2, v10, LX/0Rqs;->A04:F

    const/16 v23, 0x0

    iget-boolean v1, v10, LX/0Rqs;->A0B:Z

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v14, v0, :cond_0

    const/16 v23, 0x1

    :cond_0
    iget v0, v10, LX/0Rqs;->A00:F

    iget v11, v10, LX/0Rqs;->A08:I

    invoke-static {v11}, LX/0CkK;->A00(I)[F

    move-result-object v17

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v18, v12

    invoke-static/range {v14 .. v23}, LX/0CkA;->A0B(Ljava/lang/Integer;[F[F[FFFFFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    iput-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A05(Ljava/lang/Integer;)V

    :goto_1
    new-instance v0, LX/0FZF;

    invoke-direct {v0, v4, v7}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v10, v8, v0}, LX/0RuY;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iput-object v0, v6, LX/0Ccc;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_2
    invoke-virtual {v9}, LX/0RXC;->A0B()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v14, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->setEnabled(Z)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shapeType"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0H(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v1, v10, LX/0Rqs;->A07:F

    iget v0, v10, LX/0Rqs;->A05:F

    invoke-static {v1, v0, v3, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const-string v0, "shapeSize"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v1, v10, LX/0Rqs;->A01:F

    iget v0, v10, LX/0Rqs;->A02:F

    invoke-static {v1, v0, v3, v11}, LX/0C37;->A1b(FFII)[F

    move-result-object v1

    const-string v0, "center"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0Rqs;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "rotationDegrees"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0Rqs;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cornerRadius"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget v0, v10, LX/0Rqs;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "featherAlpha"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v2, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    iget-boolean v0, v10, LX/0Rqs;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "inverted"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0F(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    iput-object v13, v6, LX/0Ccc;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    goto :goto_2
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2, p3, p4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, p4}, LX/0RXC;->A06(Ljava/lang/String;)LX/0RuY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0RuY;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ccc;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p2}, LX/0RXC;->A0B()V

    :cond_0
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Rqs;

    return v0
.end method
