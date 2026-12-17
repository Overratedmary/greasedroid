.class public final LX/0R25;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0R25;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/01BT;

    const-string v5, "invoke(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "invoke"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/034X;

    const-string v5, "isRenderableManifest(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "isRenderableManifest"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/0fdx;

    const-string v5, "onIntent(Lcom/instagram/acamera/out/timeline/common/domain/uimodel/IgStackedCompositionIntent;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onIntent"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/0ILQ;

    const-string v5, "createPendingMediaWithEdits(Lkotlin/jvm/functions/Function1;)Lcom/instagram/pendingmedia/model/PendingMedia;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "createPendingMediaWithEdits"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/0Gje;

    const-string v5, "getEmsElementId(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "getEmsElementId"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/0Efg;

    const-string v5, "onBoomerangVideoCreated(Lcom/instagram/camera/mediapipeline/boomerang/BoomerangVideoCreator$Result;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onBoomerangVideoCreated"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    const-string v5, "onPickFileTrackCreated(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPickFileTrackCreated"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const-string v5, "prepareSegment(Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;)Lcom/instagram/unifieddatamodel/segment/IgVideoSegment;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "prepareSegment"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    const-string v5, "publishTrimNeighborUpdate(Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;)Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStore;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "publishTrimNeighborUpdate"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/0R94;

    const-string v5, "onTextLayout(Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onTextLayout"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/0DQO;

    const-string v5, "onActiveMessageChanged(Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onActiveMessageChanged"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/0DQO;

    const-string v5, "onPendingMessagesChanged(Ljava/util/List;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onPendingMessagesChanged"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/0DX1;

    const-string v5, "logCodecLifecycleChunk(Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logCodecLifecycleChunk"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0R25;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01BT;

    invoke-virtual {v0, v4}, LX/01BT;->A04(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, Ljava/util/Map;

    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DX1;

    sget-object v0, LX/0DX1;->A07:LX/0VUU;

    invoke-static {v4}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "codec_stats"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "media_player_codec_lifecycles"

    invoke-static {v2, v0, v1}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_2
    check-cast v4, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v6, LX/0DQO;

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v31, v0

    move/from16 v32, v0

    invoke-static/range {v5 .. v32}, LX/0DQO;->A0G(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DQO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    goto :goto_0

    :pswitch_3
    check-cast v4, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0DQO;

    invoke-static {v0, v4}, LX/0DQO;->A0X(LX/0DQO;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    check-cast v4, LX/05FA;

    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R94;

    invoke-virtual {v0, v4}, LX/0R94;->A04(LX/05FA;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-virtual {v0}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A09()Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0a:LX/0VUU;

    invoke-static {v0}, LX/0C3B;->A0T(LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v3

    new-instance v2, LX/0KFe;

    invoke-direct {v2, v4}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, LX/0jhz;

    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Efg;

    invoke-static {v4, v0}, LX/0Efg;->A02(LX/0jhz;LX/0Efg;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, LX/0jgv;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/0fdx;

    instance-of v0, v4, LX/0dNo;

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0fdx;->A00:LX/0WOW;

    iget-object v0, v0, LX/0WOW;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atA;

    check-cast v4, LX/0dNo;

    iget-object v1, v4, LX/0dNo;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0dNo;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0YqU;->A00(LX/0atA;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0fdx;->A02:LX/0S7j;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v1

    instance-of v0, v1, LX/0JDM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JDM;

    iget v0, v1, LX/0JDM;->A00:I

    if-ne v0, v4, :cond_1

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v2

    :goto_1
    invoke-virtual {v3, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, v2, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    :goto_2
    invoke-static {v2, v0}, LX/0S7j;->A0L(LX/0S7j;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, LX/0JDM;

    invoke-direct {v2, v4, v1, v0}, LX/0JDM;-><init>(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    instance-of v0, v4, LX/0dNy;

    if-eqz v0, :cond_f

    iget-object v5, v8, LX/0fdx;->A02:LX/0S7j;

    check-cast v4, LX/0dNy;

    iget-object v2, v4, LX/0dNy;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v1, v4, LX/0dNy;->A00:LX/0Vp9;

    sget-object v0, LX/0Vp9;->A02:LX/0Vp9;

    if-ne v1, v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0VE3;->A0X(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v2, LX/0JDJ;

    invoke-direct {v2, v0, v1}, LX/0JDJ;-><init>(II)V

    :goto_3
    iget-object v1, v5, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v1}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/0JFP;

    invoke-direct {v2, v3}, LX/0JFP;-><init>(Z)V

    :cond_5
    invoke-virtual {v1, v2}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0S7j;->A05(LX/0S7j;Ljava/lang/Integer;)LX/0VE3;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0VE3;->A0X(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v0

    new-instance v2, LX/0JDK;

    invoke-direct {v2, v0, v1}, LX/0JDK;-><init>(II)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0baS;->A04(Ljava/lang/String;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    :goto_4
    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_9

    invoke-virtual {v5, v2}, LX/0S7j;->A2N(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0blH;->A0Y(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v11

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v4

    mul-int/lit8 v0, v4, 0x2

    add-int/lit8 v12, v0, 0x2

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, LX/0bjd;->A0J(II)LX/0Vte;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_1

    :pswitch_8
    goto/16 :goto_0

    :pswitch_9
    new-instance v7, LX/0UJ6;

    invoke-direct {v7, v11, v4}, LX/0UJ6;-><init>(II)V

    goto :goto_7

    :pswitch_a
    new-instance v7, LX/0UIT;

    invoke-direct {v7, v11, v12, v10, v3}, LX/0UIT;-><init>(IILjava/lang/String;Z)V

    goto :goto_6

    :pswitch_b
    new-instance v7, LX/0JDi;

    invoke-direct {v7, v11, v12, v10}, LX/0JDi;-><init>(IILjava/lang/String;)V

    goto :goto_6

    :pswitch_c
    invoke-static {v5, v11, v4}, LX/0S7j;->A0D(LX/0S7j;II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, LX/0blH;->A0M(II)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v8, v0, LX/0JPO;->A03:Ljava/lang/Float;

    :goto_5
    new-instance v7, LX/0JDQ;

    invoke-direct/range {v7 .. v12}, LX/0JDQ;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_6
    check-cast v7, LX/0UKR;

    if-nez v7, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v8, 0x0

    goto :goto_5

    :pswitch_d
    new-instance v7, LX/0UJI;

    invoke-direct {v7, v11, v12, v10}, LX/0UJI;-><init>(IILjava/lang/String;)V

    goto :goto_7

    :pswitch_e
    new-instance v7, LX/0JDj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/0JDj;->A01:I

    iput v12, v7, LX/0JDj;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_7
    iget-object v3, v5, LX/0S7j;->A0C:LX/0IBw;

    invoke-virtual {v3}, LX/0IBw;->A1B()LX/0bkJ;

    move-result-object v6

    instance-of v1, v6, LX/0UKR;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    check-cast v6, LX/0UKR;

    invoke-virtual {v6}, LX/0UKR;->A0F()I

    move-result v2

    invoke-virtual {v7}, LX/0UKR;->A0F()I

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-virtual {v6}, LX/0UKR;->A0E()I

    move-result v2

    invoke-virtual {v7}, LX/0UKR;->A0E()I

    move-result v1

    if-ne v2, v1, :cond_c

    invoke-virtual {v5}, LX/0S7j;->A1n()V

    invoke-static {}, LX/0bkJ;->A04()LX/0JFP;

    move-result-object v7

    :goto_8
    invoke-virtual {v3, v7}, LX/0IBw;->A1G(LX/0bkJ;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v5}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v2

    invoke-virtual {v2, v11, v4}, LX/0blH;->A0r(II)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2, v11, v4}, LX/0blH;->A0L(II)LX/0ebW;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0ebW;->A0G:Ljava/lang/String;

    :cond_d
    invoke-static {v5, v0}, LX/0S7j;->A0L(LX/0S7j;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/0S7j;->A1n()V

    goto/16 :goto_0

    :cond_e
    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v11, v4}, LX/0bjd;->A0R(II)V

    goto :goto_8

    :cond_f
    instance-of v0, v4, LX/0YpL;

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0fdx;->A02:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A1d()V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v4, LX/0kiR;

    if-eqz v0, :cond_0

    check-cast v4, LX/0kiR;

    instance-of v0, v4, LX/0dNL;

    if-eqz v0, :cond_1d

    iget-object v6, v8, LX/0fdx;->A02:LX/0S7j;

    check-cast v4, LX/0dNL;

    iget-object v0, v4, LX/0dNL;->A00:LX/0YD3;

    iget-object v2, v0, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0fdx;->A00:LX/0WOW;

    iget-object v0, v0, LX/0WOW;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atA;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v2}, LX/0YqU;->A00(LX/0atA;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x0

    iput-object v5, v6, LX/0S7j;->A0E:LX/0Wpv;

    iget-object v0, v6, LX/0S7j;->A0z:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0S7j;->A0y:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v3, v6, LX/0S7j;->A1H:Z

    iget-object v0, v6, LX/0S7j;->A10:LX/021X;

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v6, LX/0S7j;->A1F:Z

    if-eqz v1, :cond_12

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    :cond_11
    :goto_9
    new-instance v1, LX/0Wq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wq3;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0Wq3;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0S7j;->A0F:LX/0Wq3;

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v8

    invoke-static {v6}, LX/0S7j;->A06(LX/0S7j;)LX/0bjd;

    move-result-object v0

    invoke-static {v0}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v7

    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    iget-object v0, v0, LX/0baS;->A01:LX/0blH;

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v1

    invoke-static {v6}, LX/0S7j;->A02(LX/0S7j;)LX/0blH;

    move-result-object v0

    invoke-virtual {v0}, LX/0blH;->A0K()LX/0ebW;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [LX/0ebW;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, LX/019p;->A0G(LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v9, LX/02de;

    invoke-direct {v9, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0ebW;

    iget-object v0, v7, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_15

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15

    :cond_14
    iget-object v0, v7, LX/0ebW;->A0F:Ljava/lang/String;

    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_b
    check-cast v8, LX/0ebW;

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/0ebW;->A0D:LX/0Vte;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x9

    if-eq v1, v0, :cond_19

    const/16 v0, 0xc

    if-eq v1, v0, :cond_18

    const/16 v0, 0xd

    if-eq v1, v0, :cond_17

    sget-object v10, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_15
    iget-object v0, v7, LX/0ebW;->A08:LX/0atY;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0atY;->A0G:Ljava/lang/String;

    goto :goto_a

    :cond_16
    move-object v8, v10

    goto :goto_b

    :cond_17
    sget-object v10, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_18
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1a
    move-object v10, v4

    goto/16 :goto_9

    :cond_1b
    sget-object v10, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_f
    invoke-virtual {v6, v3}, LX/0S7j;->A2Z(Z)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v1

    iget-object v0, v1, LX/0VE0;->A0G:LX/0VUU;

    invoke-static {v2, v0}, LX/0bZu;->A01(Ljava/lang/String;LX/0VUU;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/0VE0;->A0d(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v6

    invoke-static {v6}, LX/0bjd;->A0D(LX/0bjd;)LX/0ebW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v6, LX/0VE0;->A0B:Ljava/util/Set;

    iget-object v0, v4, LX/0ebW;->A0D:LX/0Vte;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, v4, LX/0ebW;->A07:I

    iget v1, v4, LX/0ebW;->A04:I

    new-instance v0, LX/0agE;

    invoke-direct {v0, v2, v1, v3, v5}, LX/0agE;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    iput-object v0, v6, LX/0VE0;->A03:LX/0agE;

    invoke-virtual {v6, v3}, LX/0VE0;->A0d(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0baS;->A04(Ljava/lang/String;)LX/0ebW;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0ebW;->A0D:LX/0Vte;

    :goto_c
    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-ne v1, v0, :cond_0

    iput-object v2, v6, LX/0S7j;->A0N:Ljava/lang/String;

    iget-object v0, v6, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    if-eqz v5, :cond_0

    iget-object v0, v6, LX/0S7j;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OLc;

    invoke-virtual {v0}, LX/0OLc;->A00()Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05nj;->A06:LX/05nj;

    iget-object v0, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/08NB;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0RVL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0S7j;->A0J:LX/0Gj8;

    invoke-virtual {v5}, LX/08NB;->A04()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0Gj8;->A08(LX/05oB;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_c

    :cond_1d
    instance-of v0, v4, LX/0dNM;

    const/4 v2, 0x1

    if-eqz v0, :cond_23

    iget-object v5, v8, LX/0fdx;->A02:LX/0S7j;

    check-cast v4, LX/0dNM;

    iget-object v7, v4, LX/0dNM;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0fdx;->A00:LX/0WOW;

    iget-object v0, v0, LX/0WOW;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0atA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v7}, LX/0YqU;->A00(LX/0atA;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v4, LX/0dNM;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0dNM;->A03:LX/0YKW;

    iget-wide v0, v0, LX/0YKW;->A01:J

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v0

    long-to-int v6, v0

    iget-wide v0, v4, LX/0dNM;->A00:J

    new-instance v8, LX/0Wpv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0Wpv;->A01:Ljava/lang/String;

    iput v6, v8, LX/0Wpv;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v5, LX/0S7j;->A0E:LX/0Wpv;

    iget-object v8, v5, LX/0S7j;->A0F:LX/0Wq3;

    if-eqz v8, :cond_0

    iget-object v4, v8, LX/0Wq3;->A01:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v8, LX/0Wq3;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v5}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-static {v0, v7}, LX/0VE3;->A06(LX/0VE3;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0, v6, v2}, LX/0VE3;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0ahb;

    move-result-object v1

    if-nez v1, :cond_1f

    :cond_1e
    invoke-static {v5}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v0

    invoke-static {v0, v7}, LX/0VE3;->A07(LX/0VE3;Ljava/lang/String;)LX/0fxP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6, v2}, LX/0VE3;->A01(LX/0fxP;IZ)LX/0ahb;

    move-result-object v1

    if-nez v1, :cond_1f

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v5, LX/0S7j;->A0y:LX/021X;

    iget-object v9, v1, LX/0ahb;->A04:Ljava/lang/String;

    iget v10, v1, LX/0ahb;->A02:I

    iget v11, v1, LX/0ahb;->A00:I

    iget v12, v1, LX/0ahb;->A01:I

    new-instance v7, LX/0ahb;

    invoke-direct/range {v7 .. v12}, LX/0ahb;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0baS;->A03(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0VE0;->A0W(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0VE0;->A0V(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v5}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v0

    invoke-virtual {v0, v7, v6, v2}, LX/0VE0;->A0U(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v0

    if-nez v0, :cond_20

    goto/16 :goto_0

    :cond_20
    iget-object v3, v5, LX/0S7j;->A10:LX/021X;

    iget-object v1, v0, LX/0agE;->A03:Ljava/lang/String;

    iget v10, v0, LX/0agE;->A01:I

    iget v11, v0, LX/0agE;->A00:I

    new-instance v0, LX/0agE;

    invoke-direct {v0, v10, v11, v1, v4}, LX/0agE;-><init>(IILjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_d
    if-nez v2, :cond_22

    add-int/lit8 v10, v11, -0x1

    goto :goto_e

    :pswitch_15
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v11, v5, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v11, v10}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12, v6, v2}, LX/0S7j;->A0E(LX/08NB;IZ)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v9

    invoke-static {v4}, LX/0BQa;->A0B(LX/017L;)I

    move-result v8

    iget-object v7, v5, LX/0S7j;->A0z:LX/021X;

    iget-object v6, v12, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v12}, LX/0C37;->A08(LX/08NB;)I

    move-result v4

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y0h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Y0h;->A04:Ljava/lang/String;

    iput v9, v3, LX/0Y0h;->A02:I

    iput v8, v3, LX/0Y0h;->A01:I

    iput-boolean v2, v3, LX/0Y0h;->A05:Z

    iput v4, v3, LX/0Y0h;->A00:I

    iput-wide v0, v3, LX/0Y0h;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0JsH;->A06(I)I

    move-result v10

    if-nez v2, :cond_21

    add-int/lit8 v9, v8, -0x1

    :cond_21
    add-int/2addr v10, v9

    :cond_22
    :goto_e
    invoke-virtual {v5, v10}, LX/0S7j;->A1u(I)V

    goto/16 :goto_0

    :cond_23
    instance-of v0, v4, LX/0dMz;

    if-eqz v0, :cond_3b

    iget-object v1, v8, LX/0fdx;->A02:LX/0S7j;

    check-cast v4, LX/0dMz;

    iget-object v5, v4, LX/0dMz;->A00:LX/0YD3;

    iget-object v6, v5, LX/0YD3;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0fdx;->A00:LX/0WOW;

    iget-object v0, v0, LX/0WOW;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0atA;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0, v6}, LX/0YqU;->A00(LX/0atA;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v5, LX/0YD3;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v5, :cond_24

    const/4 v2, 0x0

    :cond_24
    iget-object v0, v1, LX/0S7j;->A0F:LX/0Wq3;

    const/4 v11, 0x0

    iput-object v11, v1, LX/0S7j;->A0F:LX/0Wq3;

    :try_start_0
    iget-object v7, v1, LX/0S7j;->A0E:LX/0Wpv;

    const/4 v4, 0x0

    iput-object v11, v1, LX/0S7j;->A0E:LX/0Wpv;

    if-eqz v0, :cond_25

    iget-object v4, v0, LX/0Wq3;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_25
    invoke-static {v4, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :try_start_1
    iget-object v4, v1, LX/0S7j;->A0z:LX/021X;

    invoke-interface {v4, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0S7j;->A0y:LX/021X;

    invoke-interface {v4, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v0, :cond_32

    if-eqz v7, :cond_32

    iget-object v4, v7, LX/0Wpv;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    iget-object v4, v0, LX/0Wq3;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    if-eqz v5, :cond_26

    if-nez v9, :cond_26

    goto/16 :goto_1b

    :cond_26
    iget v8, v7, LX/0Wpv;->A00:I

    iget-object v4, v0, LX/0Wq3;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    :goto_f
    throw v2

    :pswitch_16
    if-eqz v9, :cond_27

    goto/16 :goto_15

    :cond_27
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_f

    :pswitch_17
    invoke-static {v1}, LX/0S7j;->A09(LX/0S7j;)LX/0baS;

    move-result-object v9

    invoke-virtual {v9, v6, v8, v2}, LX/0baS;->A03(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v7

    if-eqz v7, :cond_34

    iget-object v5, v9, LX/0baS;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v7, LX/0agE;->A03:Ljava/lang/String;

    invoke-static {v5, v8}, LX/0bhr;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/017L;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-static {v5}, LX/0IIx;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K3k;

    move-result-object v5

    sget-object v4, LX/0V0g;->A00:LX/0V0g;

    invoke-virtual {v5, v4}, LX/0K3k;->A01(LX/0RKR;)V

    iget v5, v7, LX/0agE;->A01:I

    iget v4, v7, LX/0agE;->A00:I

    invoke-static {v9, v6, v5, v4, v3}, LX/0baS;->A02(LX/0baS;IIIZ)V

    iget-object v4, v1, LX/0S7j;->A0N:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iput-object v11, v1, LX/0S7j;->A0N:Ljava/lang/String;

    :cond_28
    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0S7j;->A1H:Z

    iget-object v4, v1, LX/0S7j;->A10:LX/021X;

    invoke-interface {v4, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_11

    :pswitch_18
    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v2}, LX/0VE0;->A0W(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v4

    goto :goto_10

    :pswitch_19
    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v2}, LX/0VE0;->A0U(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v4

    if-nez v4, :cond_29

    goto/16 :goto_1c

    :pswitch_1a
    invoke-static {v1}, LX/0S7j;->A08(LX/0S7j;)LX/0VE0;

    move-result-object v5

    invoke-virtual {v5, v6, v8, v2}, LX/0VE0;->A0V(Ljava/lang/String;IZ)LX/0agE;

    move-result-object v4

    :cond_29
    :goto_10
    invoke-static {v4, v5}, LX/0VE0;->A00(LX/0agE;LX/0VE0;)LX/0agE;

    move-result-object v7

    if-eqz v7, :cond_34

    :goto_11
    if-eqz v2, :cond_2a

    iget v2, v7, LX/0agE;->A01:I

    goto/16 :goto_1a

    :cond_2a
    iget v2, v7, LX/0agE;->A00:I

    goto/16 :goto_18

    :pswitch_1b
    invoke-static {v1}, LX/0S7j;->A04(LX/0S7j;)LX/0VE3;

    move-result-object v7

    invoke-static {v7, v6}, LX/0VE3;->A06(LX/0VE3;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    if-eqz v5, :cond_34

    invoke-static {v5, v8, v2}, LX/0VE3;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0ahb;

    move-result-object v8

    if-eqz v8, :cond_34

    iget-object v4, v7, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    if-eqz v2, :cond_2b

    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v10

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget v4, v8, LX/0ahb;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v4, v8, LX/0ahb;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v14, v11

    move-object v15, v5

    invoke-virtual/range {v10 .. v15}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_12
    iget-object v10, v7, LX/0bjd;->A04:Lcom/instagram/common/session/UserSession;

    iget v9, v8, LX/0ahb;->A01:I

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0bjd;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v5}, LX/0C4C;->A0i(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    if-eqz v6, :cond_2d

    const/16 v5, 0x29

    new-instance v4, LX/0BUH;

    invoke-direct {v4, v5}, LX/0BUH;-><init>(I)V

    invoke-virtual {v7, v10, v6, v4, v9}, LX/0VE3;->A0a(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_14

    :cond_2b
    invoke-virtual {v4}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v9

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget v4, v8, LX/0ahb;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object v10, v11

    move-object v12, v11

    move-object v14, v5

    invoke-virtual/range {v9 .. v14}, LX/0K4m;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_12

    :pswitch_1c
    invoke-static {v1}, LX/0S7j;->A03(LX/0S7j;)LX/0VE3;

    move-result-object v5

    invoke-static {v5, v6}, LX/0VE3;->A07(LX/0VE3;Ljava/lang/String;)LX/0fxP;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4, v8, v2}, LX/0VE3;->A01(LX/0fxP;IZ)LX/0ahb;

    move-result-object v8

    if-eqz v8, :cond_34

    iget-object v4, v5, LX/0bjd;->A0E:LX/0VUU;

    invoke-static {v4}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v7

    if-eqz v2, :cond_2c

    iget v4, v8, LX/0ahb;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v4, v8, LX/0ahb;->A02:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0uNc;

    invoke-direct {v4, v11, v9, v5, v11}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_13
    invoke-static {v6, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v4, LX/0V3N;->A00:LX/0V3N;

    invoke-virtual {v7, v4, v6, v5}, LX/0K3z;->A05(LX/0RKR;Ljava/util/List;Z)V

    goto :goto_14

    :cond_2c
    iget v4, v8, LX/0ahb;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0uNc;

    invoke-direct {v4, v11, v11, v11, v5}, LX/0uNc;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_13

    :cond_2d
    :goto_14
    if-eqz v2, :cond_2e

    goto :goto_19

    :cond_2e
    iget v2, v8, LX/0ahb;->A00:I

    goto :goto_18

    :goto_15
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v9, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9, v13}, LX/0C4C;->A0m(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/08NB;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-static {v4, v8, v2}, LX/0S7j;->A0E(LX/08NB;IZ)LX/017L;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v5}, LX/0BQa;->A0C(LX/017L;)I

    move-result v14

    invoke-static {v5}, LX/0BQa;->A0B(LX/017L;)I

    move-result v15

    sget-object v10, LX/0UzJ;->A00:LX/0UzJ;

    const/16 v16, 0x1

    const/16 v4, 0x223

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v12

    move/from16 v17, v3

    move/from16 v18, v3

    invoke-virtual/range {v9 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z

    :cond_2f
    :goto_16
    invoke-virtual {v1, v3}, LX/0S7j;->A2Z(Z)V

    goto :goto_17

    :cond_30
    const/4 v5, 0x0

    goto :goto_16

    :goto_17
    if-eqz v5, :cond_34

    iget-object v4, v1, LX/0S7j;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    invoke-virtual {v4, v13}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v5

    if-eqz v5, :cond_34

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v2, :cond_31

    invoke-virtual {v5, v4}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v2, v4

    goto :goto_1a

    :cond_31
    invoke-virtual {v5, v4}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-int v2, v4

    :goto_18
    add-int/lit8 v2, v2, -0x1

    goto :goto_1a

    :goto_19
    iget v2, v8, LX/0ahb;->A02:I

    :goto_1a
    invoke-static {v1, v2}, LX/0S7j;->A0H(LX/0S7j;I)V

    goto :goto_1c

    :cond_32
    if-eqz v5, :cond_33

    :goto_1b
    invoke-virtual {v1, v3}, LX/0S7j;->A2Z(Z)V

    :cond_33
    if-eqz v0, :cond_35
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_34
    :goto_1c
    :pswitch_1d
    iget-object v2, v0, LX/0Wq3;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v0, v0, LX/0Wq3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S7j;->A2O(Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_1f
    invoke-virtual {v1}, LX/0S7j;->A1f()V

    goto :goto_1d

    :pswitch_20
    invoke-virtual {v1}, LX/0S7j;->A1g()V

    :cond_35
    :goto_1d
    :pswitch_21
    iput-boolean v3, v1, LX/0S7j;->A1F:Z

    iget-boolean v0, v1, LX/0S7j;->A1H:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0S7j;->A10:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08:Z

    if-eqz v0, :cond_36

    return-object p1

    :cond_36
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0, v4}, LX/0QGc;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    check-cast v4, LX/08NB;

    invoke-static {v4, v1}, LX/0252;->A0w(Ljava/lang/Object;LX/019E;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;Ljava/util/List;)V

    invoke-static {v4}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0RTX;)V

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0RTX;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast v4, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Gje;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ILQ;

    invoke-virtual {v0, v4}, LX/0ILQ;->A02(Lkotlin/jvm/functions/Function1;)LX/05iG;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, LX/0EQ0;->A00:LX/0EQ0;

    invoke-virtual {v0, v4}, LX/0EQ0;->A0F(Ljava/lang/String;)LX/0at7;

    move-result-object v0

    if-nez v0, :cond_37

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    const/4 v1, 0x1

    :cond_38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v4

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/0Wq3;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v0, v0, LX/0Wq3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0S7j;->A2O(Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_28
    invoke-virtual {v1}, LX/0S7j;->A1f()V

    goto :goto_1e

    :pswitch_29
    invoke-virtual {v1}, LX/0S7j;->A1g()V

    :cond_39
    :goto_1e
    :pswitch_2a
    iput-boolean v3, v1, LX/0S7j;->A1F:Z

    iget-boolean v0, v1, LX/0S7j;->A1H:Z

    if-nez v0, :cond_3a

    iget-object v0, v1, LX/0S7j;->A10:LX/021X;

    invoke-interface {v0, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3a
    throw v4

    :cond_3b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_23
        :pswitch_5
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_7
        :pswitch_26
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_e
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x1
        :pswitch_0
        :pswitch_15
        :pswitch_13
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_16
        :pswitch_1b
        :pswitch_1c
        :pswitch_17
        :pswitch_18
        :pswitch_1a
        :pswitch_19
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_6
    .packed-switch -0x1
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_28
        :pswitch_27
    .end packed-switch
.end method
