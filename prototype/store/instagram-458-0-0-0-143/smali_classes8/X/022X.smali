.class public abstract LX/022X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/Integer;Z)Z
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/08ND;->A04:Ljava/lang/Float;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v5, v3

    const/4 v3, 0x1

    if-gtz v4, :cond_0

    :goto_0
    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, v0, LX/05iG;->A6v:Z

    invoke-virtual {v0, v5}, LX/05iG;->A0V(F)V

    :cond_1
    sget-object v24, LX/022q;->A00:LX/0N6N;

    iget-boolean v4, v0, LX/05iG;->A6v:Z

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v14, p3

    if-ne v14, v3, :cond_2

    invoke-static {v10}, LX/0Awt;->A00(Landroid/content/Context;)Z

    move-result v3

    const/16 v28, 0x438

    if-nez v3, :cond_3

    :cond_2
    const/16 v28, 0x0

    :cond_3
    const/16 v23, 0x0

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v29, v4

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-virtual/range {v24 .. v32}, LX/0N6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;IZZZZ)LX/023P;

    move-result-object v20

    goto :goto_1

    :cond_4
    const/high16 v5, 0x3f100000    # 0.5625f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10, v1, v0, v14}, LX/04oL;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    new-instance v3, LX/023T;

    move-object/from16 v4, p4

    invoke-direct {v3, v1, v0, v4, v7}, LX/023T;-><init>(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v4, "IgVideoRenderUtil"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v5, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v5, v0}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v6

    const-string v5, "Failed to serialize pendingMedia for debug logging"

    invoke-static {v4, v6, v5}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-static {v10}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v12, v0, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v12, :cond_9

    iget-object v5, v0, LX/05iG;->A1K:LX/08ND;

    if-eqz v5, :cond_9

    :cond_5
    sget-object v25, LX/07a9;->A0I:LX/07a9;

    sget-object v35, LX/026W;->A00:LX/026W;

    invoke-static {v10, v1, v0}, LX/026W;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)LX/026q;

    move-result-object v5

    iget-object v6, v5, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_8

    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v27

    const/4 v8, 0x0

    invoke-virtual {v0}, LX/05iG;->A1A()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-boolean v6, v0, LX/05iG;->A76:Z

    if-eqz v6, :cond_6

    invoke-virtual {v0}, LX/05iG;->A10()Z

    move-result v6

    if-ne v6, v9, :cond_14

    const/4 v8, 0x1

    goto/16 :goto_9

    :cond_6
    invoke-static {v0}, LX/026W;->A0B(LX/0QCr;)Ljava/util/List;

    move-result-object v29

    iget-object v8, v0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v0}, LX/05iG;->A10()Z

    move-result v6

    if-ne v6, v9, :cond_7

    const/16 v30, 0x1

    :cond_7
    move-object/from16 v24, v10

    move-object/from16 v28, v8

    invoke-static/range {v24 .. v31}, LX/026W;->A04(Landroid/content/Context;LX/07a9;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;ZZ)LX/026v;

    move-result-object p1

    goto/16 :goto_a

    :cond_8
    const-string v4, "Required value was null."

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_9
    iget-object v5, v0, LX/05iG;->A1S:Lcom/instagram/pendingmedia/model/IGDirectParams;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/IGDirectParams;->A0G:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v0, LX/05iG;->A6U:Z

    if-nez v5, :cond_b

    :cond_a
    move-object/from16 v12, v23

    :cond_b
    const-string v11, "Required value was null."

    if-eqz v12, :cond_c

    iget-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v5, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    invoke-static {v10, v12, v1, v0, v5}, LX/026W;->A07(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Z)LX/026q;

    move-result-object v6

    :goto_3
    invoke-static {}, LX/04oL;->A03()Ljava/io/File;

    move-result-object v8

    if-eqz v12, :cond_12

    iget-object v5, v6, LX/026q;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v5, :cond_11

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/05iG;->A10()Z

    move-result v12

    const/4 v11, 0x0

    if-ne v12, v9, :cond_d

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_c
    :try_start_3
    invoke-static {v10, v1, v0}, LX/026U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QCr;)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v5

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    goto :goto_4
    :try_end_3
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v6

    new-instance v5, LX/0DTp;

    invoke-direct {v5}, LX/0DTp;-><init>()V

    invoke-virtual {v3, v5, v6}, LX/023T;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v5, v0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v6, v5, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_15

    move-object/from16 v5, v23

    invoke-static {v10, v5, v1, v0, v6}, LX/026W;->A06(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;LX/0QCr;Ljava/lang/String;)LX/026q;

    move-result-object v6

    goto :goto_3

    :goto_5
    const/4 v11, 0x1

    :cond_d
    invoke-static {v10, v1, v2, v11, v2}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v26

    invoke-virtual {v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05oI;

    iget-object v13, v5, LX/05oI;->A07:Ljava/util/List;

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v12

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0DMp;

    iget-object v12, v12, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v5, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_6

    :cond_f
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_10
    iget-object v5, v0, LX/05iG;->A5E:Ljava/lang/String;

    sget-object v25, LX/07a9;->A0I:LX/07a9;

    move-object/from16 v24, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    invoke-static/range {v24 .. v30}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object v29

    goto :goto_8

    :cond_11
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-virtual {v0}, LX/05iG;->A10()Z

    move-result v11

    const/4 v5, 0x0

    if-ne v11, v9, :cond_13

    const/4 v5, 0x1

    :cond_13
    sget-object v25, LX/07a9;->A0I:LX/07a9;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v1, v2, v5, v2}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v26

    move-object/from16 v24, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    invoke-static/range {v24 .. v30}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object v29

    :goto_8
    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-static/range {v15 .. v22}, LX/026W;->A05(Landroid/content/Context;LX/0PsX;LX/026q;Lcom/instagram/common/session/UserSession;LX/0QCr;LX/022q;Ljava/lang/Integer;Ljava/lang/String;)LX/0DS1;

    move-result-object v30

    sget-object v26, LX/026W;->A00:LX/026W;

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v27, v10

    move-object/from16 v31, v1

    move-object/from16 v28, v25

    invoke-virtual/range {v26 .. v32}, LX/026W;->A0D(Landroid/content/Context;LX/07a9;LX/026v;LX/0DS1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0keR;

    move-result-object v3

    goto :goto_b

    :cond_14
    :goto_9
    invoke-static/range {v27 .. v27}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10, v1, v9, v8, v9}, LX/0DJL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZZ)LX/0DIy;

    move-result-object v30

    move-object/from16 v28, v10

    move-object/from16 v29, v25

    move-object/from16 v31, v1

    move-object/from16 v32, v27

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    invoke-static/range {v28 .. v34}, LX/026W;->A03(Landroid/content/Context;LX/07a9;LX/0kdO;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;Ljava/util/List;)LX/026v;

    move-result-object p1

    :goto_a
    move-object v15, v10

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v7

    invoke-static/range {v15 .. v22}, LX/026W;->A05(Landroid/content/Context;LX/0PsX;LX/026q;Lcom/instagram/common/session/UserSession;LX/0QCr;LX/022q;Ljava/lang/Integer;Ljava/lang/String;)LX/0DS1;

    move-result-object p2

    invoke-virtual {v0}, LX/05iG;->A0G()Ljava/lang/String;

    move-result-object p4

    move-object/from16 v36, v10

    move-object/from16 p3, v1

    move-object/from16 p0, v25

    invoke-virtual/range {v35 .. v41}, LX/026W;->A0D(Landroid/content/Context;LX/07a9;LX/026v;LX/0DS1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0keR;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, LX/0keR;->I1e()V

    goto :goto_c

    :cond_15
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    const-string v3, "Video render failed with exception"

    const-string v4, "IgVideoRenderUtil"

    invoke-static {v4, v6, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v5, LX/0CbX;->A00:LX/0CbX;

    const-string v3, "Video has failed with exception"

    invoke-virtual {v5, v4, v3, v6}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v3, v0, LX/05iG;->A55:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v3, "No video output found."

    :goto_d
    invoke-static {v4, v3}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0CbX;->A00:LX/0CbX;

    move-object/from16 v0, v23

    invoke-virtual {v1, v4, v3, v0}, LX/0CbX;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_16
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v11

    const-wide/16 v6, 0x1

    cmp-long v5, v11, v6

    if-lez v5, :cond_18

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "mp4"

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v22, "video/mp4"

    :goto_e
    if-eqz p5, :cond_37

    goto :goto_f

    :cond_17
    const/16 v4, 0x1c3

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_e

    :cond_18
    const-string v1, "Video output has invalid size. path: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :goto_f
    :try_start_5
    sget-object v4, LX/0H58;->A00:LX/0H58;

    invoke-static {v1, v0, v4}, LX/0H58;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0H58;)V

    sget-object v4, LX/0Dww;->A00:LX/0Dww;

    invoke-virtual {v4, v1}, LX/0Dww;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v1, v0, v4, v2}, LX/0az5;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Ljava/util/List;

    move-result-object v21

    invoke-static {v1, v0}, LX/0az5;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0iR6;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/genai/c2pa/GenAI1PProvenanceType;

    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v13, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    iget-object v12, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    iget-boolean v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v11, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    iget-object v6, v4, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    new-instance v4, Lcom/meta/genai/provenance/model/C2PAMetadata;

    move-object/from16 v24, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v24 .. v38}, Lcom/meta/genai/provenance/model/C2PAMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    iget-object v4, v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-static {v4, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v7, v5, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    iget-boolean v4, v5, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v4, v5, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v4, Lcom/meta/genai/provenance/model/IPTCMetadata;

    invoke-direct {v4, v6, v5, v7}, Lcom/meta/genai/provenance/model/IPTCMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    if-eqz v2, :cond_21

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_13

    :cond_21
    move-object/from16 v8, v23

    :goto_13
    if-eqz v1, :cond_22

    goto :goto_14

    :cond_22
    move-object/from16 v7, v23

    goto :goto_15

    :goto_14
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_15
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const v2, 0x10d3844

    if-eqz v4, :cond_23

    invoke-interface {v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_23
    const-string v20, "error_message"

    const/4 v1, 0x3

    if-eqz v4, :cond_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/16 v5, 0x27f

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x1f0

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x18c5

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4, v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_24
    new-instance v19, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;

    move-object/from16 v5, v19

    invoke-direct {v5, v0}, Lcom/meta/genai/c2pa/ProvenanceWriteOptions;-><init>(Ljava/util/List;)V

    sget-object v0, LX/0Zo6;->$redex_init_class:LX/0Zo6;

    new-instance v18, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct/range {v18 .. v18}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    if-nez v8, :cond_25

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_25
    if-nez v7, :cond_26

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_26
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    new-array v11, v15, [Lcom/meta/genai/c2pa/ProvenanceMetadata;

    const/4 v0, 0x0

    :goto_16
    if-ge v0, v15, :cond_2f

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/genai/provenance/model/C2PAMetadata;

    if-nez v6, :cond_27

    new-instance v6, Lcom/meta/genai/provenance/model/C2PAMetadata;

    move-object/from16 v24, v6

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 p0, v23

    move-object/from16 p1, v23

    invoke-direct/range {v24 .. v38}, Lcom/meta/genai/provenance/model/C2PAMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v5, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0C:Ljava/lang/String;

    move-object/from16 v17, v5

    const-string v36, ""

    if-nez v5, :cond_28

    move-object/from16 v17, v36

    :cond_28
    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A03:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A05:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v27

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A07:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A06:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v30

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A04:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v32

    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v33

    iget-object v14, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A08:Ljava/lang/String;

    if-nez v14, :cond_29

    move-object/from16 v14, v36

    :cond_29
    iget-object v13, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0B:Ljava/lang/String;

    if-nez v13, :cond_2a

    move-object/from16 v13, v36

    :cond_2a
    iget-object v12, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2b

    move-object/from16 v12, v36

    :cond_2b
    iget-object v6, v6, Lcom/meta/genai/provenance/model/C2PAMetadata;->A09:Ljava/lang/String;

    if-nez v6, :cond_2c

    move-object/from16 v6, v36

    :cond_2c
    new-instance v16, Lcom/meta/genai/c2pa/C2paMetadata;

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 p0, v36

    move-object/from16 p1, v23

    move-object/from16 p2, v6

    move-object/from16 p3, v12

    invoke-direct/range {v24 .. v40}, Lcom/meta/genai/c2pa/C2paMetadata;-><init>(Ljava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/genai/provenance/model/IPTCMetadata;

    if-nez v13, :cond_2d

    new-instance v13, Lcom/meta/genai/provenance/model/IPTCMetadata;

    move-object/from16 v14, v23

    invoke-direct {v13, v14, v14, v14}, Lcom/meta/genai/provenance/model/IPTCMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2d
    iget-object v6, v13, Lcom/meta/genai/provenance/model/IPTCMetadata;->A02:Ljava/lang/String;

    if-nez v6, :cond_2e

    move-object/from16 v6, v36

    :cond_2e
    iget-object v12, v13, Lcom/meta/genai/provenance/model/IPTCMetadata;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v34

    iget-object v12, v13, Lcom/meta/genai/provenance/model/IPTCMetadata;->A01:Ljava/lang/Boolean;

    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    new-instance v5, Lcom/meta/genai/c2pa/IptcMetadata;

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object/from16 p0, v23

    invoke-direct/range {v32 .. v37}, Lcom/meta/genai/c2pa/IptcMetadata;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-object/from16 v6, v16

    invoke-direct {v12, v6, v5}, Lcom/meta/genai/c2pa/ProvenanceMetadata;-><init>(Lcom/meta/genai/c2pa/C2paMetadata;Lcom/meta/genai/c2pa/IptcMetadata;)V

    aput-object v12, v11, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_16

    :cond_2f
    move-object/from16 v5, v18

    move-object/from16 v0, v19

    invoke-virtual {v5, v3, v11, v0}, Lcom/meta/genai/c2pa/C2paJni;->writeProvenance(Ljava/lang/String;[Lcom/meta/genai/c2pa/ProvenanceMetadata;Lcom/meta/genai/c2pa/ProvenanceWriteOptions;)Lcom/meta/genai/c2pa/ProvenanceWriteResult;

    move-result-object v7

    if-eqz v4, :cond_30

    const-string v5, "c2pa_write_status"

    iget-object v0, v7, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "iptc_write_status"

    iget-object v0, v7, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    invoke-virtual {v0}, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->errorEx:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-interface {v4, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v5, v7, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->c2paStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    sget-object v6, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->SUCCESS:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-eq v5, v6, :cond_31

    sget-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NO_SOURCE_PROVENANCE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-ne v5, v0, :cond_33

    :cond_31
    iget-object v5, v7, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->iptcStatus:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-eq v5, v6, :cond_32

    sget-object v0, Lcom/meta/genai/c2pa/ProvenanceWriteStatus;->NO_SOURCE_PROVENANCE:Lcom/meta/genai/c2pa/ProvenanceWriteStatus;

    if-ne v5, v0, :cond_33

    :cond_32
    const/4 v1, 0x2

    :cond_33
    if-eqz v4, :cond_34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_34
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    invoke-virtual {v7}, Lcom/meta/genai/c2pa/ProvenanceWriteResult;->toJsonString()Ljava/lang/String;

    goto :goto_17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v6

    if-eqz v4, :cond_35

    :try_start_8
    const-string v5, "error_type"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v20

    invoke-interface {v4, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_35
    throw v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_36

    :try_start_9
    invoke-interface {v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_36
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "PendingMediaProvenanceWriter"

    const-string v0, "write: failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    :goto_17
    move-object/from16 v0, v22

    invoke-static {v10, v3, v0}, LX/037Q;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v9
.end method
