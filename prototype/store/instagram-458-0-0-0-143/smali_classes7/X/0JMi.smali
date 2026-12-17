.class public abstract LX/0JMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/0T16;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ok2;

    iget-object v0, v1, LX/0Ok2;->A04:LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/071d;->A00:LX/071d;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0JMi;->A02(LX/0Ok2;)LX/0Nl5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/071f;->A00:LX/071f;

    return-object v0

    :cond_3
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Ljava/util/Map;ZZ)LX/0T16;
    .locals 29

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ok9;

    iget-object v0, v7, LX/0Ok9;->A01:LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object v0, LX/071d;->A00:LX/071d;

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0Ok9;->A05:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JPO;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/0JPO;->A07:Z

    if-eqz v0, :cond_7

    const/16 v25, 0x0

    :goto_1
    iget-object v1, v1, LX/0JPO;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :goto_2
    iget-object v4, v7, LX/0Ok9;->A01:LX/0T16;

    instance-of v0, v4, LX/0KFe;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0Ok9;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    if-eqz p3, :cond_2

    invoke-virtual {v4}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v3, 0x3e8

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    :cond_2
    iget-object v0, v7, LX/0Ok9;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_3
    invoke-virtual {v7}, LX/0Ok9;->A01()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_a

    iget v3, v7, LX/0Ok9;->A00:I

    sget-object v12, LX/01Uv;->A06:LX/01Uv;

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 p0, -0x1

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    const/high16 v26, 0x3f800000    # 1.0f

    new-instance v10, LX/0Nl6;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v28, v3

    invoke-direct/range {v10 .. v29}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, LX/01Ur;->A02:I

    :cond_4
    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iput-object v0, v10, LX/01Ur;->A07:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/01Ur;->A0B:Ljava/lang/Integer;

    iget v1, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/01Ur;->A0C:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/0JPO;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    goto/16 :goto_1

    :cond_8
    const/high16 v25, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_9
    const/high16 v25, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/071f;->A00:LX/071f;

    return-object v0

    :cond_c
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v2}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(LX/0Ok2;)LX/0Nl5;
    .locals 23

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Ok2;->A04:LX/0T16;

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_1

    iget-object v15, v4, LX/0Ok2;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_0

    iget v3, v4, LX/0Ok2;->A00:F

    iget v2, v4, LX/0Ok2;->A02:I

    iget v1, v4, LX/0Ok2;->A01:I

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/01Uv;->A08:LX/01Uv;

    const/4 v5, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v4, LX/0Nl5;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 p0, v1

    move/from16 v19, v3

    invoke-direct/range {v4 .. v23}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    return-object v4

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A03(LX/0Js7;)Ljava/util/LinkedHashMap;
    .locals 3

    iget-object v2, p0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method
