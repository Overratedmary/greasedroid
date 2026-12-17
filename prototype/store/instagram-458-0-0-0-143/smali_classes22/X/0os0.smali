.class public final LX/0os0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0os0;->$t:I

    iput-object p1, p0, LX/0os0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    iget v0, v1, LX/0os0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YRF;

    const-string v0, "android_purge_26_q4_ContextualBackgroundFragment_handleDone"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0YRF;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    iget-object v14, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A04:LX/0gJp;

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0P:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWM;

    iget-object v0, v0, LX/0fWM;->A02:LX/0fNi;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0fYM;->A01:Ljava/lang/String;

    :goto_0
    iget-object v2, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0cKi;

    const-string v18, "AI_CONTEXTUAL_BACKGROUND_DONE"

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-virtual/range {v14 .. v27}, LX/0gJp;->A07(LX/04Qw;LX/0cKi;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cOD;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0cOD;->A00:LX/0fNi;

    if-eqz v1, :cond_4

    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    sget-object v5, LX/0hEP;->A02:LX/0hEP;

    iget-object v4, v1, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    sget-object v9, LX/06bU;->A04:LX/06bU;

    iget-object v8, v1, LX/0fNi;->A01:LX/0fYM;

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0fYM;->A00:LX/0fZk;

    iget-object v13, v0, LX/0fZk;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/0fZk;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    :goto_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKi;

    invoke-static {v0}, LX/0OVm;->A00(LX/0cKi;)Ljava/lang/String;

    move-result-object v18

    if-eqz v8, :cond_2

    iget-object v7, v8, LX/0fYM;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0fYM;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0fYM;->A04:Ljava/lang/String;

    :goto_2
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    iget-object v0, v8, LX/0fYM;->A05:Ljava/lang/String;

    :goto_3
    const/16 v29, 0x0

    new-instance v8, LX/0ajc;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v28, v11

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-direct/range {v8 .. v31}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0ejr;

    invoke-direct {v0, v4, v8, v5}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    invoke-virtual {v6, v0}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    :goto_4
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0YRF;->A00(LX/0YRF;Z)V

    :cond_0
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v11

    goto :goto_3

    :cond_2
    move-object v7, v11

    move-object v2, v11

    move-object v1, v11

    goto :goto_2

    :cond_3
    move-object v10, v11

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0iIU;->A00:LX/0iIU;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object v0, v11

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VM3;

    iget-object v0, v4, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cLG;

    iget-object v7, v6, LX/0cLG;->A06:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSy;

    iget-object v0, v1, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0iSy;->A03:Z

    if-nez v0, :cond_0

    iget-object v3, v6, LX/0cLG;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v6, LX/0cLG;->A03:LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v3, v0, LX/0iSy;->A01:LX/0F20;

    iget-object v2, v0, LX/0iSy;->A02:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0iSy;->A04:Z

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    invoke-static {v0, v3, v2, v1, v5}, LX/0iSy;->A00(LX/0dTK;LX/0F20;Ljava/lang/Integer;ZZ)LX/0iSy;

    move-result-object v0

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_6
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0VM3;->A00(LX/0VM3;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A01:LX/0F20;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0F20;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_7
    move-object v2, v1

    :cond_8
    new-instance v1, LX/0cqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cqW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0cLG;->A00(LX/0dTK;LX/0cLG;)V

    goto :goto_6

    :cond_9
    move-object v1, v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :pswitch_1
    iget-object v0, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VM3;

    iget-object v0, v0, LX/0VM3;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cLG;

    iget-object v0, v2, LX/0cLG;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iSy;

    iget-object v0, v1, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0iSy;->A03:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0cr6;->A00:LX/0cr6;

    invoke-static {v0, v2}, LX/0cLG;->A00(LX/0dTK;LX/0cLG;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v2, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A04:LX/0gBP;

    iget-object v0, v0, LX/0gBP;->A08:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7W;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S7W;->A02:LX/0gJn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gJn;->A01:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0S7W;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0m2m;->A00:LX/0m2m;

    invoke-static {v0, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A05(LX/0qng;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0jGo;

    iget-boolean v0, v4, LX/0jGo;->A0K:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v4, LX/0jGo;->A0L:Z

    const/16 v33, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v33, 0x0

    :cond_c
    const/16 v20, 0x7f

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/4 v15, 0x0

    const v19, -0x400007

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v16

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v32, v16

    move/from16 v34, v16

    move/from16 v35, v16

    move/from16 v36, v16

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    invoke-static/range {v3 .. v39}, LX/0jGo;->A00(Landroid/graphics/Bitmap;LX/0jGo;LX/0j3M;LX/0pm8;LX/0W2Z;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZ)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    iput-object v3, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0eSz;->A02:LX/0lvr;

    iput-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    iget-object v1, v0, LX/0eSz;->A00:LX/0j3M;

    iget-object v4, v1, LX/0j3M;->A02:Ljava/util/List;

    iget-object v5, v1, LX/0j3M;->A03:Ljava/util/List;

    iget-object v7, v1, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v6, v1, LX/0j3M;->A01:Ljava/util/List;

    iget-boolean v8, v1, LX/0j3M;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v5

    invoke-virtual {v5}, LX/0j3M;->A05()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    iget-object v1, v1, LX/0dfB;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_8
    iget-object v6, v5, LX/0j3M;->A02:Ljava/util/List;

    iget-object v7, v5, LX/0j3M;->A03:Ljava/util/List;

    iget-object v9, v5, LX/0j3M;->A04:Ljava/util/Set;

    iget-object v8, v5, LX/0j3M;->A01:Ljava/util/List;

    iget-object v5, v5, LX/0j3M;->A00:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0j3M;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Z)LX/0j3M;

    move-result-object v5

    :cond_d
    iget-object v3, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0jGo;

    iget-object v7, v0, LX/0eSz;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0eSz;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0eSz;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0eSz;->A01:LX/0yaZ;

    const v10, 0x6fff5fff

    invoke-static/range {v4 .. v10}, LX/0jGo;->A09(LX/0jGo;LX/0j3M;LX/0yaZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jGo;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x1

    goto :goto_8

    :cond_10
    iget-object v2, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_11
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A03(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0H(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0eSz;->A03:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0jGo;

    move-result-object v0

    iget-object v0, v0, LX/0jGo;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    :goto_9
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A13:LX/0eSz;

    iget-object v2, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_12
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A03(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_13

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    :cond_13
    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x0

    goto :goto_9

    :pswitch_6
    iget-object v1, v1, LX/0os0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BoB;

    iget-object v0, v1, LX/0BoB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ElG;

    iget-object v4, v1, LX/0IGP;->A03:LX/0P9c;

    invoke-virtual {v1}, LX/0BoB;->A04()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0N:Ljava/util/Map;

    if-eqz v1, :cond_1c

    sget-object v0, LX/0Dy8;->A0W:LX/0Dy8;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/iabcontext/IabExperience;

    :goto_a
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A00:Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;

    if-eqz v0, :cond_15

    iget-object v9, v0, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/PaypalData;->A01:Ljava/lang/String;

    :cond_15
    const/4 v3, 0x0

    if-eqz v4, :cond_1b

    invoke-interface {v4}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0x120

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_19

    invoke-interface {v4}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_c
    invoke-interface {v4}, LX/0P9c;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0983;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/0HPr;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/0P9c;->getIntent()Landroid/content/Intent;

    move-result-object v3

    :cond_16
    invoke-static {v3, v2}, LX/0HXx;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_e
    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0HXx;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_f
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "ads"

    new-instance v1, LX/0GND;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0GND;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0GND;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0GND;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0GND;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/0GND;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0GND;->A00:Ljava/lang/Integer;

    iput-object v9, v1, LX/0GND;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0GND;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0ElG;->A00(LX/0GND;)LX/0HOA;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v3, 0x0

    goto :goto_f

    :cond_18
    const/4 v4, 0x0

    goto :goto_e

    :cond_19
    move-object v6, v3

    if-eqz v4, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v0, v3

    goto :goto_d

    :cond_1b
    move-object v2, v3

    goto :goto_b

    :cond_1c
    move-object v1, v9

    goto/16 :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
