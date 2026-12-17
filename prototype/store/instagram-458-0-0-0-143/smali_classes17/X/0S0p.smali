.class public final LX/0S0p;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LX/0S0p;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0S0p;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x2a

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void

    .line 1073741836
    :cond_0
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    .line 1073741837
    .line 1073741838
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0S0p;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x35

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x37

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0S0p;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x3c

    .line 1342177283
    .line 1342177284
    if-eq p3, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void

    .line 1342177292
    :cond_0
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0S0p;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0S0p;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0S0p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F4D;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0F4D;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S2p;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0S2p;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v2, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v2, LX/10vt;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/10vt;->GjX(LX/0gkt;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uuj;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v0, p0}, LX/0uuj;->A00(LX/0qf6;LX/0uuj;LX/0mEi;LX/0PUG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v5, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0buw;

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v11}, LX/0buw;->A00(LX/0buw;LX/0kdD;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bPL;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0bPL;->A00(LX/0buw;LX/0bPL;LX/0bwQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWI;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0aWI;->A00(LX/0aWI;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aWI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0aWI;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bh0;

    invoke-static {v0, p0}, LX/0bh0;->A00(LX/0bh0;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v3, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v4, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v4 .. v9}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/facebook/media/npu/model/delivery/NpuModelFetchTimeoutKt;->A00(LX/0XrR;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, p0}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E97;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I35;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0I35;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;->A04(Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;

    invoke-static {v0, p0}, Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;->A01(Lcom/instagram/acamera/out/timeline/common/domain/IgTimedInteractiveOverlayIntentHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9I;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0E9I;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hnQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hnQ;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v2, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;->A00(Lcom/instagram/authenticity/uploader/AuthenticityGraphApiUploaderWithRetries;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v2, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v1, v0}, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00(LX/1XAE;Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A04(LX/0QVa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v3, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, Lcom/instagram/basel/draft/data/datasource/BaselDraftDataSource;->A0U(LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A05(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0Q(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v4, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v9}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v0, p0}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A07(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A04(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    invoke-static {v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A06(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/util/PostCommentUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/comments/util/PostCommentUtil;->A00(Lcom/instagram/comments/util/PostCommentUtil;Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;

    invoke-virtual {v0, p0}, Lcom/instagram/common/api/base/CoroutineHttpService$ChannelHttpResponse;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/0at5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0S0p;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0S0p;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0S0p;->A00:I

    iget-object v1, p0, LX/0S0p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/instagram/creation/capture/assetpicker/cutout/videoupload/VideoCutoutStickerUploader;->A00(LX/0WpV;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_14
        :pswitch_f
        :pswitch_10
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_f
        :pswitch_10
        :pswitch_1a
        :pswitch_1
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
