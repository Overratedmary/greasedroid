.class public final LX/0ecU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0XU1;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/0q8D;


# virtual methods
.method public final bridge AxW()I
    .locals 1

    const v0, 0x7f131eaf

    return v0
.end method

.method public final bridge BBw()LX/0q8D;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    return-object v0
.end method

.method public final BUK()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bhx()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm voice enhance"

    return-object v0
.end method

.method public final bridge CAi()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dc0()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0ecU;->A05:LX/0q8D;

    return-object v0
.end method

.method public final Djc()I
    .locals 1

    const v0, 0x7f131eaf

    return v0
.end method

.method public final bridge FT6(LX/0bkJ;LX/1aA8;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge FUj(LX/0bkJ;Z)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Fql(LX/0IC0;)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0ecU;->A01:LX/0XU1;

    iget-object v5, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v5, LX/0UGY;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0UGY;

    if-nez v4, :cond_1

    :cond_0
    instance-of v0, v5, LX/0UH5;

    if-eqz v0, :cond_2

    check-cast v5, LX/0UH5;

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/0UH5;->A00:LX/0VsV;

    sget-object v0, LX/0VsV;->A04:LX/0VsV;

    if-ne v1, v0, :cond_2

    invoke-static {v5}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v4

    :cond_1
    iget-object v0, v4, LX/0UGY;->A02:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :cond_2
    return-void

    :cond_3
    iget-object v1, v3, LX/0XU1;->A04:LX/0SCv;

    iget v0, v4, LX/0UGY;->A00:I

    iput v0, v1, LX/0SCv;->A00:I

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    iput-object v0, v1, LX/0SCv;->A03:LX/0VsW;

    :cond_4
    iget-object v1, v3, LX/0XU1;->A0D:LX/021X;

    iget-object v5, v3, LX/0XU1;->A04:LX/0SCv;

    iget-object v0, v5, LX/0SCv;->A03:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v3}, LX/0XU1;->A00()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v4, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_1
    iget-object v6, v3, LX/0XU1;->A04:LX/0SCv;

    iget-object v0, v6, LX/0SCv;->A03:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v2, v6, LX/0SCv;->A05:LX/0XoI;

    iget v0, v2, LX/0XoI;->A01:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_6

    iget v0, v2, LX/0XoI;->A00:I

    if-eq v0, v1, :cond_6

    invoke-static {v6}, LX/0SCv;->A00(LX/0SCv;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v6, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v1, v0}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0fxP;->A0F:Ljava/lang/Float;

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iget-object v1, v3, LX/0XU1;->A0F:LX/021X;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v1, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v4, v3, LX/0XU1;->A01:F

    iget-object v1, v3, LX/0XU1;->A0C:LX/021X;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v0, v3, LX/0XU1;->A00:F

    iget-object v1, v3, LX/0XU1;->A0A:LX/01uh;

    invoke-static {v1}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    iget-object v2, v3, LX/0XU1;->A09:LX/1aA8;

    const/16 v1, 0x45

    invoke-static {v3, v6, v1}, LX/0E7c;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;

    move-result-object v1

    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v3, LX/0XU1;->A0A:LX/01uh;

    iget-object v2, v5, LX/0SCv;->A03:LX/0VsW;

    sget-object v1, LX/0VsW;->A02:LX/0VsW;

    if-ne v2, v1, :cond_2

    invoke-virtual {v5, v4}, LX/0SCv;->A1B(F)V

    invoke-virtual {v5}, LX/0SCv;->A1E()Z

    move-result v1

    invoke-virtual {v5, v4, v0, v1}, LX/0SCv;->A1D(FFZ)V

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v5, LX/0SCv;->A0E:LX/017L;

    return-void

    :cond_5
    iget v1, v6, LX/0SCv;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    iget-object v0, v6, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    iget-object v0, v0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-static {v0, v1}, LX/0C4C;->A0k(LX/0QGc;I)LX/0kjO;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_6

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, LX/0SCv;->A1E()Z

    move-result v0

    goto/16 :goto_0
.end method

