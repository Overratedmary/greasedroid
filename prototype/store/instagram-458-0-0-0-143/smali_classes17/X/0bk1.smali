.class public final LX/0bk1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aW8;

.field public A02:LX/0aW8;

.field public A03:LX/0kaX;

.field public A04:LX/0kaX;

.field public A05:LX/0kaX;

.field public A06:LX/0kaX;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Xvs;LX/0j0j;LX/0Vre;LX/0af6;Ljava/lang/String;)LX/0hzh;
    .locals 31

    move-object/from16 v0, p0

    iget v15, v0, LX/0Xvs;->A00:I

    move-object/from16 v1, p3

    iget v0, v1, LX/0af6;->A01:I

    move/from16 v30, v0

    iget v0, v1, LX/0af6;->A00:I

    move/from16 v29, v0

    sget-object v0, LX/0Vre;->A03:LX/0Vre;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    sget-object v0, LX/0Vre;->A04:LX/0Vre;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v3, p1

    if-eqz v28, :cond_3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Xvs;->A02:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0}, LX/0tvl;->B5S()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, Lorg/json/JSONArray;

    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, v3, LX/0j0j;->A02:Ljava/util/List;

    sget-object v0, LX/0blI;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0iTQ;

    invoke-static {v3, v0}, LX/0bj1;->A05(LX/0j0j;LX/0iTQ;)Ljava/util/List;

    move-result-object v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/0C4C;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v25, v12, 0x1

    if-gez v12, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0iTQ;

    iget-object v7, v4, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v7, LX/0elt;

    if-eqz v0, :cond_6

    move-object v2, v7

    check-cast v2, LX/0elt;

    :cond_6
    iget-object v11, v3, LX/0j0j;->A01:LX/0bf2;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    check-cast v7, LX/0elt;

    :goto_4
    iget-object v0, v4, LX/0iTQ;->A04:Ljava/lang/Float;

    const/16 v24, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v23

    iget-object v0, v4, LX/0iTQ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    :cond_7
    const/high16 v22, 0x3f100000    # 0.5625f

    invoke-virtual {v11, v15}, LX/0bf2;->A03(I)F

    move-result v0

    div-float v21, v22, v0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0elt;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v23 .. v23}, LX/0bOZ;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v24 .. v24}, LX/0bOZ;->A01(F)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v4, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v6, LX/0myZ;->A03:F

    invoke-static {v0}, LX/0bOZ;->A01(F)Z

    move-result v1

    if-eqz v1, :cond_b

    iget v10, v6, LX/0myZ;->A00:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v13

    if-gtz v1, :cond_b

    iget v9, v6, LX/0myZ;->A01:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v13

    if-gtz v1, :cond_b

    iget v1, v6, LX/0myZ;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v13

    if-gtz v8, :cond_b

    invoke-static/range {v22 .. v22}, LX/0bOZ;->A01(F)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static/range {v21 .. v21}, LX/0bOZ;->A01(F)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object v8, v7, LX/0elt;->A01:LX/0m0E;

    mul-float v23, v23, v0

    mul-float v24, v24, v0

    iget-boolean v0, v6, LX/0myZ;->A05:Z

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v0, :cond_8

    const/high16 v18, -0x40800000    # -1.0f

    :cond_8
    iget v6, v8, LX/0m0E;->A01:F

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v6, v0

    mul-float v18, v18, v6

    mul-float v18, v18, v23

    mul-float v18, v18, v22

    iget v7, v8, LX/0m0E;->A02:F

    sub-float/2addr v7, v0

    mul-float v7, v7, v24

    mul-float v7, v7, v21

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-virtual {v11, v15}, LX/0bf2;->A05(I)F

    move-result v1

    sub-float v20, v20, v21

    const/high16 v19, 0x40000000    # 2.0f

    div-float v20, v20, v19

    mul-float v0, v18, v6

    add-float/2addr v10, v0

    mul-float v0, v7, v13

    sub-float/2addr v10, v0

    sub-float/2addr v10, v1

    div-float v10, v10, v22

    mul-float v18, v18, v13

    add-float v9, v9, v18

    mul-float/2addr v7, v6

    add-float/2addr v9, v7

    sub-float v9, v9, v20

    div-float v9, v9, v21

    iget v7, v8, LX/0m0E;->A07:F

    mul-float v7, v7, v23

    div-float v7, v7, v19

    iget v8, v8, LX/0m0E;->A03:F

    mul-float v8, v8, v24

    div-float v8, v8, v19

    sub-float v1, v10, v7

    sub-float v0, v9, v8

    add-float/2addr v10, v7

    add-float/2addr v9, v8

    new-instance v11, LX/0m0E;

    invoke-direct {v11, v1, v0, v10, v9}, LX/0m0E;-><init>(FFFF)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v18

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v8, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v7

    invoke-static {v7}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v7}, LX/0BQa;->A06(LX/017L;)F

    move-result v17

    iget v7, v11, LX/0m0E;->A01:F

    sub-float/2addr v0, v7

    mul-float v0, v0, v22

    iget v7, v11, LX/0m0E;->A02:F

    sub-float v17, v17, v7

    mul-float v17, v17, v21

    mul-float v7, v0, v6

    mul-float v16, v17, v13

    add-float v7, v7, v16

    neg-float v0, v0

    mul-float/2addr v0, v13

    mul-float v17, v17, v6

    add-float v0, v0, v17

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    goto :goto_5

    :cond_9
    move-object v7, v5

    goto/16 :goto_4

    :cond_a
    iget v7, v11, LX/0m0E;->A07:F

    neg-float v0, v7

    mul-float v0, v0, v22

    div-float v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v18

    iget v1, v11, LX/0m0E;->A03:F

    neg-float v0, v1

    mul-float v0, v0, v21

    div-float v0, v0, v19

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v17

    mul-float v7, v7, v22

    div-float v7, v7, v19

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v16

    mul-float v1, v1, v21

    div-float v1, v1, v19

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    cmpl-float v0, v18, v16

    if-gez v0, :cond_b

    cmpl-float v0, v17, v10

    if-gez v0, :cond_b

    add-float v9, v18, v16

    div-float v9, v9, v19

    add-float v5, v17, v10

    div-float v5, v5, v19

    iget v8, v11, LX/0m0E;->A01:F

    mul-float v1, v9, v6

    mul-float v0, v5, v13

    sub-float/2addr v1, v0

    div-float v1, v1, v22

    add-float/2addr v8, v1

    iget v7, v11, LX/0m0E;->A02:F

    mul-float/2addr v9, v13

    mul-float/2addr v5, v6

    add-float/2addr v9, v5

    div-float v9, v9, v21

    add-float/2addr v7, v9

    sub-float v16, v16, v18

    mul-float v22, v22, v19

    div-float v16, v16, v22

    sub-float v10, v10, v17

    mul-float v21, v21, v19

    div-float v10, v10, v21

    sub-float v1, v8, v16

    sub-float v0, v7, v10

    add-float v8, v8, v16

    add-float/2addr v7, v10

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v1, v0, v8, v7}, LX/0m0E;-><init>(FFFF)V

    :cond_b
    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "client_element_id"

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "element_type"

    const-string v6, "post"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v5, LX/0m0E;->A01:F

    float-to-double v0, v0

    const-string v8, "x"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v5, LX/0m0E;->A02:F

    float-to-double v0, v0

    const-string v8, "y"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v9

    iget v0, v5, LX/0m0E;->A07:F

    float-to-double v0, v0

    const-string v8, "width"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    iget v0, v5, LX/0m0E;->A03:F

    float-to-double v0, v0

    const-string v5, "height"

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v4, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A02:F

    float-to-double v0, v0

    const-string v4, "rotation"

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "z"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "transform"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "media_id"

    iget-object v0, v2, LX/0elt;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v14, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_c
    move/from16 v12, v25

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "elements"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agh;

    iget-boolean v0, v0, LX/0agh;->A03:Z

    if-eqz v0, :cond_f

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agh;

    iget-object v0, v0, LX/0agh;->A01:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v21, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_8
    new-instance v20, LX/0hzh;

    move-object/from16 v22, p4

    move-object/from16 v23, v2

    move/from16 v24, v15

    move/from16 v25, v30

    move/from16 v26, v29

    invoke-direct/range {v20 .. v28}, LX/0hzh;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-object v20

    :cond_12
    invoke-static {v3}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v21

    goto :goto_8
