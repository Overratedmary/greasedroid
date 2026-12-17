.class public abstract LX/0D9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;
    .locals 5

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/03Xa;

    invoke-static {p0, v0}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/03Xa;->A07:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v7, 0x0

    const/4 v15, 0x1

    const-string v8, "gainmap"

    const-string v6, "Required value was null."

    const/4 v12, 0x0

    move-object/from16 v2, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    const-string v1, "Unknown filter model class: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const/16 v1, 0x111

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v16

    if-eqz p0, :cond_1

    invoke-static {v2}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    :cond_1
    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v18

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v19

    iget v6, v0, LX/03Xa;->A01:F

    iget-boolean v5, v0, LX/03Xa;->A0D:Z

    iget-boolean v4, v0, LX/03Xa;->A0H:Z

    iget-boolean v3, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v17, v12

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 p0, v3

    move/from16 p1, v15

    move-object v15, v1

    invoke-static/range {v15 .. v25}, LX/0EKQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_8

    :sswitch_1
    const-string v3, "defect_detection"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;

    invoke-direct {v7, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/DefectDetectionFilter;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :sswitch_2
    const-string v5, "blur_detection"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;->BLURRINESS_SCORE_THRESHOLD:F

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8107950002295fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;

    invoke-direct {v7, v5, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/detection/BlurDetectionFilter;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :sswitch_3
    const-string v1, "external_render"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/03Xa;->A06:Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v11

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    iget-boolean v4, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    move-object v8, v1

    move-object v9, v5

    move v13, v4

    move v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FZZ)V

    goto/16 :goto_7

    :sswitch_4
    const-string v1, "data_driven_graph"

    goto/16 :goto_6

    :sswitch_5
    const/16 v1, 0x811

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/03Xa;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A03()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;

    move-result-object v1

    iget-object v4, v0, LX/03Xa;->A0A:Ljava/util/HashMap;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Xa;

    invoke-static {v2, v4}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v5

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz p0, :cond_4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81096300013607L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v11

    iget-object v4, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    iget-boolean v6, v0, LX/03Xa;->A0E:Z

    iget-object v4, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v5, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    sget-object v4, LX/0LNV;->A00:LX/0LNV;

    invoke-virtual {v4, v1}, LX/0LNV;->A04(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;)V

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v8, v1

    move-object v9, v5

    move v13, v6

    move v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    goto/16 :goto_8

    :cond_4
    const-string/jumbo v4, "strength"

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    iget-boolean v6, v0, LX/03Xa;->A0E:Z

    iget-object v4, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v5

    iget-object v4, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v5, v4, v1, v3, v6}, LX/0ELx;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_8

    :cond_5
    iget v1, v0, LX/03Xa;->A01:F

    goto :goto_1

    :cond_6
    const-string v4, "isColorFilterModel"

    iget-object v5, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz p0, :cond_a

    invoke-static {v2}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    :goto_2
    iget-object v3, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v8

    iget-object v3, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v3}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v9

    const-string/jumbo v4, "strength"

    iget-object v3, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_3
    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "normal"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "is_blend_enabled"

    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_7

    const/4 v12, 0x1

    :cond_7
    iget-boolean v13, v0, LX/03Xa;->A0H:Z

    iget-boolean v14, v0, LX/03Xa;->A0E:Z

    iget-object v3, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v5, v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    const-string/jumbo v3, "lut_path"

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v5 .. v15}, LX/0EKQ;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;[F[FFZZZZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_8

    :cond_8
    iget-boolean v3, v0, LX/03Xa;->A0D:Z

    goto :goto_4

    :cond_9
    iget v10, v0, LX/03Xa;->A01:F

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v11

    iget-object v4, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    iget-boolean v6, v0, LX/03Xa;->A0E:Z

    iget-object v5, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    invoke-direct {v4, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;)V

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-object v8, v1

    move-object v9, v4

    move v13, v6

    move v14, v3

    invoke-direct/range {v7 .. v14}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    goto/16 :goto_7

    :sswitch_6
    const-string/jumbo v1, "split_screen"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/03Xa;->A04:LX/03Xa;

    iget-object v1, v0, LX/03Xa;->A05:LX/03Xa;

    iget v5, v0, LX/03Xa;->A00:F

    if-eqz v4, :cond_d

    invoke-static {v2, v4}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v10

    :goto_5
    if-eqz v1, :cond_c

    invoke-static {v2, v1}, LX/0D9N;->A01(Lcom/instagram/common/session/UserSession;LX/03Xa;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v12

    :cond_c
    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v14

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v15

    iget-boolean v4, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;

    move-object v9, v7

    move-object v11, v12

    move-object v12, v1

    move/from16 v16, v5

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SplitScreenFilter;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FFZZ)V

    goto/16 :goto_7

    :cond_d
    move-object v10, v12

    goto :goto_5

    :sswitch_7
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_e

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81096300013607L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    :cond_e
    iget v5, v0, LX/03Xa;->A01:F

    iget-boolean v4, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v3

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v1

    invoke-static {v3, v1, v5, v7, v4}, LX/0ELx;->A00([F[FFZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v7

    goto/16 :goto_8

    :sswitch_8
    const-string v1, "data_driven"

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v5

    const-string v1, "Legacy DataDriven model class encountered: "

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (filterName="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") \u2014 returning passthrough ValueMapFilterModel"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "IgFilterModelUtil"

    invoke-static {v1, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v7

    goto :goto_7

    :sswitch_9
    const-string v1, "filter_group"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/03Xa;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_11

    invoke-static {v2, v1}, LX/0D9N;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;

    move-result-object v8

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v13

    iget-object v1, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    move-object v10, v1

    move v14, v4

    move v15, v3

    invoke-direct/range {v7 .. v15}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;[F[FZZ)V

    goto :goto_7

    :sswitch_a
    const-string v1, "filter_chain"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/03Xa;->A09:Ljava/util/HashMap;

    if-eqz v1, :cond_13

    invoke-static {v2, v1}, LX/0D9N;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Landroid/util/SparseArray;

    move-result-object v8

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    iget-boolean v6, v0, LX/03Xa;->A0F:Z

    iget-boolean v5, v0, LX/03Xa;->A0G:Z

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v0, LX/03Xa;->A0E:Z

    iget-object v1, v0, LX/03Xa;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v14

    iget-object v1, v0, LX/03Xa;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v15

    iget-object v10, v0, LX/03Xa;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    new-instance v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    move-object v13, v12

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v4

    invoke-direct/range {v7 .. v20}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[FZZZZZ)V

    :goto_7
    check-cast v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    :goto_8
    if-eqz v2, :cond_12

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c017f5

    invoke-virtual {v0}, LX/03Xa;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string/jumbo v1, "restoredFilter"

    invoke-interface {v7}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isValueMapFilter"

    instance-of v0, v7, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navChain"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    return-object v7

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "IgSerializableFilterModel representing ValueMapFilterModel MUST have non-null TypedParameterMap"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    return-object v7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    const-string v0, "filterModelClass"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6d4f74c6 -> :sswitch_a
        -0x6d125508 -> :sswitch_9
        -0x68f56da7 -> :sswitch_8
        -0xbdcca83 -> :sswitch_7
        -0xab92ecf -> :sswitch_6
        -0x683354d -> :sswitch_5
        0x15ccfe8 -> :sswitch_4
        0x200b108a -> :sswitch_3
        0x205ee0ad -> :sswitch_2
        0x52183537 -> :sswitch_1
        0x794313d4 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Ljava/lang/String;[F)V
    .locals 4

    invoke-static {p0}, LX/0ESp;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;->getTextureTransform()[F

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "previous filterChain transform matrix: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ntranscoding transform matrix: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c02051

    invoke-virtual {v1, p1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error_01_percent"

    invoke-static {p0, p2}, LX/0ESp;->A03([F[F)Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navChain"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "debugMessage"

    invoke-interface {v2, v0, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_0
    return-void
.end method