.method public final bridge GRQ()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ecU;->A01:LX/0XU1;

    iget-object v0, v4, LX/0XU1;->A0A:LX/01uh;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v10, v4, LX/0XU1;->A0A:LX/01uh;

    iget-object v0, v4, LX/0XU1;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XU1;->A04:LX/0SCv;

    iget-object v0, v0, LX/0SCv;->A0G:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0XU1;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v4, LX/0XU1;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v8, v4, LX/0XU1;->A04:LX/0SCv;

    iget-object v1, v8, LX/0SCv;->A03:LX/0VsW;

    sget-object v0, LX/0VsW;->A02:LX/0VsW;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8}, LX/0SCv;->A1E()Z

    move-result v0

    invoke-virtual {v8, v3, v2, v0}, LX/0SCv;->A1D(FFZ)V

    iget-object v14, v4, LX/0XU1;->A02:Landroid/content/Context;

    iget-object v7, v4, LX/0XU1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v14, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v8, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    iget-object v0, v0, LX/0Rrd;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:Ljava/util/Map;

    const-class v0, LX/0UW1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jv9;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0Jv9;->A02:Z

    if-ne v0, v13, :cond_8

    iget v6, v1, LX/0Jv9;->A01:F

    iget v5, v1, LX/0Jv9;->A00:F

    iget-object v4, v8, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v2, v0, LX/0JsH;->A03:LX/02bR;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Zy5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Zy5;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Zy5;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0JsH;->A09(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v1, v5}, LX/0SCv;->A01(LX/0SCv;Ljava/lang/Integer;F)V

    iget-object v2, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v1, v2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0S(Ljava/lang/String;F)V

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v15, v1, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v1, v0, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v1, :cond_7

    iget-object v12, v1, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v12, :cond_6

    iget-object v11, v12, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v1, :cond_6

    instance-of v1, v11, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v1, :cond_5

    check-cast v11, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v11, v7}, LX/0YxB;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_6
    :goto_3
    sget-object v17, LX/0bCn;->A00:LX/0bCn;

    invoke-static {v12}, LX/0Ywt;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v24

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v0, v0, LX/08Ls;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v0, 0xe

    new-instance v1, LX/0inj;

    invoke-direct {v1, v4, v0}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xf

    new-instance v0, LX/0inj;

    invoke-direct {v0, v4, v11}, LX/0inj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0Ywt;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v11

    add-int/lit8 v30, v11, 0x1

    new-instance v19, LX/0dms;

    move-object/from16 v25, v19

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/0dms;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;LX/1aXn;I)V

    iget-object v0, v8, LX/0SCv;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0d(LX/0VUU;)LX/0Rrd;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Rrd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v23, v15

    move/from16 v25, v13

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v18, v14

    invoke-virtual/range {v17 .. v25}, LX/0bCn;->A00(Landroid/content/Context;LX/0jxQ;LX/0Zy5;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_7
    move-object v12, v10

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final Hio(LX/0IC0;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ecU;->A01:LX/0XU1;

    const/4 v5, 0x0

    iget-object v1, p1, LX/0IC0;->A00:LX/0bkJ;

    instance-of v0, v1, LX/0UGY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0UGY;

    if-nez v4, :cond_1

    :cond_0
    instance-of v0, v1, LX/0UH5;

    if-eqz v0, :cond_2

    check-cast v1, LX/0UH5;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0bfG;->A01(LX/0UH5;)LX/0UGY;

    move-result-object v4

    :cond_1
    iget-object v0, v4, LX/0UGY;->A02:LX/0VsW;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v2, v3, LX/0XU1;->A05:LX/0S7j;

    iget v1, v4, LX/0UGY;->A01:I

    iget v0, v4, LX/0UGY;->A00:I

    invoke-static {v2, v1, v0}, LX/0VE3;->A03(LX/0S7j;II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0atY;->A0G:Ljava/lang/String;

    iget-object v0, v3, LX/0XU1;->A07:LX/0VUU;

    invoke-static {v2, v0}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0fxP;->A0F:Ljava/lang/Float;

    :goto_0
    iget-object v0, v3, LX/0XU1;->A07:LX/0VUU;

    invoke-static {v2, v0}, LX/0Rrd;->A01(Ljava/lang/String;LX/0VUU;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0fxP;->A0G:Ljava/lang/Float;

    :goto_1
    const/4 v2, 0x0

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    :goto_2
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0XU1;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v1

    iget v0, v4, LX/0UGY;->A00:I

    invoke-static {v1, v0}, LX/0C37;->A0o(LX/0JsH;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/08NB;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_6
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    :goto_3
    const/4 v2, 0x0

    invoke-static {v1}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    goto :goto_2

    :cond_7
    move-object v1, v0

    goto :goto_3
.end method