.end method

.method public static final A01(LX/0Xvs;LX/0bNg;LX/0kCA;LX/0XuU;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p6, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v4, p6

    check-cast v4, LX/0hzr;

    iget v0, v4, LX/0hzr;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzr;->A00:I

    :goto_0
    iget-object v6, v4, LX/0hzr;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0hzr;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_4

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0hzr;

    invoke-direct {v4, p4, p6, v3, v0}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_6

    if-eqz p1, :cond_6

    iput-object p0, v4, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object p5, v4, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0hzr;->A05:Ljava/lang/Object;

    iput v0, v4, LX/0hzr;->A00:I

    invoke-static {p1, p4, p5, v4}, LX/0bk1;->A03(LX/0bNg;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    :cond_3
    return-object v5

    :cond_4
    iget-object p2, v4, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast p2, LX/0kCA;

    iget-object p5, v4, LX/0hzr;->A03:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iget-object p3, v4, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast p3, LX/0XuU;

    iget-object p0, v4, LX/0hzr;->A01:Ljava/lang/Object;

    check-cast p0, LX/0Xvs;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p5, v2

    :cond_6
    new-instance v0, LX/0igj;

    invoke-direct {v0, p2, p3, p5, v2}, LX/0igj;-><init>(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)V

    iput-object v2, v4, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v2, v4, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0hzr;->A05:Ljava/lang/Object;

    iput v1, v4, LX/0hzr;->A00:I

    invoke-static {p0, p4, v4, v0}, LX/0bk1;->A02(LX/0Xvs;LX/0bk1;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    return-object v0
.end method

.method public static final A02(LX/0Xvs;LX/0bk1;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x5

    instance-of v0, p2, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0hzN;

    iget v1, v0, LX/0hzN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p2

    check-cast v2, LX/0hzN;

    iget v3, v2, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v2, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0hzN;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0hzN;

    invoke-direct {v2, p1, p2, v4}, LX/0hzN;-><init>(LX/0bk1;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object p3, v2, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function3;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_1
    iget-object p3, v2, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function3;

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xvs;->A01:LX/0Xq7;

    iget-object v0, v0, LX/0Xq7;->A01:LX/0Vre;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_6

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p1, LX/0bk1;->A04:LX/0kaX;

    sget-object v1, LX/0Vre;->A03:LX/0Vre;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hzN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :cond_4
    :try_start_2
    iget-object v1, p1, LX/0bk1;->A03:LX/0kaX;

    sget-object v0, LX/0Vre;->A02:LX/0Vre;

    iput-object p3, v2, LX/0hzN;->A02:Ljava/lang/Object;

    iput v7, v2, LX/0hzN;->A00:I

    invoke-interface {p3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v4, p1, LX/0bk1;->A06:LX/0kaX;

    sget-object v1, LX/0Vre;->A05:LX/0Vre;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hzN;->A02:Ljava/lang/Object;

    iput v5, v2, LX/0hzN;->A00:I

    goto :goto_2

    :cond_5
    :try_start_3
    iget-object v1, p1, LX/0bk1;->A05:LX/0kaX;

    sget-object v0, LX/0Vre;->A04:LX/0Vre;

    iput-object p3, v2, LX/0hzN;->A02:Ljava/lang/Object;

    iput v4, v2, LX/0hzN;->A00:I

    invoke-interface {p3, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v4, p1, LX/0bk1;->A06:LX/0kaX;

    sget-object v1, LX/0Vre;->A05:LX/0Vre;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hzN;->A02:Ljava/lang/Object;

    iput v6, v2, LX/0hzN;->A00:I

    goto :goto_2

    :cond_6
    iget-object v4, p1, LX/0bk1;->A06:LX/0kaX;

    sget-object v1, LX/0Vre;->A05:LX/0Vre;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hzN;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    iput v0, v2, LX/0hzN;->A00:I

    :goto_2
    invoke-interface {p3, v4, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :pswitch_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public static final A03(LX/0bNg;LX/0bk1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p3, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hzN;

    iget v1, v0, LX/0hzN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0hzN;

    iget v2, v6, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzN;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hzN;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzN;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzN;

    invoke-direct {v6, p1, p3, v3}, LX/0hzN;-><init>(LX/0bk1;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/0hzN;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p1, LX/0bk1;->A06:LX/0kaX;

    sget-object v0, LX/018H;->A00:LX/018H;

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XuU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0XuU;->A00:LX/0bNg;

    iput-object p2, v1, LX/0XuU;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XuU;->A02:Ljava/util/Set;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    sget-object v0, LX/0ZVi;->A00:LX/0kCA;

    iput-object p2, v6, LX/0hzN;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0hzN;->A00:I

    invoke-interface {v3, v0, v1, v2, v6}, LX/0kaX;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    invoke-static {p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0bk1;->A06(Ljava/io/File;)V

    const-string v1, "Carousel motion slide rest snapshot failed"

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A04(Ljava/io/File;)Ljava/lang/String;
    .locals 2

    const-string v1, "OrchestrateSeaglassExportUseCase: failed to resolve canonical export path"

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Ljava/io/File;)V
    .locals 7

    sget-object v0, LX/0fuP;->A00:LX/0fuP;

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v6

    const-string v5, "OrchestrateSeaglassExportUseCase"

    if-eqz v6, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04Az;->A08(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "Failed to delete partial carousel export output"

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v0, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Failed to delete carousel export directory"

    invoke-static {v5, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A06(Ljava/io/File;)V
    .locals 3

    const-string v2, "Failed to delete unclaimed first frame snapshot"

    const-string v1, "OrchestrateSeaglassExportUseCase"

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v2, v0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to inspect carousel export output"

    const-string v0, "OrchestrateSeaglassExportUseCase"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method


# virtual methods
.method public final A08(LX/0j0j;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x3

    move-object/from16 v5, p6

    instance-of v0, v5, LX/0hzN;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0hzN;

    iget v1, v0, LX/0hzN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0hzN;

    iget v2, v4, LX/0hzN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hzN;->A00:I

    :goto_0
    iget-object v1, v4, LX/0hzN;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0hzN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0hzN;

    invoke-direct {v4, v8, v5, v3}, LX/0hzN;-><init>(LX/0bk1;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v10, v4, LX/0hzN;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0bk1;->A07:Ljava/lang/String;

    move-object/from16 v11, p4

    invoke-static {v0, v11}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v10

    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget v0, v8, LX/0bk1;->A00:I

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0idq;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move-object v14, v13

    invoke-direct/range {v6 .. v15}, LX/0idq;-><init>(LX/0j0j;LX/0bk1;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v10, v4, LX/0hzN;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0hzN;->A00:I

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/00oV;

    iget-object v5, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "OrchestrateSeaglassExportUseCase: carousel export failed"

    invoke-static {v0, v1}, LX/0C37;->A1W(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/0bk1;->A05(Ljava/io/File;)V

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v10}, LX/0bk1;->A05(Ljava/io/File;)V

    throw v0
.end method
