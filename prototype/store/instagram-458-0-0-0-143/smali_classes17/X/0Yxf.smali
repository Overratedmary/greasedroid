.class public abstract LX/0Yxf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/util/List;FF)LX/0RUQ;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    if-eqz v1, :cond_0

    invoke-static/range {p0 .. p0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v17

    iget v12, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A00:F

    iget v0, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A03:F

    neg-float v13, v0

    div-float v13, v13, p2

    iget v14, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A02:F

    iget v15, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A01:F

    const/4 v10, 0x0

    sget-object v11, LX/0RvD;->A03:LX/0RvD;

    const/16 p0, 0x1

    new-instance v9, LX/0RUQ;

    move/from16 v16, p3

    invoke-direct/range {v9 .. v18}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;

    iget v0, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A04:I

    int-to-long v2, v0

    iget v7, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A00:F

    iget v0, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A03:F

    neg-float v6, v0

    div-float v6, v6, p2

    iget v5, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A02:F

    iget v4, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A01:F

    iget-object v0, v1, Lcom/instagram/common/clips/model/ClipsTransformKeyframe;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wrJ;->A00(Ljava/lang/Integer;)LX/0xAh;

    move-result-object v1

    new-instance v0, LX/0cdz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0cdz;->A00:F

    iput v6, v0, LX/0cdz;->A03:F

    iput v5, v0, LX/0cdz;->A02:F

    iput v4, v0, LX/0cdz;->A01:F

    iput-object v1, v0, LX/0cdz;->A04:LX/0xAh;

    invoke-virtual {v9, v0, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    return-object v9
.end method
