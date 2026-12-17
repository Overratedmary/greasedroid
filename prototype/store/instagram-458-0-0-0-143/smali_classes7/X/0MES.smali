.class public final LX/0MES;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0MES;->$t:I

    iput-object p1, p0, LX/0MES;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    iget v0, v8, LX/0MES;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v11, LX/05iG;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PFk;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, LX/0PFk;->A00(LX/05iG;)V

    :catch_0
    :catchall_0
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A06:LX/0Pt3;

    invoke-interface {v0, v11}, LX/0Pt3;->processBuffer(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0De7;

    iget-object v0, v0, LX/0De7;->A0R:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    check-cast v11, Ljava/util/Set;

    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Df4;

    sget-wide v0, LX/0Df4;->A1M:J

    iget-object v0, v2, LX/0Df4;->A0N:LX/0MQs;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, LX/0MQs;->A04(Ljava/util/Set;)V

    goto :goto_0

    :pswitch_4
    check-cast v11, LX/0T16;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IBw;

    invoke-virtual {v11}, LX/0T16;->A02()Z

    move-result v0

    iput-boolean v0, v1, LX/0IBw;->A07:Z

    invoke-static {v1}, LX/0IBw;->A02(LX/0IBw;)V

    goto :goto_0

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A06:Ljava/lang/String;

    goto :goto_0

    :pswitch_6
    check-cast v11, LX/0RKR;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    goto :goto_0

    :pswitch_7
    check-cast v11, LX/0RKR;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A09(LX/0RKR;Z)V

    goto :goto_0

    :pswitch_8
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A00()LX/0b5x;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A0C()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x0

    if-eqz v11, :cond_4

    iget-object v1, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Lcom/instagram/music/common/model/AudioTrackBeats;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A01:Ljava/lang/String;

    :goto_1
    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A0A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_2
    iget-object v0, v4, LX/0b5x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_1

    :cond_4
    move-object v3, v8

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_7

    iget-object v0, v0, Lcom/instagram/common/clips/model/EffectBeatData;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08NB;

    iget-object v0, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    if-eqz v2, :cond_a

    iget v1, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A00:I

    invoke-static {v2}, LX/0awy;->A01(Lcom/instagram/common/clips/model/EffectBeatData;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_9

    move v13, v1

    :cond_9
    iget-object v0, v5, LX/08NB;->A1J:Ljava/lang/String;

    iget-boolean v15, v2, Lcom/instagram/common/clips/model/EffectBeatData;->A07:Z

    sget-object v10, LX/018H;->A00:LX/018H;

    new-instance v7, Lcom/instagram/common/clips/model/EffectBeatData;

    move-object v9, v8

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v15}, Lcom/instagram/common/clips/model/EffectBeatData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IZZ)V

    invoke-static {v7, v4, v0}, LX/0b5x;->A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0b5x;Ljava/lang/String;)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_9
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_a
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_b
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_7
    sget-object v1, LX/0bdi;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-static {v0}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, LX/0Eo6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0En7;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0En7;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v11, LX/0Eo6;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v6, LX/0En7;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0En7;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0En7;->A00:LX/07ke;

    invoke-virtual {v0, v3, v4, v5}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Py;

    iget-object v0, v1, LX/07Py;->A08:Ljava/util/Set;

    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/07Py;->A07:LX/0Jjn;

    iget-object v3, v0, LX/0Jjn;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, v0, LX/0Jjn;->A00:I

    const-string/jumbo v1, "teardown_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d10f6

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v11, LX/0MCU;

    iget-object v3, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v11, :cond_e

    invoke-virtual {v11}, LX/0MCU;->A04()Ljava/lang/String;

    move-result-object v2

    :cond_e
    const-string v1, ""

    if-nez v2, :cond_f

    move-object v2, v1

    :cond_f
    if-eqz v11, :cond_10

    iget-object v0, v11, LX/0MCU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v11, LX/05iG;

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XIV;

    iget-object v0, v5, LX/0XIV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    const v0, 0x7f0b43e9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v11}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v5, LX/0XIV;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x40006

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WSy;

    iget-object v0, v5, LX/0XIV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v8, LX/0PO3;->A00:LX/0PO3;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e14bd

    invoke-virtual {v1, v0, v3, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0WSy;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0P8L;

    invoke-direct {v0, v6, v1, v2}, LX/0P8L;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0P8L;->A01(LX/0P8L;)V

    iput-object v11, v0, LX/0P8L;->A01:LX/05iG;

    iput-object v1, v0, LX/0P8L;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0P8L;->A00:LX/0O9I;

    iput-object v1, v0, LX/0P8L;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0P8L;->A00(LX/0P8L;)V

    invoke-virtual {v8, v2, v11, v0}, LX/0PO3;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0P8L;)V

    :goto_8
    iget-object v0, v11, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0XIV;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0XIV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v5, LX/0XIV;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0XIV;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0XIV;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0goO;

    invoke-direct {v0, v3, v2}, LX/0goO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_11
    iget-object v6, v5, LX/0XIV;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x2c013

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JT8;

    iget-object v0, v5, LX/0XIV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    iget-object v0, v5, LX/0XIV;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Sje;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0PP3;->A01(Landroid/content/Context;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x541

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0O9Z;

    iget-object v9, v2, LX/0JT8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    move-object v14, v12

    invoke-static/range {v9 .. v14}, LX/0PP3;->A04(Lcom/instagram/common/session/UserSession;LX/0Sje;LX/05iG;LX/07AS;LX/0O9Z;LX/06xO;)V

    goto/16 :goto_8

    :pswitch_11
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    iget-object v0, v0, LX/0AJG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XIV;

    iget-object v0, v10, LX/0XIV;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_0

    const v0, 0x7f0b43e9

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v10, LX/0XIV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v7, LX/0ieP;

    invoke-direct/range {v7 .. v13}, LX/0ieP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v11, LX/04p2;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput-object v11, v0, LX/0AHV;->A01:LX/04p2;

    goto/16 :goto_0

    :pswitch_13
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    iput v1, v0, LX/0AHV;->A00:I

    goto/16 :goto_0

    :pswitch_14
    check-cast v11, LX/0XyX;

    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HNi;

    invoke-static {v2}, LX/0HNi;->A0B(LX/0HNi;)LX/0HWk;

    move-result-object v0

    iget-object v1, v0, LX/0HWk;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v3}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->EuH()V

    const/4 v1, 0x0

    if-eqz v11, :cond_12

    iget-object v2, v11, LX/0XyX;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/0XyX;->A04:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0QYe;->Euh(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    move-object v2, v1

    goto :goto_9

    :pswitch_15
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v2, v0, LX/0HNi;->A09:LX/0Pt0;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.ClipsTimelineEditorDrawerController"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_14

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:Z

    :cond_13
    :goto_a
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A08:LX/0IeV;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A07:LX/0IeV;

    iput-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A06:LX/0IeV;

    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0B:LX/0WXR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WXR;->A0G:LX/0WXg;

    invoke-virtual {v0, v3}, LX/0WXg;->A03(F)V

    goto/16 :goto_0

    :cond_14
    const/high16 v0, -0x40400000    # -1.5f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_13

    const/4 v0, 0x0

    iput-boolean v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0G:Z

    iput-boolean v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A0F:Z

    goto :goto_a

    :pswitch_16
    check-cast v11, LX/049O;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2U:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Id6;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Id6;->A0N:LX/0Icd;

    const/4 v2, 0x0

    invoke-virtual {v3}, LX/0Icd;->A0A()LX/0EOp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EOp;->A01:LX/0EO0;

    iget-object v0, v0, LX/0EO0;->A02:LX/0ENP;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LX/0V7v;->A05(LX/0ENP;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v11, v1, v0, v2}, LX/0Icd;->A0J(LX/049O;LX/0OKm;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v11, LX/0IKL;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IHp;

    invoke-static {v3}, LX/0IHp;->A0N(LX/0IHp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0IHp;->A0z:LX/0IKP;

    invoke-virtual {v5}, LX/0IKP;->A1H()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eq v0, v4, :cond_15

    const/4 v4, 0x0

    :cond_15
    iget-object v2, v3, LX/0IHp;->A11:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v4, :cond_16

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v1, :cond_0

    invoke-static {v11, v3, v0}, LX/0IHp;->A07(LX/0IKL;LX/0IHp;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    invoke-static {v5}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ok3;->A05:LX/0Vvu;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Vvu;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v5}, LX/0IKP;->A00(LX/0IKP;)LX/0Ok3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0Ok3;->A02:I

    if-ltz v1, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v11, v3, v1}, LX/0IHp;->A07(LX/0IKL;LX/0IHp;I)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v11, LX/0HiU;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    invoke-virtual {v0, v11}, LX/0R34;->A0D(LX/0HiU;)V

    goto/16 :goto_0

    :pswitch_19
    check-cast v11, LX/0HiU;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    invoke-virtual {v0, v11}, LX/0R34;->A0D(LX/0HiU;)V

    goto/16 :goto_0

    :pswitch_1a
    check-cast v11, LX/0SUt;

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ghf;

    invoke-static {v11, v2}, LX/0Ghf;->A01(LX/0SUt;LX/0Ghf;)V

    instance-of v0, v11, LX/0ZYd;

    if-nez v0, :cond_17

    instance-of v0, v11, LX/01Ys;

    if-eqz v0, :cond_0

    :cond_17
    iget-object v3, v2, LX/0Ghf;->A0Q:LX/0GLQ;

    iget-object v0, v3, LX/0GLQ;->A0U:LX/0zaF;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0zaF;->DUj()LX/0SUt;

    move-result-object v7

    :goto_c
    iget-object v0, v2, LX/0Ghf;->A0M:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v2, LX/0Ghf;->A0U:LX/0MIX;

    iget-object v1, v0, LX/0MIX;->A00:LX/0GMj;

    iget-object v5, v1, LX/0GMj;->A01:LX/07dm;

    if-nez v7, :cond_18

    move-object v7, v11

    :cond_18
    iget-object v6, v2, LX/0Ghf;->A0N:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0GLQ;->A0b:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v1, LX/0GMj;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A15:LX/07dm;

    if-eq v1, v0, :cond_19

    sget-object v1, LX/0BgV;->A05:LX/0BgV;

    :goto_d
    iget-object v0, v2, LX/0Ghf;->A0V:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bga;

    invoke-virtual {v0, v11, v1}, LX/0Bga;->A00(LX/0SUt;LX/0BgV;)V

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/0BgV;->A03:LX/0BgV;

    goto :goto_d

    :cond_1a
    const/4 v7, 0x0

    goto :goto_c

    :pswitch_1b
    check-cast v11, Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v3, v0, LX/0GMj;->A1I:LX/0Id6;

    iget-object v0, v3, LX/0Id6;->A0Z:LX/0Id7;

    invoke-virtual {v0, v11}, LX/0Id7;->A01(Ljava/util/List;)V

    iget-object v2, v3, LX/0Id6;->A0d:LX/0KDf;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    invoke-static {v3, v11}, LX/0Id6;->A08(LX/0Id6;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v11, Ljava/lang/Boolean;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMj;

    iget-object v1, v0, LX/0GMj;->A1I:LX/0Id6;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, v1, LX/0Id6;->A0d:LX/0KDf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IxA;

    iget-object v4, v1, LX/0IxA;->A00:Landroid/view/View;

    iget-object v3, v1, LX/0IxA;->A03:LX/0IxS;

    iget-object v0, v3, LX/0IxS;->A01:LX/0Puf;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0IxA;->A0F:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v2

    iget-object v1, v1, LX/0IxA;->A06:Landroid/view/ViewGroup;

    sget-object v0, LX/0LWr;->A08:LX/0LWr;

    invoke-virtual {v2, v1, v4, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v0}, LX/0IxS;->A01(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_1e
    check-cast v11, Ljava/io/File;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    invoke-static {v11, v2}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto/16 :goto_0

    :pswitch_1f
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_20
    check-cast v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-object v0, v1, LX/0Hjc;->A1s:LX/0keo;

    invoke-interface {v0}, LX/0keo;->Etf()V

    invoke-static {v1}, LX/0Hjc;->A18(LX/0Hjc;)V

    invoke-virtual {v1, v11}, LX/0Hjc;->GVT(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    invoke-static {v2}, LX/0Hjc;->A1c(LX/0Hjc;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Hjc;->A1j:LX/0HkS;

    iget-boolean v0, v1, LX/0HkS;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0HkS;->A00:Z

    invoke-static {v2}, LX/0Hjc;->A0t(LX/0Hjc;)V

    invoke-static {v2}, LX/0Hjc;->A0u(LX/0Hjc;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    invoke-static {v2}, LX/0Hjc;->A1c(LX/0Hjc;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0Hjc;->A1N:LX/0Hjg;

    const/4 v1, -0x1

    iget-object v0, v2, LX/0Hjc;->A09:LX/0JsH;

    invoke-static {v0}, LX/0BkA;->A00(LX/0JsH;)I

    move-result v6

    iget v7, v2, LX/0Hjc;->A03:I

    if-ne v7, v1, :cond_1b

    invoke-static {v2}, LX/0Hjc;->A05(LX/0Hjc;)I

    move-result v7

    :cond_1b
    iget-object v0, v2, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v8

    iget-object v4, v2, LX/0Hjc;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v2, LX/0Hjc;->A0P:Ljava/util/List;

    invoke-virtual/range {v3 .. v8}, LX/0Hjg;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;III)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hjc;

    iget-object v3, v4, LX/0Hjc;->A1C:LX/0QSm;

    invoke-interface {v3}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, LX/01Yt;->A0z:LX/01Yt;

    invoke-interface {v3, v1}, LX/0QSm;->EJm(LX/01Yt;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v4, LX/0Hjc;->A1n:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v0

    iget-object v0, v0, LX/0He4;->A00:LX/01Yt;

    if-ne v0, v1, :cond_1d

    :cond_1c
    invoke-interface {v3, v1}, LX/0QSm;->HrM(LX/01Yt;)V

    :cond_1d
    sget-object v2, LX/01Yt;->A0z:LX/01Yt;

    const/4 v1, 0x2

    new-instance v0, LX/0R4p;

    invoke-direct {v0, v4, v1}, LX/0R4p;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0QSm;->F0C(LX/01Yt;LX/0PwU;)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hjc;

    iget-object v0, v5, LX/0Hjc;->A1b:LX/0Gpw;

    iget-object v4, v0, LX/0Gpw;->A01:Ljava/io/File;

    const/4 v3, 0x0

    if-eqz v4, :cond_1e

    sget-object v2, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/4 v1, 0x3

    sget-object v0, LX/05kJ;->A07:LX/05kJ;

    invoke-virtual {v2, v0, v4, v1}, LX/0KDQ;->A03(LX/05kJ;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v5, v0, v3}, LX/0Hjc;->A0V(Lcom/instagram/common/gallery/Medium;LX/0Hjc;Ljava/lang/Integer;Z)V

    :goto_e
    sget-object v1, LX/01Yt;->A0G:LX/01Yt;

    invoke-static {v5}, LX/0Hjc;->A1f(LX/0Hjc;)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0Hjc;->A0W(LX/01Yt;LX/0Hjc;Z)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Hjc;->A1N(LX/0Hjc;Z)V

    goto/16 :goto_0

    :cond_1e
    iget-object v1, v5, LX/0Hjc;->A0v:Landroid/content/Context;

    const v0, 0x7f131b08

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto :goto_e

    :pswitch_25
    check-cast v11, Ljava/util/List;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iput-object v11, v0, LX/0Hjc;->A0P:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_26
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    goto :goto_f

    :pswitch_27
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A0I:LX/0OJD;

    if-eqz v0, :cond_0

    :goto_f
    iget-object v0, v0, LX/0OJD;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v11, LX/0Puq;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, LX/0bl2;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Puq;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v11, LX/0Puq;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v11}, LX/0bl2;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0Puq;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A05()Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iput-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A09:LX/0EZ0;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zw6;

    iget-object v1, v0, LX/0Zw6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ot4;

    if-eqz v0, :cond_0

    :try_start_2
    invoke-virtual {v0}, LX/0Ot4;->A04()V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_2c
    check-cast v11, Ljava/lang/Throwable;

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "generateDefaultCoverPhotoFromMediaComposition onFrameExtractionFailed"

    const-string v0, "ClipsDefaultCoverPhotoGenerator"

    invoke-virtual {v2, v0, v1, v11}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ngu;

    invoke-interface {v2}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v11, :cond_1f

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0WE6;

    invoke-direct {v11, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_1f
    new-instance v1, LX/01to;

    invoke-direct {v1, v11}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "_uuid_"

    const-string v0, ""

    invoke-static {v11, v1, v0}, LX/01rl;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    return-object v1

    :cond_20
    sget-object v0, LX/0ZS0;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2e
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dh4;

    iget-object v0, v0, LX/0Dh4;->A03:LX/0QLl;

    invoke-interface {v0, v11}, LX/0QLl;->B1o(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v7, Landroid/os/ConditionVariable;

    invoke-direct {v7}, Landroid/os/ConditionVariable;-><init>()V

    const-wide/16 v2, 0x0

    new-instance v6, LX/0ODn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0ODn;->A00:Landroid/os/ConditionVariable;

    iput-wide v2, v6, LX/0ODn;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQO;

    sget-object v0, LX/0DQp;->A04:LX/0DQp;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/0DQO;->A0q(LX/0DQp;Ljava/lang/Object;J)V

    invoke-virtual {v7, v4, v5}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-wide v0, v6, LX/0ODn;->A01:J

    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_21
    const-wide/16 v0, -0x1

    goto :goto_10

    :pswitch_30
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Df4;

    invoke-static {v0, v1, v2}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v11, LX/05oB;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/03mG;

    iget-wide v1, v0, LX/03mG;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v11, v0, v1, v2}, LX/05oB;->A01(LX/05oB;Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v11, Landroid/graphics/Bitmap;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v11}, LX/046e;->A0M(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v3, v0}, LX/0BWp;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    check-cast v11, LX/0fDA;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(LX/0fDA;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v11, LX/0fDA;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    invoke-static {v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A02(LX/0fDA;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    check-cast v11, LX/0Oi3;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11, v1, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0JsH;->A09(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_37
    check-cast v11, LX/0Oi3;

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8m;

    iget-object v2, v0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/071f;->A00:LX/071f;

    filled-new-array {v0}, [LX/0T16;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v11, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Oi3;Ljava/lang/Integer;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :pswitch_38
    check-cast v11, LX/05iG;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/05iG;->A4z:Ljava/lang/String;

    if-eqz v1, :cond_23

    const/4 v0, 0x1

    :goto_11
    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_16

    :cond_23
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_39
    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/02KZ;

    iget-object v1, v0, LX/02KZ;->A02:Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;

    if-nez v1, :cond_24

    const-string v0, "cameraSourceSwitchListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/camera/intf/CameraSourceSwitchListener;->onSwitchToWearableCamera(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iget-object v0, v0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSE;

    if-eqz v0, :cond_25

    goto :goto_12

    :pswitch_3b
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iget-object v0, v0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_27

    goto :goto_14

    :pswitch_3c
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iget-object v0, v0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aSE;

    if-eqz v0, :cond_25

    :goto_12
    iget v0, v0, LX/0aSE;->A02:I

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v0, 0x0

    goto :goto_13

    :pswitch_3d
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R34;

    iget-object v0, v0, LX/0R34;->A0O:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aSE;

    if-eqz v1, :cond_27

    :goto_14
    iget v0, v1, LX/0aSE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0aSE;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_3e
    check-cast v11, LX/0ejv;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-ne v1, v0, :cond_26

    goto :goto_15

    :pswitch_3f
    check-cast v11, LX/0ejv;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A16:LX/06bU;

    if-ne v1, v0, :cond_26

    :goto_15
    iget-object v0, v11, LX/0ejv;->A01:LX/0bQr;

    iget-object v1, v0, LX/0bQr;->A09:Ljava/lang/String;

    iget-object v2, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    check-cast v2, LX/0bCs;

    iget-object v0, v2, LX/0bCs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v11, LX/0ejv;->A01:LX/0bQr;

    iget-object v1, v0, LX/0bQr;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0bCs;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_26
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_40
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->B6t()LX/0feu;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0, v11}, LX/0feu;->A04(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H0k;

    iget-object v0, v0, LX/0H0k;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v11}, LX/0FF5;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_27
    const/4 v0, 0x0

    return-object v0

    :pswitch_43
    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0MES;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LEW;

    invoke-static {v3}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v0

    iget-object v2, v0, LX/0UVD;->A0J:LX/0ghc;

    const/16 v1, 0x58

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v4, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {v2, v0}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    new-instance v0, LX/0gzs;

    invoke-direct {v0, v11, v3, v1}, LX/0gzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_1
        :pswitch_2
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_3
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_36
        :pswitch_7
        :pswitch_37
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2d
        :pswitch_e
        :pswitch_38
        :pswitch_f
        :pswitch_39
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3a
        :pswitch_3b
        :pswitch_19
        :pswitch_3c
        :pswitch_3d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1e
        :pswitch_1f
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method
