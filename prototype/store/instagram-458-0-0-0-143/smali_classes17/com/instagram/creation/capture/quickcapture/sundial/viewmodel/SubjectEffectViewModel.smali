.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Ab;

.field public A02:LX/0QVa;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0b3x;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

.field public A06:LX/0bhR;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

.field public A09:LX/0IBw;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0Gj8;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0F:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0G:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0H:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0I:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0J:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0K:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0L:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/01uh;

.field public A0T:LX/0UAB;

.field public A0U:LX/0rla;


# direct methods
.method public static final A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;
    .locals 3

    sget-object v2, LX/0JpD;->A0C:LX/0JpD;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/0agc;

    invoke-direct {v0, p0, v2, v1, p1}, LX/0agc;-><init>(LX/0Vsc;LX/0JpD;Ljava/lang/Float;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0cj7;LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p4

    move-object/from16 v9, p7

    move/from16 v11, p8

    move-object/from16 v1, p1

    move-object/from16 v0, p5

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 p4, 0x0

    const/4 v5, 0x0

    move-object/from16 v12, p6

    instance-of v4, v12, LX/0rfe;

    move-object/from16 v3, p2

    if-eqz v4, :cond_0

    move-object v8, v12

    check-cast v8, LX/0rfe;

    iget v4, v8, LX/0rfe;->$t:I

    if-ne v4, v5, :cond_0

    iget v10, v8, LX/0rfe;->A00:I

    const/high16 v7, -0x80000000

    and-int v4, v10, v7

    if-eqz v4, :cond_0

    sub-int/2addr v10, v7

    iput v10, v8, LX/0rfe;->A00:I

    :goto_0
    iget-object v4, v8, LX/0rfe;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v10, v8, LX/0rfe;->A00:I

    const/16 v20, 0x0

    const/16 v19, 0x2

    const/4 v12, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v12, :cond_11

    const/4 v0, 0x2

    if-eq v10, v0, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rfe;

    invoke-direct {v8, v3, v12}, LX/0rfe;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-virtual {v4, v2, v0}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    move-object/from16 v10, p0

    if-eqz v4, :cond_10

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v14, v10, LX/0cj7;->A03:Z

    iget-object v10, v10, LX/0cj7;->A00:LX/0XFX;

    if-eqz v10, :cond_f

    iget v9, v10, LX/0XFX;->A01:I

    iget v8, v10, LX/0XFX;->A02:I

    iget v1, v10, LX/0XFX;->A03:I

    move/from16 v18, v1

    iget v7, v10, LX/0XFX;->A05:I

    iget v4, v10, LX/0XFX;->A04:I

    iget v1, v10, LX/0XFX;->A00:F

    const/16 v17, 0x1

    :goto_1
    if-eqz p3, :cond_e

    invoke-static/range {p3 .. p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    const/16 v12, 0xc8

    invoke-static {v10, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p4

    :cond_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v16, 0x1

    :goto_2
    if-eqz v17, :cond_4

    sget-object p1, LX/0008;->A00:Ljava/lang/Integer;

    if-lez v9, :cond_4

    if-nez v18, :cond_4

    if-ne v7, v8, :cond_4

    if-nez v4, :cond_4

    if-ne v9, v8, :cond_4

    if-nez v14, :cond_4

    if-nez p8, :cond_4

    if-eqz p3, :cond_5

    :cond_4
    move-object/from16 p1, v20

    :cond_5
    if-eqz v16, :cond_d

    const-string p3, "client_frame_processing_failed"

    :goto_3
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v12

    const-string v13, "failure_stage"

    const-string v10, "process_mask"

    invoke-virtual {v12, v13, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "loader_saw_subject_keys"

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v13, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "view_model_saw_subject_keys"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v10, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    if-eqz v17, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v11

    const-string v10, "metadata_evidence_present"

    invoke-virtual {v12, v10, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    const-string v11, "subject_effect_result"

    const-string v10, "model_returned_no_subject"

    invoke-virtual {v12, v11, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v16, :cond_8

    const-string v10, "exception_type"

    invoke-virtual {v12, v10, v15}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8

    const-string v10, "exception_cause_type"

    invoke-virtual {v12, v10, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v12}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p5

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    if-eqz v17, :cond_a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "mask_frame_count"

    invoke-virtual {v6, v10, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "metadata_frame_count"

    invoke-virtual {v6, v10, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "subject_frame_count"

    invoke-virtual {v6, v10, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v7, "valid_empty_metadata_frame_count"

    invoke-virtual {v6, v7, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "unusable_metadata_frame_count"

    invoke-virtual {v6, v4, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8, v5}, LX/0AtB;->A05(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "missing_metadata_frame_count"

    invoke-virtual {v6, v4, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, "dropped_frame_count"

    invoke-virtual {v6, v4, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v1, v4

    float-to-int v4, v1

    const/16 v1, 0x64

    if-ge v4, v5, :cond_c

    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "metadata_covered_pct_x100"

    invoke-virtual {v6, v1, v4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p6

    const-string p2, "PROCESSING_ERROR"

    new-instance v5, LX/0aRI;

    move-object/from16 p0, v5

    invoke-direct/range {p0 .. p6}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v6, v5, LX/0aRI;->A03:Ljava/lang/String;

    const-string v1, "Subject effect processing produced no subjects for segment: "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, " ("

    invoke-static {v1, v6, v4}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "SubjectEffectViewModel"

    invoke-static {v1, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0aRI;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_b

    iget-object v6, v5, LX/0aRI;->A04:Ljava/util/Map;

    iget-object v5, v5, LX/0aRI;->A05:Ljava/util/Map;

    new-instance v4, LX/0qpQ;

    move/from16 v1, v19

    invoke-direct {v4, v1, v6, v7, v5}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2, v4}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    invoke-static {v3, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    move-object/from16 v1, v20

    invoke-virtual {v3, v2, v0, v1}, LX/0bhR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v7, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    if-le v4, v1, :cond_9

    const/16 v4, 0x64

    goto :goto_4

    :cond_d
    const-string p3, "no_processed_subjects"

    move-object/from16 p4, v20

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_10
    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v4, LX/0Vsc;->A02:LX/0Vsc;

    invoke-static {v4, v2, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810b5a000640a9L

    invoke-static {v13, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v14}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    iget-object v4, v10, LX/0cj7;->A01:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v2, v8, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v9, v8, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0rfe;->A07:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0rfe;->A0A:Z

    iput v12, v8, LX/0rfe;->A00:I

    invoke-virtual {v5, v4, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_12

    return-object v7

    :cond_11
    iget-boolean v11, v8, LX/0rfe;->A0A:Z

    iget-object v5, v8, LX/0rfe;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v9, v8, LX/0rfe;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0rfe;->A05:Ljava/lang/Object;

    iget-object v0, v8, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v8, LX/0rfe;->A01:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    check-cast v4, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v5, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    sget-object v14, LX/02jc;->A00:LX/02jc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0qpQ;

    move/from16 v10, v19

    invoke-direct {v13, v10, v14, v15, v14}, LX/0qpQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v2, v13}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v14, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v10

    if-eqz v10, :cond_13

    iget-object v13, v10, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v13, :cond_13

    invoke-virtual {v14, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result p4

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v14}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0S0q;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result p3

    move-object/from16 p0, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v5

    invoke-virtual/range {v20 .. v25}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_13
    iput-object v2, v8, LX/0rfe;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0rfe;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0rfe;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0rfe;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0rfe;->A07:Ljava/lang/Object;

    iput-object v5, v8, LX/0rfe;->A08:Ljava/lang/Object;

    iput-object v10, v8, LX/0rfe;->A09:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0rfe;->A0A:Z

    move/from16 v4, v19

    iput v4, v8, LX/0rfe;->A00:I

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_15

    return-object v7

    :cond_14
    iget-object v10, v8, LX/0rfe;->A09:Ljava/lang/Object;

    check-cast v10, LX/08NB;

    iget-object v5, v8, LX/0rfe;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v8, LX/0rfe;->A05:Ljava/lang/Object;

    iget-object v0, v8, LX/0rfe;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v8, LX/0rfe;->A01:Ljava/lang/Object;

    invoke-static {v2, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_15
    iget-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-virtual {v7, v2, v0}, LX/0bhR;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    new-instance v13, LX/0iah;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v20, v12

    invoke-direct/range {v13 .. v20}, LX/0iah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v7, v2, v0, v5}, LX/0bhR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v4

    const/16 v1, 0x2f

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v2, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v10, :cond_16

    iget-object v1, v10, LX/08NB;->A0r:LX/08Ls;

    if-eqz v1, :cond_16

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/08Ls;)V

    :cond_16
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_17
    iget-object v0, v10, LX/0cj7;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "no draft session id"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0UrR;LX/0WQI;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move-object/from16 v12, p6

    move-object/from16 v2, p5

    move-object/from16 v19, p4

    const-string v20, "Mask processing error for segment: "

    const-string v34, "SAM3 video mask loading failed for segment: "

    const-string v33, "SAM3 video mask loading cancelled for segment: "

    move-object/from16 v6, p7

    instance-of v0, v6, LX/0hvP;

    move-object/from16 v4, p3

    if-eqz v0, :cond_20

    move-object v0, v6

    check-cast v0, LX/0hvP;

    iget v5, v0, LX/0hvP;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_20

    sub-int/2addr v5, v3

    iput v5, v0, LX/0hvP;->A01:I

    :goto_0
    iget-object v14, v0, LX/0hvP;->A0I:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0hvP;->A01:I

    const-string v21, "SubjectEffectViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :pswitch_0
    invoke-static {v14}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v3

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v32

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v10

    :try_start_0
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 p1, v1

    invoke-virtual {v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    if-eqz v1, :cond_1

    iget-object v13, v1, LX/08Ls;->A0R:Ljava/lang/String;

    if-nez v13, :cond_2

    iget-object v13, v1, LX/08Ls;->A0O:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v1, v18

    iget-object v1, v1, LX/0UrR;->A01:LX/08Ls;

    iget-object v13, v1, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v17, :cond_e

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    move-object/from16 p0, v1

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0WQI;->A00:LX/0UrH;

    const/16 v31, 0x0

    move/from16 v6, v31

    move-object/from16 v5, v19

    invoke-static {v6, v5, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v56, v5

    iget-object v5, v1, LX/0UrH;->A02:LX/08Ls;

    iget-object v5, v5, LX/08Ls;->A0P:Ljava/lang/String;

    move-object/from16 v55, v5

    move-object/from16 v6, v56

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    invoke-static/range {v19 .. v19}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v30

    sget-object v29, LX/0DHP;->A03:LX/0DHQ;

    invoke-virtual/range {v29 .. v29}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v28

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v5

    invoke-static/range {v51 .. v51}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v27

    invoke-static/range {v30 .. v30}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v51 .. v51}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v5, 0x20810c5c000346e6L    # 4.068859911701844E-152

    invoke-static {v7, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static/range {v51 .. v51}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x20810c5c000446e7L

    invoke-static {v8, v5, v6}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-virtual {v1}, LX/0UrH;->A04()LX/05oB;

    move-result-object v24

    iget-object v5, v1, LX/0UrH;->A01:LX/0aVQ;

    iget-object v5, v5, LX/0aVQ;->A00:Ljava/util/List;

    move-object/from16 v35, v5

    invoke-static/range {v51 .. v51}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v5, 0x820c5c001118acL

    invoke-static {v8, v5, v6}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v6

    const/16 v25, 0x0

    const-wide/16 v22, 0x2710

    const-wide/16 v14, 0x3a98

    new-instance v8, LX/0Y9M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v25

    iput-object v5, v8, LX/0Y9M;->A06:Ljava/lang/String;

    iput-object v5, v8, LX/0Y9M;->A05:Ljava/lang/Long;

    move-object/from16 v5, v35

    iput-object v5, v8, LX/0Y9M;->A07:Ljava/util/List;

    iput-object v7, v8, LX/0Y9M;->A04:Ljava/lang/Integer;

    move/from16 v5, v31

    iput-boolean v5, v8, LX/0Y9M;->A0F:Z

    iput-boolean v11, v8, LX/0Y9M;->A0C:Z

    iput-boolean v11, v8, LX/0Y9M;->A0E:Z

    move/from16 v5, v26

    iput-boolean v5, v8, LX/0Y9M;->A0D:Z

    move-object/from16 v5, v24

    iput-object v5, v8, LX/0Y9M;->A03:LX/05oB;

    iput-boolean v11, v8, LX/0Y9M;->A0B:Z

    iput-boolean v11, v8, LX/0Y9M;->A09:Z

    iput-boolean v11, v8, LX/0Y9M;->A08:Z

    iput-boolean v11, v8, LX/0Y9M;->A0A:Z

    iput v6, v8, LX/0Y9M;->A00:I

    move-wide/from16 v5, v22

    iput-wide v5, v8, LX/0Y9M;->A01:J

    iput-wide v14, v8, LX/0Y9M;->A02:J

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v28

    move-object/from16 v6, v30

    move-object/from16 v5, v27

    invoke-virtual {v7, v5, v6, v8}, LX/0DHP;->A03(Landroid/content/Context;Landroid/net/Uri;LX/0Y9M;)LX/0ftk;

    move-result-object v24

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v23

    sget-object v7, LX/05nj;->A06:LX/05nj;

    const-wide/16 v5, 0x0

    new-instance v14, LX/05oH;

    invoke-direct {v14, v7, v5, v6}, LX/05oH;-><init>(LX/05nj;J)V

    goto :goto_3

    :cond_3
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-nez v13, :cond_4

    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v7

    iget-object v13, v7, LX/08Ls;->A0O:Ljava/lang/String;

    :cond_4
    iget-object v8, v1, LX/0UrH;->A00:LX/05oB;

    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v7, v22

    invoke-virtual {v8, v7}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v15, v7, v5

    if-gtz v15, :cond_5

    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v1

    iget v1, v1, LX/08Ls;->A04:I

    int-to-long v7, v1

    :cond_5
    long-to-int v1, v7

    move/from16 v26, v1

    invoke-static {v13}, LX/0C4C;->A0d(Ljava/lang/String;)LX/05oD;

    move-result-object v1

    invoke-static {v14, v1}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    sget-object v7, LX/0beZ;->A01:LX/0beZ;

    const/16 v1, 0x834

    invoke-virtual {v7, v1}, LX/0beZ;->A02(I)LX/0ak4;

    move-result-object v7

    iget-object v13, v7, LX/0ak4;->A09:Ljava/lang/String;

    sget-object v7, LX/0bPZ;->A00:[F

    move/from16 v7, v26

    int-to-long v7, v7

    move-object/from16 v15, v22

    invoke-static {v15, v5, v6, v7, v8}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v35

    const/high16 v44, 0x3f800000    # 1.0f

    sget-object v43, LX/02jc;->A00:LX/02jc;

    move-object/from16 v36, v23

    move-object/from16 v37, v14

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v19

    move-object/from16 v41, v25

    move-object/from16 v42, v13

    move/from16 v45, v44

    move/from16 v46, v31

    move/from16 v47, v31

    move/from16 v48, v26

    move/from16 v49, v1

    move/from16 v50, v31

    invoke-static/range {v35 .. v50}, LX/0bPZ;->A00(LX/05oB;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/SubjectEffectData;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;FFIIIII)V

    move-object/from16 v1, v23

    invoke-static {v1, v14}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static/range {v23 .. v23}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    new-instance v1, LX/0DR1;

    invoke-direct {v1}, LX/0DR1;-><init>()V

    const/16 v6, 0x100

    iput v6, v1, LX/0DR1;->A0C:I

    const/16 v6, 0x1c8

    iput v6, v1, LX/0DR1;->A0A:I

    const/16 v6, 0xb1

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v51 .. v51}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v35

    new-instance v7, LX/0DRp;

    invoke-direct {v7}, LX/0DRp;-><init>()V

    iput-object v1, v7, LX/0DRp;->A07:LX/0DR1;

    iput-boolean v11, v7, LX/0DRp;->A0L:Z

    iput-object v5, v7, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v6, LX/0DFy;

    invoke-direct {v6}, LX/0DFy;-><init>()V

    new-instance v5, LX/0TGY;

    move-object/from16 v1, v51

    invoke-direct {v5, v1}, LX/0TGY;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5, v7}, LX/0C4C;->A1D(LX/0DFy;LX/0M7x;LX/0DRp;)V

    new-instance v6, LX/0DS1;

    invoke-direct {v6, v7}, LX/0DS1;-><init>(LX/0DRp;)V

    new-instance v5, LX/0DMz;

    move-object/from16 v7, v25

    invoke-direct {v5, v7, v7}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    invoke-virtual/range {v29 .. v29}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v36

    move-object/from16 v37, v51

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v31

    move/from16 v42, v31

    invoke-static/range {v35 .. v42}, LX/0DJL;->A00(Landroid/content/Context;LX/0DHP;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;ZZZZ)LX/0DIy;

    move-result-object v47

    invoke-virtual/range {v29 .. v29}, LX/0DHQ;->A00()LX/0DHP;

    move-result-object v43

    const v53, 0x57fe0

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v6

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move/from16 v52, v31

    move/from16 v54, v11

    invoke-static/range {v35 .. v54}, LX/0DeY;->A08(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/07a9;LX/0kb6;LX/0nXo;LX/0PxH;LX/0nX7;LX/0QBk;LX/0DHP;LX/0nVi;LX/0jwM;LX/0Ps2;LX/0kdO;LX/0PyV;LX/0DS1;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0Ot4;

    move-result-object v1

    new-instance v5, LX/0aV8;

    invoke-direct {v5, v1}, LX/0aV8;-><init>(LX/0Ot4;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    new-instance v6, LX/0XMr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v1, v6, LX/0XMr;->A00:LX/0ftk;

    invoke-static/range {v31 .. v31}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v6, LX/0XMr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    move-object/from16 v5, v56

    move-object/from16 v1, v55

    invoke-virtual {v5, v1, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7

    move-object v6, v7

    :cond_7
    check-cast v6, LX/017L;

    goto :goto_5

    :goto_4
    invoke-static {v5, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    :goto_5
    iget-object v5, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0aV8;

    iget-object v1, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XMr;

    move-object/from16 v6, p2

    if-eqz p2, :cond_8

    iput-object v1, v6, LX/0WyV;->A02:LX/0XMr;

    :cond_8
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v6, p1

    invoke-virtual {v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v13, 0x20810c5c000246e5L    # 4.068859911646274E-152

    invoke-static {v8, v13, v14}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_b
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    move-object/from16 v8, p1

    invoke-virtual {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v13, v14, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v13, :cond_9

    invoke-virtual {v8, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v27

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0S0q;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v26

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v25, v19

    invoke-virtual/range {v22 .. v27}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_9
    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;

    const/4 v14, 0x0

    if-eqz v8, :cond_a

    invoke-interface {v8, v14}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09:LX/0IBw;

    invoke-virtual {v8}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v8

    instance-of v8, v8, LX/0UI7;

    if-eqz v8, :cond_b

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v13

    new-instance v8, LX/0ieQ;

    invoke-direct {v8, v1, v4, v2, v14}, LX/0ieQ;-><init>(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v8, v13}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :try_start_3
    move-object/from16 v8, p1

    invoke-virtual {v8, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v8

    if-eqz v8, :cond_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, LX/08NB;->A01()F

    move-result v8

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v13, v1, LX/0XMr;->A00:LX/0ftk;

    iget-object v14, v13, LX/0ftk;->A0J:LX/1aYm;

    const/16 v22, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;

    move-object/from16 v35, v13

    move-object/from16 v36, v18

    move-object/from16 v37, v5

    move-object/from16 v38, v17

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v12

    move-object/from16 v42, v32

    move-object/from16 v43, v9

    move-object/from16 v44, v22

    move-object/from16 v45, v10

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move/from16 v48, v8

    invoke-direct/range {v35 .. v48}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel$processSubjectMask$result$1;-><init>(LX/0UrR;LX/0aV8;LX/0WQI;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/CopyOnWriteArrayList;LX/0NAF;LX/02iz;LX/02iz;LX/01vk;F)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v13, v14}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v13

    const/16 v15, 0xb

    new-instance v14, LX/0E97;

    invoke-direct {v14, v13, v15}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v13, v19

    iput-object v13, v0, LX/0hvP;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iput-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    move-object/from16 v13, v32

    iput-object v13, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    move-object/from16 v13, v22

    iput-object v13, v0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v1, v0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0hvP;->A09:Ljava/lang/Object;

    iput v8, v0, LX/0hvP;->A00:F

    iput v11, v0, LX/0hvP;->A01:I

    invoke-static {v0, v14}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v11, v16

    if-eq v14, v11, :cond_1f

    move-object v13, v1

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v8

    goto/16 :goto_b

    :catchall_0
    move-exception v5

    goto/16 :goto_f

    :catch_1
    move-exception v8

    goto/16 :goto_b

    :catch_2
    move-exception v8

    goto/16 :goto_b

    :cond_c
    :try_start_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v5

    goto :goto_6

    :cond_d
    const-string v5, "No video segment found"

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    :goto_6
    throw v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception v8

    goto/16 :goto_b

    :catch_4
    move-exception v8

    goto/16 :goto_b

    :cond_e
    const/4 v1, 0x0

    :try_start_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_5
    move-exception v8

    goto/16 :goto_b

    :catchall_1
    move-exception v5

    goto/16 :goto_f

    :catch_6
    move-exception v8

    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_1
    iget v8, v0, LX/0hvP;->A00:F

    iget-object v7, v0, LX/0hvP;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v0, LX/0hvP;->A08:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v13, v0, LX/0hvP;->A07:Ljava/lang/Object;

    check-cast v13, LX/0XMr;

    iget-object v5, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XMr;

    iget-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v2, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    move-object/from16 v32, v2

    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0UrR;

    iget-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v11, v0, LX/0hvP;->A02:Ljava/lang/Object;

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    :try_start_b
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_7
    :try_start_c
    check-cast v14, LX/0jfx;

    invoke-static {v13, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    move-object/from16 v11, v19

    iput-object v11, v0, LX/0hvP;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    move-object/from16 v11, v18

    iput-object v11, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v11, v17

    iput-object v11, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    const/4 v15, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    move-object/from16 v11, v32

    iput-object v11, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    iput-object v15, v0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v5, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v13, v0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v7, v0, LX/0hvP;->A09:Ljava/lang/Object;

    iput-object v14, v0, LX/0hvP;->A0A:Ljava/lang/Object;

    move-object v11, v14

    iput v8, v0, LX/0hvP;->A00:F

    const/4 v14, 0x2

    iput v14, v0, LX/0hvP;->A01:I

    invoke-static {v0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v14, v16

    if-eq v15, v14, :cond_1f

    move-object/from16 v35, v9

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_7
    move-exception v8

    goto/16 :goto_b

    :catchall_2
    move-exception v5

    goto/16 :goto_f

    :catch_8
    move-exception v8

    goto/16 :goto_b

    :catchall_3
    move-exception v5

    goto/16 :goto_f

    :catch_9
    move-exception v8

    goto/16 :goto_b

    :pswitch_2
    iget v8, v0, LX/0hvP;->A00:F

    iget-object v11, v0, LX/0hvP;->A0A:Ljava/lang/Object;

    check-cast v11, LX/0jfx;

    iget-object v7, v0, LX/0hvP;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v0, LX/0hvP;->A08:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v13, v0, LX/0hvP;->A07:Ljava/lang/Object;

    check-cast v13, LX/0XMr;

    iget-object v5, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XMr;

    iget-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v2, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    move-object/from16 v32, v2

    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    move-object/from16 v35, v9

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0UrR;

    iget-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v15, v0, LX/0hvP;->A02:Ljava/lang/Object;

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/String;

    :try_start_e
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_8
    :try_start_f
    instance-of v9, v11, LX/0cj1;

    if-eqz v9, :cond_f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    move-object/from16 v5, v33

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v13, LX/0XMr;->A00:LX/0ftk;

    iget-object v5, v5, LX/0ftk;->A0J:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bJE;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    iget-boolean v13, v10, LX/02iz;->A00:Z

    iget v11, v5, LX/0bJE;->A00:F

    iget v9, v5, LX/0bJE;->A01:I

    const-string v7, "failure_stage"

    const-string v5, "mask_stream"

    invoke-static {v7, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v7, "had_first_frame"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v8}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v27

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v11, v5

    float-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v5, "loaded_pct_x100"

    invoke-static {v5, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-string v5, "playback_retry_count"

    invoke-static {v5, v9}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v5

    filled-new-array {v7, v5}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v28

    const/16 v23, 0x0

    const-string v24, "MASK_LOAD_CANCELLED"

    new-instance v5, LX/0aRI;

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v28}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v6, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    goto/16 :goto_11
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_f
    :try_start_11
    instance-of v9, v11, LX/0cj5;

    if-eqz v9, :cond_17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v5, v13, LX/0XMr;->A00:LX/0ftk;

    iget-object v5, v5, LX/0ftk;->A0J:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bJE;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v26, 0x0

    move-object/from16 v23, v26

    iget-object v5, v6, LX/0bJE;->A07:Ljava/lang/String;

    if-eqz v5, :cond_10

    const/16 v7, 0x7d0

    invoke-static {v5, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    :cond_10
    iget-object v5, v6, LX/0bJE;->A06:Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_14

    const/4 v5, 0x1

    if-eq v7, v5, :cond_13

    const/4 v5, 0x2

    if-eq v7, v5, :cond_12

    const/4 v5, 0x3

    if-eq v7, v5, :cond_11

    const/4 v5, 0x4

    if-eq v7, v5, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_11
    const-string v25, "MASK_STREAM_FRAME_DECODE_FAILED"

    goto :goto_9

    :cond_12
    const-string v25, "MASK_STREAM_RETRIES_EXHAUSTED"

    goto :goto_9

    :cond_13
    const-string v25, "MASK_STREAM_STALL_TIMEOUT"

    goto :goto_9

    :cond_14
    const-string v25, "MASK_STREAM_FIRST_FRAME_TIMEOUT"

    goto :goto_9

    :cond_15
    const-string v25, "unspecified_mask_stream_failure"

    goto :goto_9

    :cond_16
    const-string v25, "MASK_STREAM_SAVE_FAILED"

    :goto_9
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    const-string v7, "failure_stage"

    const-string v5, "mask_stream"

    invoke-virtual {v8, v7, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v27

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    iget v5, v6, LX/0bJE;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v5, "playback_retry_count"

    invoke-virtual {v7, v5, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v6, LX/0bJE;->A00:F

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "loaded_pct_x100"

    invoke-virtual {v7, v5, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v28

    const-string v24, "MASK_STREAM_ERROR"

    new-instance v6, LX/0aRI;

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v28}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v8, v6, LX/0aRI;->A03:Ljava/lang/String;

    move-object/from16 v5, v34

    invoke-static {v5, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, " ("

    invoke-static {v5, v8, v7}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v5, v21

    invoke-static {v5, v7}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android_purge_26_q4_SubjectEffectViewModel_handleVideoMaskLoadFailure"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {v5, v6, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    invoke-static {v4, v2, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v12, v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_11
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v5

    move-object/from16 v9, v35

    goto/16 :goto_f

    :catch_a
    move-exception v8

    move-object/from16 v9, v35

    goto/16 :goto_b

    :cond_17
    :try_start_13
    instance-of v9, v11, LX/0cj7;

    if-eqz v9, :cond_18

    check-cast v11, LX/0cj7;

    iget-object v9, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Exception;

    iget-boolean v7, v7, LX/02iz;->A00:Z

    const/4 v6, 0x0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    const/16 v30, 0x0

    new-instance v22, LX/1Kuz;

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v32

    move-object/from16 v26, v35

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    invoke-direct/range {v22 .. v30}, LX/1Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    move-object/from16 v5, v19

    iput-object v5, v0, LX/0hvP;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;

    iput-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    move-object/from16 v5, v35

    iput-object v5, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A09:Ljava/lang/Object;

    iput-object v6, v0, LX/0hvP;->A0A:Ljava/lang/Object;

    iput v8, v0, LX/0hvP;->A00:F

    const/4 v5, 0x3

    iput v5, v0, LX/0hvP;->A01:I

    move-object/from16 v23, v11

    move-object/from16 v24, v18

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v22

    move/from16 v31, v7

    invoke-static/range {v23 .. v31}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01(LX/0cj7;LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_21

    goto/16 :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :cond_18
    :try_start_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catch_b
    move-exception v8

    goto :goto_a

    :catchall_5
    move-exception v5

    move-object/from16 v9, v35

    goto/16 :goto_f

    :catch_c
    move-exception v8

    goto :goto_a

    :catch_d
    move-exception v8

    :goto_a
    move-object/from16 v9, v35

    goto :goto_b

    :catch_e
    move-exception v8

    goto :goto_b

    :pswitch_3
    iget-object v1, v0, LX/0hvP;->A04:Ljava/lang/Object;

    check-cast v1, LX/0XMr;

    iget-object v10, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    check-cast v10, LX/02iz;

    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v0, LX/0hvP;->A0D:Ljava/lang/Object;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0hvP;->A0C:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v12, v0, LX/0hvP;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v2, v0, LX/0hvP;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, LX/0hvP;->A02:Ljava/lang/Object;

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    :try_start_16
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catch_f
    move-exception v8

    :goto_b
    :try_start_17
    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v5, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v6, v5, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    invoke-static {v1, v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v7

    const/16 v6, 0x30

    new-instance v5, LX/0W2v;

    invoke-direct {v5, v2, v6}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v5}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    instance-of v5, v8, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_23

    move-object/from16 v6, v20

    move-object/from16 v5, v21

    invoke-static {v6, v2, v5, v8}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    iget-boolean v6, v10, LX/02iz;->A00:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/0XMr;->A00:LX/0ftk;

    iget-object v1, v1, LX/0ftk;->A0J:LX/1aYm;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJE;

    if-eqz v1, :cond_1b

    iget v1, v1, LX/0bJE;->A00:F

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v13

    :goto_c
    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v24, 0x0

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    :goto_d
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_19

    const/16 v1, 0xc8

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    :cond_19
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    const-string v6, "failure_stage"

    const-string v1, "process_mask"

    invoke-virtual {v7, v6, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "exception_type"

    invoke-virtual {v7, v1, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "exception_root_cause_type"

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1a
    move-object/from16 v10, v24

    goto :goto_d

    :cond_1b
    const/4 v13, 0x0

    goto :goto_c

    :goto_e
    if-eqz v10, :cond_1c

    const-string v1, "exception_cause_type"

    invoke-virtual {v7, v1, v10}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-static {v14}, LX/0C3B;->A0k(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "had_first_frame"

    invoke-virtual {v7, v1, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v25

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v7

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v6, v1

    float-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "loaded_pct_x100"

    invoke-virtual {v7, v1, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-static {v7}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v26

    const-string v22, "PROCESSING_ERROR"

    const-string v23, "UNHANDLED_PROCESSING_EXCEPTION"

    const/16 v21, 0x0

    new-instance v1, LX/0aRI;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v5, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v27, 0x2

    new-instance v1, LX/0qfi;

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move-object/from16 v25, v12

    move-object/from16 v26, v2

    invoke-direct/range {v20 .. v27}, LX/0qfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v5, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_f

    :catchall_7
    move-exception v5

    :goto_f
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_1e

    if-eqz v17, :cond_1e

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v7

    const/16 v6, 0x26

    new-instance v2, LX/0H6E;

    move-object/from16 v1, v17

    invoke-direct {v2, v4, v1, v8, v6}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A09:Ljava/lang/Object;

    iput-object v8, v0, LX/0hvP;->A0A:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v0, LX/0hvP;->A01:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_1e

    return-object v16

    :pswitch_4
    iget-object v5, v0, LX/0hvP;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/16 v1, 0x3f

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v6, v9, v4, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v4, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A09:Ljava/lang/Object;

    iput-object v4, v0, LX/0hvP;->A0A:Ljava/lang/Object;

    const/16 v1, 0x9

    iput v1, v0, LX/0hvP;->A01:I

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_0

    :cond_1f
    return-object v16

    :cond_20
    new-instance v0, LX/0hvP;

    invoke-direct {v0, v4, v6}, LX/0hvP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v0, LX/0hvP;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v5

    :goto_10
    return-object v16

    :cond_21
    :goto_11
    move-object/from16 v9, v35

    :goto_12
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v17, :cond_22

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v7

    const/16 v6, 0x26

    new-instance v2, LX/0H6E;

    move-object/from16 v1, v17

    invoke-direct {v2, v4, v1, v5, v6}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0hvP;)V

    const/4 v1, 0x4

    iput v1, v0, LX/0hvP;->A01:I

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_25

    return-object v16

    :cond_22
    const/4 v5, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v17, :cond_24

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/16 v5, 0x26

    new-instance v2, LX/0H6E;

    move-object/from16 v1, v17

    invoke-direct {v2, v4, v1, v7, v5}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0hvP;)V

    const/4 v1, 0x6

    iput v1, v0, LX/0hvP;->A01:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v16

    if-ne v2, v1, :cond_24

    return-object v16

    :pswitch_6
    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v5, :cond_26

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/16 v1, 0x3f

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v5, v9, v3, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v3, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0hvP;)V

    const/4 v1, 0x7

    goto :goto_15

    :pswitch_7
    iget-object v9, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    iget-object v3, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_25
    :goto_14
    iget-object v3, v3, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_26

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/16 v1, 0x3f

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v3, v9, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A(LX/0hvP;)V

    iput-object v5, v0, LX/0hvP;->A0E:Ljava/lang/Object;

    iput-object v5, v0, LX/0hvP;->A0F:Ljava/lang/Object;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A09(LX/0hvP;)V

    const/4 v1, 0x5

    :goto_15
    iput v1, v0, LX/0hvP;->A01:I

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_26

    return-object v16

    :pswitch_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A03(LX/0UrR;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p3

    move-object/from16 v9, p1

    move-object/from16 v6, p0

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    const/4 v11, 0x0

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0pty;

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    move-object v15, v3

    check-cast v15, LX/0pty;

    iget v0, v15, LX/0pty;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v15, LX/0pty;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v15, LX/0pty;->A02:I

    :goto_0
    iget-object v0, v15, LX/0pty;->A07:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0pty;->A02:I

    const/4 v3, 0x1

    const-string p2, "SubjectEffectViewModel"

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_0
    new-instance v15, LX/0pty;

    invoke-direct {v15, v8, v3}, LX/0pty;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xd

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v10, v2, v1}, LX/0UvR;-><init>(LX/0b3x;Ljava/lang/Integer;I)V

    invoke-static {v10, v7, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0oMe;

    invoke-direct {v0, v2, v11}, LX/0oMe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v10, v1}, LX/0pFd;-><init>(LX/0b3x;I)V

    invoke-static {v10, v7, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput v3, v15, LX/0pty;->A02:I

    invoke-static {v6, v8, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    return-object v14

    :pswitch_2
    iget-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0WyV;

    iget-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    check-cast v6, LX/0UrR;

    iget-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v15, LX/0pty;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    move-object v10, v0

    check-cast v10, LX/1aYm;

    invoke-static {v10}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v1, v0, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-ne v1, v0, :cond_2

    const/4 v12, 0x1

    sget-object v1, LX/0Vsc;->A04:LX/0Vsc;

    :goto_1
    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V

    const/16 v1, 0x28

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v3}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput-object v7, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    iput v12, v15, LX/0pty;->A00:I

    iput v2, v15, LX/0pty;->A02:I

    invoke-static {v15, v0, v10}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_3

    return-object v14

    :cond_2
    const/4 v12, 0x0

    sget-object v1, LX/0Vsc;->A07:LX/0Vsc;

    goto :goto_1

    :pswitch_3
    iget v12, v15, LX/0pty;->A00:I

    iget-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    check-cast v10, LX/1aYm;

    iget-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0WyV;

    iget-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    check-cast v6, LX/0UrR;

    iget-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v15, LX/0pty;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    check-cast v0, LX/0beA;

    iget-object v11, v0, LX/0beA;->A07:Ljava/lang/String;

    if-eqz v11, :cond_6

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iput-object v7, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    iput-object v11, v15, LX/0pty;->A0B:Ljava/lang/Object;

    iput v12, v15, LX/0pty;->A00:I

    const/4 v0, 0x3

    iput v0, v15, LX/0pty;->A02:I

    invoke-virtual {v1, v6, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02(LX/0UrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    return-object v14

    :pswitch_4
    iget v12, v15, LX/0pty;->A00:I

    iget-object v11, v15, LX/0pty;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    check-cast v10, LX/1aYm;

    iget-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0WyV;

    iget-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    check-cast v6, LX/0UrR;

    iget-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v15, LX/0pty;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    check-cast v0, LX/0beA;

    iget-object v1, v0, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, LX/0VzU;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v13, 0x1

    invoke-static {v10}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v0, v0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v0}, LX/0VzU;->A00()Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v0, 0x0

    const-wide/16 p0, 0x3e8

    move-wide v2, v0

    move-wide/from16 v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-object v7, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    iput-object v11, v15, LX/0pty;->A0B:Ljava/lang/Object;

    iput v12, v15, LX/0pty;->A00:I

    iput v13, v15, LX/0pty;->A01:I

    const/4 v2, 0x4

    iput v2, v15, LX/0pty;->A02:I

    invoke-static {v15, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    return-object v14

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v5, v0, LX/0beA;->A00:LX/0VzU;

    iget-object v3, v0, LX/0beA;->A01:LX/0Y7M;

    iget-object v2, v0, LX/0beA;->A02:LX/0Y0j;

    iget-object v1, v0, LX/0beA;->A06:Ljava/lang/Long;

    iget-object v0, v0, LX/0beA;->A05:Ljava/lang/Long;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0VzU;LX/0Y7M;LX/0Y0j;Ljava/lang/Long;Ljava/lang/Long;)LX/0aRI;

    move-result-object v2

    iget-object v3, v2, LX/0aRI;->A02:Ljava/lang/String;

    const-string v0, "VIDEO_TOO_LONG"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "SAM3 fetch"

    iget-object v1, v2, LX/0aRI;->A05:Ljava/util/Map;

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Upload FAILED - video too long for segment: "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "ms)"

    move-object/from16 v0, p2

    invoke-static {v1, v0, v3}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {v0, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v0, 0x221

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_7
    const-string v0, "Failed to get upload ID for segment: "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v3, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {v0, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v1, v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v8, v7, v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_5
    iget v13, v15, LX/0pty;->A01:I

    iget v12, v15, LX/0pty;->A00:I

    iget-object v11, v15, LX/0pty;->A0B:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v15, LX/0pty;->A0C:Ljava/lang/Object;

    check-cast v10, LX/1aYm;

    iget-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0WyV;

    iget-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    check-cast v6, LX/0UrR;

    iget-object v5, v15, LX/0pty;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v15, LX/0pty;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    :goto_2
    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v3, v0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v3}, LX/0VzU;->A00()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v10}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v2, v0, LX/0beA;->A03:LX/0UrH;

    if-eqz v2, :cond_25

    sget-object v1, LX/0Vsc;->A04:LX/0Vsc;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;

    iput-object v7, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A0C:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A0B:Ljava/lang/Object;

    iput-object v2, v15, LX/0pty;->A06:Ljava/lang/Object;

    iput v12, v15, LX/0pty;->A00:I

    iput v13, v15, LX/0pty;->A01:I

    const/4 v0, 0x5

    iput v0, v15, LX/0pty;->A02:I

    invoke-virtual {v1, v11, v5, v15, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/Sam3VideoEffectsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    return-object v14

    :pswitch_6
    iget v13, v15, LX/0pty;->A01:I

    iget v12, v15, LX/0pty;->A00:I

    iget-object v2, v15, LX/0pty;->A06:Ljava/lang/Object;

    check-cast v2, LX/0UrH;

    iget-object v9, v15, LX/0pty;->A0A:Ljava/lang/Object;

    check-cast v9, LX/0WyV;

    iget-object v6, v15, LX/0pty;->A09:Ljava/lang/Object;

    check-cast v6, LX/0UrR;

    iget-object v4, v15, LX/0pty;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v15, LX/0pty;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    check-cast v0, LX/0LP1;

    instance-of v1, v0, LX/03si;

    if-eqz v1, :cond_b

    check-cast v0, LX/03si;

    iget-object v10, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v10, LX/0XZu;

    iget-object v5, v10, LX/0XZu;->A01:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v3, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v5, v3, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v7, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    iget-object v3, v10, LX/0XZu;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v5, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v7, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0WQI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WQI;->A00:LX/0UrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v15, LX/0pty;->A03:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A04:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A08:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A09:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A0A:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A0C:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A0B:Ljava/lang/Object;

    iput-object v0, v15, LX/0pty;->A06:Ljava/lang/Object;

    iput v12, v15, LX/0pty;->A00:I

    iput v13, v15, LX/0pty;->A01:I

    const/4 v0, 0x6

    iput v0, v15, LX/0pty;->A02:I

    move-object/from16 p5, v4

    move-object/from16 p6, v15

    move-object/from16 p2, v8

    move-object/from16 p3, v3

    move-object/from16 p4, v7

    move-object/from16 p0, v1

    move-object/from16 p1, v9

    move-object v15, v6

    invoke-static/range {v15 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02(LX/0UrR;LX/0WQI;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    return-object v14

    :cond_b
    instance-of v1, v0, LX/04mB;

    if-eqz v1, :cond_24

    const-string v1, "SAM3 mask fetch failed for segment: "

    invoke-static {v1, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/04mB;

    iget-object v2, v0, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/05Pr;

    if-eqz v0, :cond_21

    move-object v0, v2

    check-cast v0, LX/05Pr;

    iget-object v9, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    :goto_3
    move-object/from16 v0, p2

    invoke-static {v0, v1, v9}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, v2, LX/05Pp;

    const/4 v13, 0x0

    if-eqz v3, :cond_1a

    move-object v0, v2

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v0, v6, LX/0XRG;

    if-eqz v0, :cond_1b

    :goto_4
    check-cast v6, LX/0XRG;

    if-eqz v6, :cond_1c

    iget v1, v6, LX/0XRG;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x3f3b81

    if-eq v1, v0, :cond_19

    const v0, 0x4c5ae3

    if-ne v1, v0, :cond_1d

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v3, v2, :cond_18

    if-eqz v9, :cond_18

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A02(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_17

    const/4 v0, 0x1

    if-eq v9, v0, :cond_16

    const/4 v0, 0x2

    if-eq v9, v0, :cond_15

    const/4 v0, 0x3

    if-eq v9, v0, :cond_14

    const/4 v0, 0x4

    if-eq v9, v0, :cond_13

    const-string v12, "null_result"

    :goto_7
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v10

    const-string v9, "failure_stage"

    const-string v0, "fetch_mask"

    invoke-virtual {v10, v9, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_d

    const-string v0, "exception_type"

    invoke-virtual {v10, v0, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v14

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v6

    if-eqz v5, :cond_e

    const-string v0, "graphql_error_code"

    invoke-virtual {v6, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v15

    const-string v11, "MASK_FETCH_ERROR"

    const/4 v10, 0x0

    new-instance v9, LX/0aRI;

    invoke-direct/range {v9 .. v15}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v1, v9, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    invoke-static {v8, v7, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v5, :cond_10

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_8
    const/16 v0, 0x222

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v8, v1, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    :goto_9
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_10
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v1, :cond_11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_11
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_12

    move-object v5, v2

    :cond_12
    invoke-virtual {v8, v7, v4, v5, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_13
    const-string v12, "transport_exception"

    goto :goto_7

    :cond_14
    const/16 v0, 0x399

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_15
    const-string v12, "input_integrity_failed"

    goto :goto_7

    :cond_16
    const-string v12, "video_source_not_found"

    goto :goto_7

    :cond_17
    const/16 v0, 0x29

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_18
    move-object v6, v13

    goto/16 :goto_6

    :cond_19
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1a
    instance-of v0, v2, LX/0XRG;

    if-eqz v0, :cond_1b

    move-object v6, v2

    goto/16 :goto_4

    :cond_1b
    move-object v6, v13

    :cond_1c
    move-object v5, v13

    :cond_1d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InputIntegrityFailed"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1e
    if-eqz v6, :cond_1f

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1f
    if-eqz v3, :cond_20

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_20
    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_21
    instance-of v0, v2, LX/05Pp;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v9

    goto/16 :goto_3

    :cond_22
    instance-of v0, v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_23

    move-object v9, v2

    check-cast v9, Ljava/lang/Throwable;

    goto/16 :goto_3

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_25
    const-string v0, "no prepared mask source"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_26
    iget-object v4, v0, LX/0beA;->A01:LX/0Y7M;

    iget-object v2, v0, LX/0beA;->A02:LX/0Y0j;

    iget-object v1, v0, LX/0beA;->A06:Ljava/lang/Long;

    iget-object v0, v0, LX/0beA;->A05:Ljava/lang/Long;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A00(LX/0VzU;LX/0Y7M;LX/0Y0j;Ljava/lang/Long;Ljava/lang/Long;)LX/0aRI;

    move-result-object v1

    const-string v0, "upload failed"

    new-instance v2, LX/0WFD;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0WFD;->A00:LX/0aRI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method

.method public static final A04(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x1e

    instance-of v0, p2, LX/0E4D;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0E4D;

    iget v0, v5, LX/0E4D;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0E4D;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0E4D;->A00:I

    :goto_0
    iget-object v1, v5, LX/0E4D;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0E4D;->A00:I

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_3

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0E4D;

    invoke-direct {v5, p1, p2, v3}, LX/0E4D;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0E5C;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0E4D;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p0, v5, LX/0E4D;->A01:Ljava/lang/Object;

    check-cast p0, LX/0UrR;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1aYm;

    invoke-static {v1}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v0, v0, LX/0beA;->A00:LX/0VzU;

    invoke-virtual {v0}, LX/0VzU;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0UrR;)V

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0E5C;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v5, LX/0E4D;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0E4D;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_5
    return-object v1
.end method

.method public static final A05(LX/0UrH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    const/4 v12, 0x7

    move-object/from16 v11, p3

    instance-of v0, v11, LX/0I2I;

    move-object/from16 v10, p1

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0I2I;

    iget v0, v9, LX/0I2I;->$t:I

    if-ne v0, v12, :cond_0

    iget v3, v9, LX/0I2I;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/0I2I;->A00:I

    :goto_0
    iget-object v6, v9, LX/0I2I;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0I2I;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-string v8, "SubjectEffectViewModel"

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0I2I;

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    invoke-direct/range {v9 .. v16}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIIII)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v0, "Could not find video segment for segmentId: "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segment replacement"

    invoke-static {v0, v8, v1}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-virtual {v1}, LX/0ac3;->A03()LX/08Ls;

    move-result-object v0

    iget-object v2, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v2}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Processed source missing, skipping swap: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 p0, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 p1, 0xc

    new-instance v11, LX/0RT1;

    move-object v13, v10

    move-object v12, v1

    move-object v14, v7

    invoke-direct/range {v11 .. v16}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v9, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v7, v9, LX/0I2I;->A04:Ljava/lang/Object;

    iput v4, v9, LX/0I2I;->A00:I

    invoke-static {v9, v0, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v7, v9, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    iget-object v1, v9, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UrH;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/08Ls;

    invoke-static {v7}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v5

    iget-object v4, v1, LX/0UrH;->A00:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0RqS;->A01(LX/08NB;J)I

    move-result v0

    iput v0, v5, LX/0RTX;->A0C:I

    invoke-virtual {v4, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0RqS;->A01(LX/08NB;J)I

    move-result v0

    iput v0, v5, LX/0RTX;->A0B:I

    invoke-virtual {v5, v6}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v2, v10, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v5}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    sget-object v0, LX/0Uz8;->A00:LX/0Uz8;

    invoke-virtual {v2, v0, v1, v3, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->GyU(LX/0RKR;LX/08NB;ZZ)V

    goto :goto_1
.end method

.method public static final A06(LX/0aV8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v5, p5

    const/4 v2, 0x2

    instance-of v0, p6, LX/0hzr;

    if-eqz v0, :cond_0

    move-object v6, p6

    check-cast v6, LX/0hzr;

    iget v0, v6, LX/0hzr;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v6, LX/0hzr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0hzr;->A00:I

    :goto_0
    iget-object v4, v6, LX/0hzr;->A06:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0hzr;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v0, :cond_2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0hzr;

    invoke-direct {v6, p1, p6, v2, v0}, LX/0hzr;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p2, v6, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object p3, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object p0, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object p5, v6, LX/0hzr;->A05:Ljava/lang/Object;

    iput v0, v6, LX/0hzr;->A00:I

    invoke-static {p4, v6}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v5, v6, LX/0hzr;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object p0, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iget-object p3, v6, LX/0hzr;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v0, v6, LX/0hzr;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0bhR;

    invoke-virtual {v0, p2, p3}, LX/0bhR;->A05(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x1f

    new-instance v7, LX/0D95;

    invoke-direct {v7, p1, v3, p0, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/1Nvf;

    invoke-direct {v8, p2, p3, v0, p1}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x13

    new-instance p0, LX/0inj;

    invoke-direct {p0, p1, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v6, LX/0hzr;->A01:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzr;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzr;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0hzr;->A05:Ljava/lang/Object;

    iput v2, v6, LX/0hzr;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/0NAF;LX/1aXn;LX/1aXn;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A07(LX/0UrR;LX/0WQ2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;)Lkotlin/Unit;
    .locals 12

    move-object/from16 v2, p4

    move-object v1, p3

    const-string v10, "RTC mask transport failed to start for segment "

    const/4 v6, 0x1

    move-object/from16 v7, p6

    instance-of v0, v7, LX/0hyP;

    move-object v3, p2

    if-eqz v0, :cond_0

    move-object v9, v7

    check-cast v9, LX/0hyP;

    iget v0, v9, LX/0hyP;->$t:I

    if-ne v0, v6, :cond_0

    iget v5, v9, LX/0hyP;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v9, LX/0hyP;->A00:I

    :goto_0
    iget-object v5, v9, LX/0hyP;->A04:Ljava/lang/Object;

    iget v8, v9, LX/0hyP;->A00:I

    const-string v4, "SubjectEffectViewModel"

    const/4 v7, 0x2

    if-eqz v8, :cond_3

    if-eq v8, v6, :cond_2

    if-eq v8, v7, :cond_1

    const/4 v0, 0x3

    if-eq v8, v0, :cond_18

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0hyP;

    invoke-direct {v9, p2, v7, v6}, LX/0hyP;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v8, v9, LX/0hyP;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0VYd;

    const/4 v11, 0x0

    iget-object v7, v9, LX/0hyP;->A09:Ljava/lang/Object;

    check-cast v7, LX/0WQB;

    iget-object v2, v9, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/0hyP;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v9

    goto :goto_3

    :cond_2
    iget-object p1, v9, LX/0hyP;->A07:Ljava/lang/Object;

    iget-object p0, v9, LX/0hyP;->A06:Ljava/lang/Object;

    iget-object v2, v9, LX/0hyP;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v9, LX/0hyP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iput-object p3, v9, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0hyP;->A02:Ljava/lang/Object;

    move-object/from16 v5, p5

    iput-object v5, v9, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object p1, v9, LX/0hyP;->A07:Ljava/lang/Object;

    move-object/from16 v5, p7

    iput-object v5, v9, LX/0hyP;->A08:Ljava/lang/Object;

    iput v6, v9, LX/0hyP;->A00:I

    invoke-virtual {v0, p1, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A00(LX/0WQ2;LX/0NAF;)LX/0WQB;

    move-result-object v5

    :goto_1
    check-cast v5, LX/0WQB;

    const/4 v11, 0x0

    sget-object v8, LX/0VYd;->A02:LX/0VYd;

    :try_start_1
    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    iput-object v1, v9, LX/0hyP;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0hyP;->A02:Ljava/lang/Object;

    iput-object v11, v9, LX/0hyP;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/0hyP;->A06:Ljava/lang/Object;

    iput-object p1, v9, LX/0hyP;->A07:Ljava/lang/Object;

    iput-object v11, v9, LX/0hyP;->A08:Ljava/lang/Object;

    iput-object v5, v9, LX/0hyP;->A09:Ljava/lang/Object;

    iput-object v8, v9, LX/0hyP;->A0A:Ljava/lang/Object;

    iput v7, v9, LX/0hyP;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0WyU;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0WyU;->A02:Ljava/lang/Integer;

    iput-object v8, v9, LX/0WyU;->A00:LX/0VYd;

    iput-object v11, v9, LX/0WyU;->A01:Ljava/lang/Exception;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    move-object v5, v9

    :goto_2
    :try_start_2
    check-cast v5, LX/0WyU;

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v9

    goto :goto_3

    :catch_2
    move-exception v9

    move-object v7, v5

    :goto_3
    :try_start_3
    invoke-static {v10, v1, v4, v9}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0WyU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WyU;->A02:Ljava/lang/Integer;

    iput-object v8, v5, LX/0WyU;->A00:LX/0VYd;

    iput-object v9, v5, LX/0WyU;->A01:Ljava/lang/Exception;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    if-eqz v5, :cond_19

    iget-object v9, v5, LX/0WyU;->A02:Ljava/lang/Integer;

    const-string v0, "No RTC mask stream for segment "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ": "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v6, :cond_a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_9

    const/4 v0, 0x3

    if-eq v9, v0, :cond_8

    const/4 v0, 0x4

    if-eq v9, v0, :cond_7

    const/4 v0, 0x5

    if-eq v9, v0, :cond_6

    const/4 v0, 0x6

    if-eq v9, v0, :cond_5

    const-string v0, "TRANSPORT_UNAVAILABLE"

    :goto_5
    invoke-static {v0, v4, v8}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v4, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    iget-object v8, v7, LX/0WQB;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0WyU;->A00:LX/0VYd;

    sget-object v0, LX/0VYd;->A03:LX/0VYd;

    if-ne v7, v0, :cond_4

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :cond_4
    const/16 v6, 0xc

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v4, v8, v6}, LX/0UvR;-><init>(LX/0b3x;Ljava/lang/Integer;I)V

    invoke-static {v4, v1, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    if-eq v6, v0, :cond_c

    const/4 v0, 0x2

    if-eq v6, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "START_THREW"

    goto :goto_5

    :cond_6
    const-string v0, "TRANSFORM_FAILED"

    goto :goto_5

    :cond_7
    const-string v0, "OPTIMISTIC_TRANSFORM_FAILED"

    goto :goto_5

    :cond_8
    const-string v0, "EMPTY_TRIM_WINDOW"

    goto :goto_5

    :cond_9
    const-string v0, "UNREADABLE_FRAME_TIMES"

    goto :goto_5

    :cond_a
    const-string v0, "NO_AUTH_TOKEN"

    goto :goto_5

    :cond_b
    const-string v0, "null"

    goto :goto_5

    :cond_c
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_e
    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_6
    const/16 v6, 0xd

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v4, v7, v6}, LX/0UvR;-><init>(LX/0b3x;Ljava/lang/Integer;I)V

    invoke-static {v4, v1, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0WyU;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_3
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_4
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_5
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_6
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_7
    iget-object v7, v5, LX/0WyU;->A01:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_17

    const/4 v0, 0x1

    if-eq v5, v0, :cond_16

    const/4 v0, 0x2

    if-eq v5, v0, :cond_15

    const/4 v0, 0x3

    if-eq v5, v0, :cond_14

    const/4 v0, 0x4

    if-eq v5, v0, :cond_13

    const/4 v0, 0x5

    if-eq v5, v0, :cond_12

    const-string p1, "start_threw"

    :goto_8
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v8

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const-string v9, "upload_prep"

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_f

    const/4 v0, 0x3

    if-eq v5, v0, :cond_f

    const-string v9, "pipeline"

    :cond_f
    const-string v0, "failure_stage"

    invoke-virtual {v8, v0, v9}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_11

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "exception_type"

    invoke-virtual {v8, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string v5, "exception_cause_type"

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A04(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v5, "exception_root_cause_type"

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A03(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p3

    const-string p0, "RTC_START_FAILED"

    sget-object p4, LX/02jc;->A00:LX/02jc;

    new-instance v10, LX/0aRI;

    move-object p2, v11

    invoke-direct/range {v10 .. v16}, LX/0aRI;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v4, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectFailureLoggingKt;->A05(LX/0b3x;LX/0aRI;Ljava/lang/String;)V

    invoke-static {v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v6, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_12
    const-string p1, "transform_failed"

    goto :goto_8

    :cond_13
    const-string p1, "optimistic_transform_failed"

    goto :goto_8

    :cond_14
    const-string p1, "empty_trim_window"

    goto :goto_8

    :cond_15
    const-string p1, "unreadable_frame_times"

    goto :goto_8

    :cond_16
    const-string p1, "no_auth_token"

    goto :goto_8

    :cond_17
    const-string p1, "transport_unavailable"

    goto :goto_8

    :cond_18
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.sam3effects.transport.plugins.SubjectMaskStart"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getStream"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A08(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V
    .locals 11

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0XMr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XMr;->A00:LX/0ftk;

    iget-object v1, v0, LX/0ftk;->A08:LX/0b6i;

    iget-object v0, v1, LX/0b6i;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v0, v1, LX/0b6i;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iget-object v0, v1, LX/0b6i;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WWP;

    iget-object v0, v1, LX/0b6i;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v2, -0x1

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    cmp-long v0, v8, v2

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    const/4 v0, 0x0

    cmp-long v1, v10, v2

    if-eqz v1, :cond_2

    cmp-long v1, v8, v10

    if-ltz v1, :cond_2

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz v7, :cond_1

    iget-object v1, v7, LX/0WWP;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0WWP;->A00:Ljava/lang/String;

    :goto_1
    new-instance v3, LX/0XEW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v3, LX/0XEW;->A04:Z

    iput-boolean v4, v3, LX/0XEW;->A03:Z

    iput-object v2, v3, LX/0XEW;->A00:Ljava/lang/Long;

    iput-object v1, v3, LX/0XEW;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0XEW;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0UvR;

    invoke-direct {v0, v2, v3, v1}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public static A09(LX/0hvP;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hvP;->A0G:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A0H:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A07:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A08:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public static A0A(LX/0hvP;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0hvP;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/0hvP;->A0D:Ljava/lang/Object;

    return-void
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LX/0agc;->A03:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13(LX/0agc;)V

    return-void
.end method

.method public static final A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v4

    iget-object v0, v4, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0C3B;->A0m(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110bf00405f96L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, LX/0JsH;->A06(I)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B:LX/0Gj8;

    invoke-virtual {v0, v1}, LX/0Gj8;->A03(I)V

    invoke-virtual {v0}, LX/0Gj8;->Gj7()V

    return-void
.end method

.method public static A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0Vsc;->A03:LX/0Vsc;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00(LX/0Vsc;Ljava/lang/String;F)LX/0agc;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;LX/0agc;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0icL;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0icL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const-string v4, "SubjectEffectViewModel"

    const-string v2, "Could not find video segment for segmentId: "

    :try_start_0
    move-object/from16 v1, p2

    move-object v5, p1

    iget-object v7, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v7, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v6, v0, LX/08NB;->A1j:Z

    if-eqz v6, :cond_2

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(LX/08NB;)I

    move-result v3

    :goto_0
    iget-object v8, v0, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-nez v8, :cond_1

    const/4 v9, 0x0

    const-string p0, "person"

    sget-object p1, LX/018G;->A00:LX/018G;

    sget-object p2, LX/02jc;->A00:LX/02jc;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v10

    new-instance v8, Lcom/instagram/common/clips/model/SubjectEffectData;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v16}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    move-object/from16 v2, p3

    invoke-interface {v2, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v2, v0, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v2

    if-eqz v6, :cond_3

    invoke-virtual {v7, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17(LX/08NB;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v3

    goto :goto_0

    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v7, v2, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(LX/08NB;IZ)V

    return-void

    :cond_4
    invoke-static {v2, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " to "

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for segmentId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0G(LX/0UrR;)Z
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c5c000e18aaL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {p1}, LX/0ac3;->A02()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-virtual {p1}, LX/0ac3;->A02()I

    move-result v1

    const-string v0, "Mask source is "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, over the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ms subject-effect cap; using the DASH transport"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    goto :goto_0
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyV;

    iget-object v0, v0, LX/0WyV;->A01:LX/01uh;

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMr;

    invoke-virtual {v0}, LX/0XMr;->A00()V

    iget-object v0, v0, LX/0XMr;->A00:LX/0ftk;

    invoke-virtual {v0}, LX/0ftk;->close()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A1A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v6, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {p2, v4, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v12

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S0q;

    const/4 v3, 0x0

    move v11, p1

    move-object v8, v3

    move-object v9, v3

    move-object v10, v4

    invoke-virtual/range {v7 .. v12}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x1

    new-instance v1, LX/0iah;

    move-object v7, v3

    invoke-direct/range {v1 .. v8}, LX/0iah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final A1B(ILjava/lang/String;Z)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(LX/08NB;)I

    move-result v5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S0q;

    const/4 v1, 0x0

    move v4, p1

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0S0q;->A05(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v4, p0

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0ieP;

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v1 .. v7}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1D(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    invoke-static {v13, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0ZBO;->A00(LX/08NB;)LX/0UrR;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v5, v13, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1I(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/transport/prewarm/RtcSubjectMaskPrewarms;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v15, 0x0

    :try_start_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v6, LX/0WQ2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0WQ2;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v1

    invoke-virtual {v5, v13, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1G(Ljava/lang/String;Z)V

    invoke-static {v5, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    move-object v14, v12

    const-string v0, "head"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v14, "whole head"

    :cond_1
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v1, v0, LX/00qk;->A00:LX/0NaO;

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v8, LX/01uj;

    invoke-direct {v8, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-direct {v5, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G(LX/0UrR;)Z

    move-result v17

    new-instance v9, LX/0WyV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0WyV;->A01:LX/01uh;

    iput-object v12, v9, LX/0WyV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0Wq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0Wq5;->A01:J

    iput v4, v2, LX/0Wq5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 v16, 0x2

    new-instance v4, LX/0idj;

    invoke-direct/range {v4 .. v17}, LX/0idj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v8, v4, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final A1E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0icL;

    invoke-direct/range {v1 .. v6}, LX/0icL;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 6

    const/16 v5, 0x8

    new-instance v0, LX/1Lcg;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-direct/range {v0 .. v5}, LX/1Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p3, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A1C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A1G(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMr;

    invoke-static {v0, p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A08(LX/0XMr;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A04:LX/0b3x;

    const/16 v1, 0xa

    new-instance v0, LX/0pFd;

    invoke-direct {v0, v3, v1}, LX/0pFd;-><init>(LX/0b3x;I)V

    invoke-static {v3, p1, v0}, LX/0b3x;->A00(LX/0b3x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XMr;->A00()V

    iget-object v0, v0, LX/0XMr;->A00:LX/0ftk;

    invoke-virtual {v0}, LX/0ftk;->close()V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/0JpD;->A0C:LX/0JpD;

    invoke-virtual {v4, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14(LX/0JpD;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WyV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0WyV;->A01:LX/01uh;

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0S:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2e

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v3, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dvy(Ljava/lang/String;)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0ZBO;->A00(LX/08NB;)LX/0UrR;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    :goto_0
    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A04(LX/08Ls;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A00(LX/0UrR;Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/MaskSourceUploadRepository;->A0J:LX/1aYm;

    if-eqz p2, :cond_5

    invoke-direct {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0G(LX/0UrR;)Z

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C37;->A0Y(LX/1aYm;)LX/0beA;

    move-result-object v0

    iget-object v1, v0, LX/0beA;->A00:LX/0VzU;

    sget-object v0, LX/0VzU;->A07:LX/0VzU;

    if-eq v1, v0, :cond_6

    invoke-virtual {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A03(LX/0UrR;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final A1H(LX/08NB;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/08NB;->A0r:LX/08Ls;

    iget v2, v0, LX/08Ls;->A08:I

    iget v1, v0, LX/08Ls;->A05:I

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A00:I

    if-ge v2, v0, :cond_1

    if-ge v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final A1I(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WyV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0WyV;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WyV;->A01:LX/01uh;

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method
