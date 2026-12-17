.class public abstract LX/0fhd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0dAN;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 69

    const-string v14, "MetaAIMediaViewerLauncher"

    const/16 v23, 0x0

    move-object/from16 v59, p7

    invoke-static/range {v59 .. v59}, LX/019I;->A0N(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v57
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-static/range {p4 .. p4}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v22

    invoke-static/range {p2 .. p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    move-object/from16 v10, p1

    if-eqz p1, :cond_2

    iget-object v1, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :goto_0
    move-object/from16 v0, v22

    invoke-interface {v2, v0, v1}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v13

    const-wide/16 v3, 0x0

    move-object/from16 v31, p3

    if-nez p11, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :goto_1
    if-eqz p13, :cond_3

    if-eqz p8, :cond_3

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const-string v0, "Thread viewer controller is unavailable; opening without a reply bar"

    invoke-static {v14, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v56, 0x0

    :goto_3
    if-eqz v13, :cond_2f

    iget-object v1, v13, LX/07Gm;->A1E:Ljava/lang/String;

    :goto_4
    const-string v21, ""

    move-object/from16 v58, v1

    if-nez v1, :cond_4

    move-object/from16 v58, v21

    :cond_4
    if-eqz v56, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v13}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v13}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v7, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/0act;

    iget-object v8, v0, LX/0act;->A09:LX/0Xf0;

    iget-object v4, v8, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v3, v8, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v1, v8, LX/0Xf0;->A02:J

    const/16 v17, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v6, LX/0xsA;->A01:LX/0xsA;

    invoke-virtual {v6, v1, v4, v3}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    move-object/from16 v1, v21

    :cond_8
    const/4 v9, 0x0

    :try_start_2
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v5, v0, LX/0act;->A08:LX/0Xf0;

    iget-object v4, v5, LX/0Xf0;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0Xf0;->A06:Ljava/lang/String;

    iget-wide v1, v5, LX/0Xf0;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1, v4, v3}, LX/0xsA;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object/from16 v1, v21

    :cond_9
    const/4 v2, 0x0

    :try_start_3
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2e

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    :goto_6
    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    :goto_7
    if-nez v6, :cond_b

    if-nez v2, :cond_b

    :cond_a
    :goto_8
    move/from16 v7, v18

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    if-eqz v6, :cond_16

    iget-object v1, v0, LX/0act;->A09:LX/0Xf0;

    iget v3, v1, LX/0Xf0;->A01:F

    float-to-int v9, v3

    iget v1, v1, LX/0Xf0;->A00:F

    float-to-int v1, v1

    new-instance v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v3, v6, v9, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_9
    if-eqz v2, :cond_c

    iget-object v1, v0, LX/0act;->A08:LX/0Xf0;

    iget v4, v1, LX/0Xf0;->A01:F

    float-to-int v9, v4

    iget v1, v1, LX/0Xf0;->A00:F

    float-to-int v1, v1

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v2, v9, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_c
    filled-new-array {v3, v4}, [Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v26, 0x0

    new-instance v12, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v32, v12

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move-object/from16 v40, v26

    invoke-direct/range {v32 .. v40}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v0, LX/0act;->A08:LX/0Xf0;

    iget-object v1, v1, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    :goto_a
    iget-object v3, v0, LX/0act;->A03:Ljava/lang/String;

    move-object/from16 v16, v6

    if-eqz p1, :cond_13

    iget-object v9, v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    :goto_b
    if-eqz v1, :cond_12

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    :goto_c
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_f

    move-object/from16 v16, v3

    :goto_d
    const-string v4, ":"

    if-eqz v9, :cond_d

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v1, :cond_e

    invoke-static {v9, v4, v1, v3}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto/16 :goto_8

    :cond_d
    if-nez v1, :cond_17

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_f

    :cond_e
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_f
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_10

    move-object/from16 v16, v2

    goto :goto_d

    :cond_10
    if-eqz v6, :cond_11

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_d

    :cond_11
    move-object/from16 v16, v26

    goto :goto_d

    :cond_12
    move-object/from16 v1, v26

    goto :goto_c

    :cond_13
    move-object/from16 v9, v26

    goto :goto_b

    :cond_14
    iget-object v1, v0, LX/0act;->A09:LX/0Xf0;

    iget-object v1, v1, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    move-object/from16 v1, v26

    goto :goto_a

    :cond_16
    move-object v3, v4

    goto/16 :goto_9

    :cond_17
    new-instance v4, LX/06ot;

    invoke-direct {v4, v1}, LX/06ot;-><init>(Ljava/lang/String;)V

    iput-object v12, v4, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v2, :cond_18

    move-object v8, v5

    :cond_18
    iget v3, v8, LX/0Xf0;->A00:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/06ot;->A5x:Ljava/lang/Integer;

    iget v3, v8, LX/0Xf0;->A01:F

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/06ot;->A5z:Ljava/lang/Integer;

    iget-wide v8, v8, LX/0Xf0;->A02:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/06ot;->A6Q:Ljava/lang/Long;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/06ot;->A5v:Ljava/lang/Integer;

    iget-object v3, v0, LX/0act;->A0A:LX/0VhG;

    invoke-static {v3}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v3

    if-nez v15, :cond_1b

    if-nez p10, :cond_19

    if-eqz v3, :cond_1b

    :cond_19
    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2c

    :cond_1b
    const/16 v49, 0x0

    :goto_10
    iget-object v3, v0, LX/0act;->A08:LX/0Xf0;

    iget-object v5, v3, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2a

    :goto_11
    move-object/from16 v3, v59

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dzA;

    :goto_12
    const/4 v3, 0x0

    if-eqz v49, :cond_1c

    move-object v3, v5

    :cond_1c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v33, v21

    if-eqz v11, :cond_1d

    move-object/from16 v33, v58

    :cond_1d
    if-nez v2, :cond_1e

    move-object v2, v6

    :cond_1e
    if-eqz v6, :cond_29

    invoke-static {v6}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v25

    :goto_13
    if-eqz v11, :cond_28

    invoke-virtual {v13}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v13}, LX/05pE;->A0H()J

    move-result-wide v44

    :goto_14
    invoke-static/range {p2 .. p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/06vl;->A0I(Lcom/instagram/common/session/UserSession;LX/06ot;)LX/06oj;

    move-result-object v28

    iget-object v0, v0, LX/0act;->A0A:LX/0VhG;

    if-eqz v0, :cond_26

    iget-object v6, v0, LX/0VhG;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0VhG;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v42

    :goto_15
    if-eqz v49, :cond_1f

    if-eqz p12, :cond_1f

    if-eqz p1, :cond_1f

    iget-object v0, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v51, 0x1

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v51, 0x0

    :cond_20
    if-eqz v3, :cond_21

    iget-boolean v4, v3, LX/0dzA;->A03:Z

    const/16 v47, 0x1

    move/from16 v0, v17

    if-eq v4, v0, :cond_22

    :cond_21
    const/16 v47, 0x0

    if-eqz v3, :cond_23

    :cond_22
    iget-boolean v4, v3, LX/0dzA;->A02:Z

    const/16 v48, 0x1

    move/from16 v0, v17

    if-eq v4, v0, :cond_25

    :cond_23
    const/16 v48, 0x0

    if-nez v3, :cond_25

    const/4 v4, 0x0

    :goto_16
    if-eqz v5, :cond_24

    iget v3, v5, LX/0dzA;->A00:I

    :goto_17
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    new-instance v0, LX/0fDf;

    move-object/from16 v37, p5

    move-object/from16 v24, v0

    move-object/from16 v27, v26

    move-object/from16 v32, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v4

    move-object/from16 v39, v26

    move-object/from16 v41, v6

    move/from16 v43, v3

    move/from16 v46, v23

    move/from16 v50, v23

    move/from16 v52, v23

    move/from16 v53, v23

    move/from16 v54, v23

    move/from16 v55, v23

    invoke-direct/range {v24 .. v55}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v1, LX/0gJx;

    invoke-direct {v1, v0}, LX/0gJx;-><init>(LX/0fDf;)V

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_8

    :cond_24
    const/4 v3, -0x1

    goto :goto_17

    :cond_25
    iget-object v4, v3, LX/0dzA;->A01:Ljava/lang/String;

    goto :goto_16

    :cond_26
    const/4 v6, 0x0

    :cond_27
    const/16 v42, 0x0

    goto :goto_15

    :cond_28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v35

    const-wide/16 v44, 0x0

    goto/16 :goto_14

    :cond_29
    const/16 v25, 0x0

    goto/16 :goto_13

    :cond_2a
    iget-object v3, v0, LX/0act;->A09:LX/0Xf0;

    iget-object v5, v3, LX/0Xf0;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2b

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_11

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_2c
    const/16 v49, 0x1

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_2e
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_30
    invoke-static/range {v20 .. v20}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    move/from16 v4, p9

    if-ne v0, v4, :cond_35

    if-ltz v1, :cond_36

    if-eqz v11, :cond_32

    if-nez v56, :cond_33

    :cond_32
    const/16 v0, 0x6f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x1

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v66, 0x1ff0

    const/16 v60, 0x0

    new-instance v56, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    move-object/from16 v58, v4

    move-object/from16 v59, v5

    move-object/from16 v61, v60

    move-object/from16 v62, v60

    move-object/from16 v63, v60

    move-object/from16 v64, v60

    move-object/from16 v65, v60

    move/from16 v67, v2

    move/from16 v68, v0

    invoke-direct/range {v56 .. v68}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0aHq;LX/04Xh;LX/04XE;LX/0S7D;LX/1aXn;LX/1aXn;IZZ)V

    :cond_33
    const/16 v0, 0x70

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v68

    invoke-static/range {p2 .. p2}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object p1

    const/16 p3, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0fKL;

    move-object/from16 v67, v2

    move-object/from16 p4, v22

    move-object/from16 p2, v56

    invoke-direct/range {v67 .. v73}, LX/0fKL;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V

    iput-object v3, v2, LX/0fKL;->A06:Ljava/util/List;

    iput v1, v2, LX/0fKL;->A01:I

    if-eqz v10, :cond_34

    iget-object v0, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :goto_1a
    iput-object v0, v2, LX/0fKL;->A04:Ljava/lang/String;

    iput-boolean v11, v2, LX/0fKL;->A08:Z

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0fKL;->A0F:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0fKL;->A09:Z

    iput-boolean v1, v2, LX/0fKL;->A0C:Z

    iput-boolean v1, v2, LX/0fKL;->A0D:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fKL;->A02:Ljava/lang/Integer;

    iput-boolean v1, v2, LX/0fKL;->A0B:Z

    iput-boolean v15, v2, LX/0fKL;->A0E:Z

    iput-boolean v1, v2, LX/0fKL;->A07:Z

    iput-boolean v11, v2, LX/0fKL;->A0A:Z

    invoke-virtual {v2}, LX/0fKL;->A00()V

    return-void

    :cond_34
    const/4 v0, 0x0

    goto :goto_1a

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_19

    :cond_36
    const-string v0, "Selected media has no valid attachment; viewer launch skipped"

    invoke-static {v14, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_3
    const-string v0, "Tapped view is no longer in a Fragment; viewer launch skipped"

    invoke-static {v14, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0dAN;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0act;

    iget-object v7, v4, LX/0act;->A09:LX/0Xf0;

    iget-object v0, v7, LX/0Xf0;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget v0, v7, LX/0Xf0;->A00:F

    float-to-int v13, v0

    iget v0, v7, LX/0Xf0;->A01:F

    float-to-int v12, v0

    iget-wide v0, v7, LX/0Xf0;->A02:J

    iget-object v2, v7, LX/0Xf0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v10, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v10, v3, v12, v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v9, v7, LX/0Xf0;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/0act;->A0A:LX/0VhG;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0VhG;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/0VhG;->A00:Landroid/net/Uri;

    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object v3, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A02:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A03:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A04:Ljava/lang/Long;

    iput-object v9, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A07:Ljava/lang/String;

    iput-object v10, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A01:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object v7, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A06:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/direct/fragment/cardgallery/model/metaairichresponse/MetaAIUnifiedResponseMediaItem;->A05:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v7, v2

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_context"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "surface"

    const-string v0, "rich_response_media"

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "card_gallery_rich_response_media"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "card_gallery_rich_response_media_source_button_enabled"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "card_gallery_rich_response_media_ellipsis_log"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "card_gallery_rich_response_hide_timestamp"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "card_gallery_media_viewer_download_button_disabled"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static/range {p2 .. p2}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v7, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/ModalActivity;

    const-string v1, "direct_card_gallery"

    invoke-static {v4}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v7, v3, v2, v1}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput v5, v0, LX/08KJ;->A00:I

    iput-boolean v6, v0, LX/08KJ;->A09:Z

    iput-boolean v6, v0, LX/08KJ;->A0K:Z

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
