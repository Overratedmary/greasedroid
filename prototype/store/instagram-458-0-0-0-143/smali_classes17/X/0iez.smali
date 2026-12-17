.class public final LX/0iez;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x0

    .line 274145185
    iput v0, p0, LX/0iez;->$t:I

    .line 274145186
    iput-object p4, p0, LX/0iez;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0iez;->A00:I

    iput-object p2, p0, LX/0iez;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0iez;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iez;->A09:Ljava/lang/String;

    iput-object p5, p0, LX/0iez;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0iez;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0iez;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0iez;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/mediapublisher/graph/Attempt;LX/0aEB;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/01vk;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0iez;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/0iez;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p7, p0, LX/0iez;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0iez;->A07:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p5, p0, LX/0iez;->A08:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0iez;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p4, p0, LX/0iez;->A09:Ljava/lang/String;

    .line 536870926
    .line 536870927
    iput p8, p0, LX/0iez;->A00:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public constructor <init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0iez;->$t:I

    iput-object p3, p0, LX/0iez;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0iez;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/0iez;->A09:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0iez;->$t:I

    move-object/from16 v14, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, v5, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v5, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v0, v5, LX/0iez;->A09:Ljava/lang/String;

    new-instance v5, LX/0iez;

    invoke-direct {v5, v1, v0, v2, v14}, LX/0iez;-><init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    return-object v5

    :cond_0
    iget-object v6, v5, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v4, v5, LX/0iez;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v8, v5, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v3, v5, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v5, LX/0iez;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aEB;

    iget-object v1, v5, LX/0iez;->A09:Ljava/lang/String;

    iget v0, v5, LX/0iez;->A00:I

    new-instance v5, LX/0iez;

    move-object v7, v5

    move-object v9, v2

    move-object v10, v6

    move-object v11, v1

    move-object v12, v3

    move-object v13, v14

    move-object v14, v4

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0iez;-><init>(Lcom/instagram/mediapublisher/graph/Attempt;LX/0aEB;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/String;Ljava/util/Map;LX/0NAF;LX/01vk;I)V

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0iez;->A04:Ljava/lang/Object;

    return-object v5

    :cond_1
    iget-object v9, v5, LX/0iez;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v15, v5, LX/0iez;->A00:I

    iget-object v7, v5, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, v5, LX/0iez;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0iez;->A09:Ljava/lang/String;

    iget-object v10, v5, LX/0iez;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v5, LX/0iez;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v5, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v5, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v5, LX/0iez;

    invoke-direct/range {v5 .. v15}, LX/0iez;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;I)V

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iez;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v1, v14, LX/0iez;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0iez;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v6, v14, LX/0iez;->A00:I

    iget-object v5, v14, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v14, LX/0iez;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v14, LX/0iez;->A04:Ljava/lang/Object;

    check-cast v9, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v10, v14, LX/0iez;->A03:Ljava/lang/Object;

    iget-object v8, v14, LX/0iez;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    move v12, v6

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v14, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v14, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v9, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v11, v14, LX/0iez;->A09:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, Ljava/lang/String;

    const/16 v13, 0x16

    new-instance v7, LX/1Ntc;

    invoke-direct/range {v7 .. v13}, LX/1Ntc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v8, v14, LX/0iez;->A02:Ljava/lang/Object;

    iput-object v10, v14, LX/0iez;->A03:Ljava/lang/Object;

    iput-object v9, v14, LX/0iez;->A04:Ljava/lang/Object;

    iput-object v11, v14, LX/0iez;->A05:Ljava/lang/Object;

    iput-object v5, v14, LX/0iez;->A06:Ljava/lang/Object;

    iput v6, v14, LX/0iez;->A00:I

    iput v2, v14, LX/0iez;->A01:I

    const-string v0, "prepareAndPlayVideoOnDraftMidcard-grid"

    invoke-static {v9, v0, v1, v14, v7}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0iez;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0iez;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget v7, v14, LX/0iez;->A00:I

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v10, :cond_b

    iget-object v6, v14, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v9, v14, LX/0iez;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v14, LX/0iez;->A09:Ljava/lang/String;

    iget-object v4, v14, LX/0iez;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v14, LX/0iez;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v14, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v14, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    invoke-static {v4, v7}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v16

    invoke-static {v3, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v7}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17

    iput v5, v14, LX/0iez;->A01:I

    const/16 v0, 0x21e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v15

    invoke-virtual/range {v8 .. v17}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_7
    iget-object v1, v14, LX/0iez;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0iez;->A01:I

    const/4 v8, 0x1

    if-eqz v0, :cond_8

    iget-object v6, v14, LX/0iez;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v6

    :try_start_0
    iget-object v7, v14, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v14, LX/0iez;->A02:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v5, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v4, v14, LX/0iez;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mediapublisher/graph/Attempt;

    iget-object v0, v14, LX/0iez;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFu;

    iget-object v0, v0, LX/0YFu;->A01:LX/18Dz;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v14, LX/0iez;->A04:Ljava/lang/Object;

    iput-object v6, v14, LX/0iez;->A05:Ljava/lang/Object;

    iput v8, v14, LX/0iez;->A01:I

    invoke-static {v4, v5, v7, v3, v14}, Lcom/instagram/mediapublisher/graph/PostEngine;->A02(Lcom/instagram/mediapublisher/graph/Attempt;Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_a

    return-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v8, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a
    iget-object v7, v14, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v5, v7, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v4, v14, LX/0iez;->A03:Ljava/lang/Object;

    check-cast v4, LX/0aEB;

    iget-object v3, v14, LX/0iez;->A09:Ljava/lang/String;

    iget v2, v14, LX/0iez;->A00:I

    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, LX/0aEB;->A01:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v3}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {v7, v8, v3, v2}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0A(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/lang/Object;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v5

    :try_start_4
    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v3}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v5

    iget-object v1, v4, LX/0aEB;->A02:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v5

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v4

    goto :goto_3

    :catchall_2
    move-exception v4

    :goto_3
    iget-object v0, v14, LX/0iez;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v5, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A04:Ljava/lang/Object;

    iget-object v3, v14, LX/0iez;->A03:Ljava/lang/Object;

    check-cast v3, LX/0aEB;

    iget-object v2, v14, LX/0iez;->A09:Ljava/lang/String;

    monitor-enter v5

    :try_start_6
    iget-object v1, v3, LX/0aEB;->A01:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v2}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v5

    iget-object v1, v3, LX/0aEB;->A02:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
