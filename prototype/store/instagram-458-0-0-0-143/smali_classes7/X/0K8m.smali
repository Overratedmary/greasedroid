.class public final LX/0K8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Oo8;

.field public A01:Ljava/lang/Object;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A05:LX/0K1l;

.field public final A06:LX/0K0M;

.field public final A07:LX/071a;

.field public final A08:LX/0K4m;

.field public final A09:LX/0K3z;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

.field public final A0B:LX/0NaO;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K1l;LX/0K0M;LX/0K4m;LX/0K3z;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 2

    invoke-static {p1}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {p8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/0K8m;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0K8m;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object p4, p0, LX/0K8m;->A06:LX/0K0M;

    iput-object p3, p0, LX/0K8m;->A05:LX/0K1l;

    iput-object p7, p0, LX/0K8m;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iput-object p6, p0, LX/0K8m;->A09:LX/0K3z;

    iput-object p5, p0, LX/0K8m;->A08:LX/0K4m;

    iput-object p10, p0, LX/0K8m;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0K8m;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0K8m;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0K8m;->A0G:LX/1aA8;

    iput-object v1, p0, LX/0K8m;->A07:LX/071a;

    iput-object p8, p0, LX/0K8m;->A0B:LX/0NaO;

    return-void
.end method


# virtual methods
.method public final A00(LX/0OKm;LX/0VqS;LX/0RKR;LX/03G6;J)V
    .locals 78

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0K8m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-static/range {p4 .. p4}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object/from16 v2, p4

    :cond_1
    sget-object v9, LX/0VqS;->A04:LX/0VqS;

    move-object/from16 v11, p2

    move-wide/from16 v16, p5

    if-eq v11, v9, :cond_2

    sget-object v0, LX/0VqS;->A03:LX/0VqS;

    if-ne v11, v0, :cond_6

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long v0, p5, v5

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81162d000079b7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0K8m;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v15, v0, LX/0JsH;->A03:LX/02bR;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v14, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v0, v4, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y()Ljava/util/List;

    move-result-object v13

    iget-object v0, v4, LX/0K8m;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v0, v4, LX/0K8m;->A09:LX/0K3z;

    invoke-virtual {v0}, LX/0K3z;->A02()LX/02bR;

    move-result-object v8

    iget-object v0, v4, LX/0K8m;->A06:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v7, v0, LX/0Js7;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0K8m;->A05:LX/0K1l;

    iget-object v0, v0, LX/0K1l;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrI;

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :try_start_0
    iget-object v0, v4, LX/0K8m;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_4

    :cond_3
    sget-object v5, LX/02jc;->A00:LX/02jc;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Undo/redo sticker transform read failed"

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/02jc;->A00:LX/02jc;

    :cond_4
    :goto_0
    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0YPE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0YPE;->A06:Ljava/util/List;

    iput-object v14, v1, LX/0YPE;->A05:Ljava/util/List;

    iput-object v13, v1, LX/0YPE;->A02:Ljava/util/List;

    iput-object v12, v1, LX/0YPE;->A01:Ljava/util/List;

    iput-object v8, v1, LX/0YPE;->A07:Ljava/util/List;

    iput-object v7, v1, LX/0YPE;->A03:Ljava/util/List;

    iput-object v6, v1, LX/0YPE;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0YPE;->A08:Ljava/util/Map;

    iput-object v0, v1, LX/0YPE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_2
    const/16 v19, 0x1

    if-eqz v1, :cond_7

    const/16 v75, 0x1

    if-nez v18, :cond_8

    :cond_7
    const/16 v75, 0x0

    :cond_8
    sget-object v0, LX/0VqS;->A02:LX/0VqS;

    move-object/from16 v5, p1

    if-eq v11, v0, :cond_b

    if-ne v11, v9, :cond_c

    iget-object v0, v2, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/0K8m;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_3
    iget-object v11, v2, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/062K;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_a

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, v4, LX/0K8m;->A08:LX/0K4m;

    invoke-virtual {v0, v6}, LX/0K4m;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v6}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/16 v19, 0x0

    :cond_c
    const/4 v6, 0x6

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v4, v2, v6}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_d

    invoke-virtual {v5, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_d
    iget-object v7, v4, LX/0K8m;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v6, v2, LX/03G6;->A1j:Ljava/util/List;

    sget-object v0, LX/0RsY;->A00:LX/0RsY;

    invoke-virtual {v7, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0R(LX/0WK3;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    const/4 v0, 0x7

    new-instance v8, LX/0RTG;

    invoke-direct {v8, v4, v7, v0}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v6, LX/0C9b;

    invoke-direct {v6, v7, v4, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v7, v4, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v12

    if-eqz v12, :cond_14

    iget v7, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-ne v7, v0, :cond_14

    iget-object v8, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_6
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_10

    move-object v8, v0

    :cond_10
    iget-object v0, v4, LX/0K8m;->A08:LX/0K4m;

    invoke-virtual {v0, v6}, LX/0K4m;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_12

    if-eqz v8, :cond_12

    new-instance v7, LX/0CLo;

    invoke-direct {v7, v6}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v8, v7, LX/0CLo;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v12, :cond_11

    iget v0, v12, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iput v0, v7, LX/0CLo;->A03:I

    :cond_11
    invoke-virtual {v7}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    :cond_12
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_13

    iget-boolean v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Z

    if-nez v0, :cond_13

    new-instance v0, LX/0IC1;

    invoke-direct {v0, v6}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    new-instance v0, LX/0KFe;

    invoke-direct {v0, v6}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :cond_15
    const/16 v0, 0x12

    new-instance v8, LX/0MES;

    invoke-direct {v8, v4, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v6, LX/0CYG;

    invoke-direct {v6, v4, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    :goto_7
    if-eqz p1, :cond_16

    invoke-virtual {v5, v8}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :cond_16
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_17
    const/16 v6, 0x8

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v4, v10, v6}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_31

    invoke-virtual {v5, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_8
    const/16 v0, 0x17

    new-instance v7, LX/0C9b;

    invoke-direct {v7, v9, v4, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_30

    const/16 v6, 0xb

    new-instance v0, LX/0MES;

    invoke-direct {v0, v7, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_9
    iget-object v0, v2, LX/03G6;->A0H:LX/049O;

    if-eqz v0, :cond_2f

    iget-object v6, v0, LX/049O;->A03:LX/06R2;

    if-eqz v6, :cond_2f

    iget-object v6, v6, LX/06R2;->A03:LX/065q;

    if-eqz v6, :cond_2f

    iget-object v8, v6, LX/065q;->A04:Ljava/util/List;

    if-eqz v8, :cond_2f

    :goto_a
    const/4 v7, 0x5

    new-instance v6, LX/0RTG;

    invoke-direct {v6, v4, v8, v7}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_2e

    invoke-virtual {v5, v6}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_b
    if-eqz v11, :cond_18

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2a

    :goto_c
    iget-object v9, v2, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v19, :cond_19

    if-nez v9, :cond_22

    const/4 v9, 0x0

    :cond_19
    :goto_d
    iget-object v6, v4, LX/0K8m;->A00:LX/0Oo8;

    if-eqz v6, :cond_1b

    iget-object v8, v6, LX/0Oo8;->A01:LX/0GMj;

    iget-object v7, v8, LX/0GMj;->A1H:LX/0Icd;

    invoke-virtual {v7, v0, v5, v9, v3}, LX/0Icd;->A0J(LX/049O;LX/0OKm;Ljava/util/List;Z)V

    if-nez p1, :cond_20

    iget-object v7, v8, LX/0GMj;->A2Q:LX/0GwL;

    invoke-virtual {v7}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v0, :cond_1a

    iget-object v7, v0, LX/049O;->A03:LX/06R2;

    if-eqz v7, :cond_1a

    iget-object v10, v7, LX/06R2;->A03:LX/065q;

    if-eqz v10, :cond_1a

    iget-object v9, v8, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0v:LX/0Gj4;

    iget v8, v10, LX/065q;->A02:F

    iget-object v7, v9, LX/0Gj4;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0a(F)V

    iget v7, v10, LX/065q;->A00:F

    invoke-virtual {v9, v7}, LX/0Gj4;->A1C(F)V

    iget v7, v10, LX/065q;->A03:F

    invoke-virtual {v9, v7}, LX/0Gj4;->A1D(F)V

    :cond_1a
    invoke-static {v0, v6}, LX/0Oo8;->A00(LX/049O;LX/0Oo8;)V

    :cond_1b
    :goto_e
    iget-object v7, v2, LX/03G6;->A1i:Ljava/util/List;

    if-nez v7, :cond_1c

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_1c
    if-eqz v19, :cond_1f

    sget-object v6, LX/0VFV;->A00:LX/0VFV;

    :goto_f
    new-instance v0, LX/0jAP;

    invoke-direct {v0, v3, v4, v6, v7}, LX/0jAP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_1e

    invoke-virtual {v5, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :goto_10
    if-eqz v1, :cond_1d

    iget-object v0, v4, LX/0K8m;->A07:LX/071a;

    iget-object v6, v0, LX/071a;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, LX/0K8m;->A0G:LX/1aA8;

    const/16 v72, 0x0

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;

    move-object/from16 v68, p3

    move-object/from16 v69, v1

    move-object/from16 v70, v4

    move-object/from16 v71, v2

    move-wide/from16 v73, v16

    move-object/from16 v67, v5

    invoke-direct/range {v67 .. v75}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/drafts/ClipsDraftRestoreUseCase$compareStoreState$check$1;-><init>(LX/0RKR;LX/0YPE;LX/0K8m;LX/03G6;LX/0NAF;JZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    new-instance v2, LX/0Pxp;

    move-wide/from16 v0, v16

    invoke-direct {v2, v4, v0, v1, v3}, LX/0Pxp;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v2}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1d
    return-void

    :cond_1e
    iget-object v0, v4, LX/0K8m;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0Q(LX/0WK3;Ljava/util/List;)V

    goto :goto_10

    :cond_1f
    const/4 v6, 0x0

    goto :goto_f

    :cond_20
    iget-object v8, v6, LX/0Oo8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_21

    iget-object v7, v0, LX/049O;->A03:LX/06R2;

    if-eqz v7, :cond_21

    iget-object v7, v7, LX/06R2;->A03:LX/065q;

    if-eqz v7, :cond_21

    iget v10, v7, LX/065q;->A02:F

    iget v11, v7, LX/065q;->A00:F

    iget v12, v7, LX/065q;->A03:F

    const/4 v9, 0x0

    new-instance v7, LX/0jAQ;

    invoke-direct/range {v7 .. v12}, LX/0jAQ;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Float;FFF)V

    invoke-virtual {v5, v7}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_21
    const/16 v8, 0x22

    new-instance v7, LX/0C9b;

    invoke-direct {v7, v0, v6, v8}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0xb

    new-instance v0, LX/0MES;

    invoke-direct {v0, v7, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto :goto_e

    :cond_22
    if-eqz v11, :cond_19

    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjP;

    instance-of v8, v9, LX/0nZl;

    const/4 v13, 0x0

    if-eqz v8, :cond_23

    move-object v6, v9

    check-cast v6, LX/0nZl;

    if-eqz v6, :cond_23

    iget-object v6, v6, LX/0nZl;->A05:LX/0KVq;

    if-nez v6, :cond_24

    :cond_23
    instance-of v6, v9, LX/0nZY;

    if-eqz v6, :cond_27

    move-object v6, v9

    check-cast v6, LX/0nZY;

    if-eqz v6, :cond_27

    iget-object v6, v6, LX/0nZY;->A05:LX/0KVq;

    :cond_24
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v7, v6, LX/0KVq;->A0P:Ljava/lang/String;

    invoke-static {v12, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    move-object v13, v14

    :cond_26
    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v13, :cond_27

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0KVq;->A0N:Ljava/lang/String;

    move-object/from16 v43, v7

    iget-object v7, v6, LX/0KVq;->A05:Ljava/lang/Boolean;

    move-object/from16 v25, v7

    iget-boolean v7, v6, LX/0KVq;->A0q:Z

    move/from16 v72, v7

    iget-object v7, v6, LX/0KVq;->A0O:Ljava/lang/String;

    move-object/from16 v44, v7

    iget-object v7, v6, LX/0KVq;->A0P:Ljava/lang/String;

    move-object/from16 v45, v7

    iget-object v7, v6, LX/0KVq;->A0I:Ljava/lang/Integer;

    move-object/from16 v38, v7

    iget-object v7, v6, LX/0KVq;->A0Q:Ljava/lang/String;

    move-object/from16 v46, v7

    iget-object v7, v6, LX/0KVq;->A0n:Ljava/util/List;

    move-object/from16 v69, v7

    iget-object v7, v6, LX/0KVq;->A01:LX/0KVs;

    move-object/from16 v77, v7

    iget-object v7, v6, LX/0KVq;->A0R:Ljava/lang/String;

    move-object/from16 v47, v7

    iget-object v7, v6, LX/0KVq;->A0S:Ljava/lang/String;

    move-object/from16 v48, v7

    iget-object v7, v6, LX/0KVq;->A0T:Ljava/lang/String;

    move-object/from16 v49, v7

    iget-object v7, v6, LX/0KVq;->A0U:Ljava/lang/String;

    move-object/from16 v50, v7

    iget-object v7, v6, LX/0KVq;->A0V:Ljava/lang/String;

    move-object/from16 v51, v7

    iget-object v7, v6, LX/0KVq;->A0W:Ljava/lang/String;

    move-object/from16 v52, v7

    iget-object v7, v6, LX/0KVq;->A0J:Ljava/lang/Integer;

    move-object/from16 v39, v7

    iget-object v7, v6, LX/0KVq;->A0X:Ljava/lang/String;

    move-object/from16 v53, v7

    iget-object v7, v6, LX/0KVq;->A0o:Ljava/util/List;

    move-object/from16 v70, v7

    iget-object v7, v6, LX/0KVq;->A0K:Ljava/lang/Integer;

    move-object/from16 v40, v7

    iget-object v7, v6, LX/0KVq;->A0Y:Ljava/lang/String;

    move-object/from16 v54, v7

    iget-object v7, v6, LX/0KVq;->A0Z:Ljava/lang/String;

    move-object/from16 v55, v7

    iget-object v7, v6, LX/0KVq;->A06:Ljava/lang/Boolean;

    move-object/from16 v26, v7

    iget-object v7, v6, LX/0KVq;->A07:Ljava/lang/Boolean;

    move-object/from16 v27, v7

    iget-object v7, v6, LX/0KVq;->A0p:Ljava/util/List;

    move-object/from16 v71, v7

    iget-object v7, v6, LX/0KVq;->A0a:Ljava/lang/String;

    move-object/from16 v56, v7

    iget-object v7, v6, LX/0KVq;->A00:LX/0KVr;

    move-object/from16 v76, v7

    iget-object v7, v6, LX/0KVq;->A0b:Ljava/lang/String;

    move-object/from16 v57, v7

    iget-object v7, v6, LX/0KVq;->A08:Ljava/lang/Boolean;

    move-object/from16 v28, v7

    iget-object v7, v6, LX/0KVq;->A09:Ljava/lang/Boolean;

    move-object/from16 v29, v7

    iget-object v7, v6, LX/0KVq;->A0A:Ljava/lang/Boolean;

    move-object/from16 v30, v7

    iget-boolean v7, v6, LX/0KVq;->A0r:Z

    move/from16 v73, v7

    iget-object v7, v6, LX/0KVq;->A0B:Ljava/lang/Boolean;

    move-object/from16 v31, v7

    iget-object v7, v6, LX/0KVq;->A0C:Ljava/lang/Boolean;

    move-object/from16 v32, v7

    iget-object v7, v6, LX/0KVq;->A0D:Ljava/lang/Boolean;

    move-object/from16 v33, v7

    iget-object v7, v6, LX/0KVq;->A0c:Ljava/lang/String;

    move-object/from16 v58, v7

    iget-object v7, v6, LX/0KVq;->A04:LX/0KVw;

    move-object/from16 v24, v7

    iget-object v7, v6, LX/0KVq;->A0d:Ljava/lang/String;

    move-object/from16 v59, v7

    iget-object v7, v6, LX/0KVq;->A0E:Ljava/lang/Boolean;

    move-object/from16 v34, v7

    iget-object v7, v6, LX/0KVq;->A0e:Ljava/lang/String;

    move-object/from16 v60, v7

    iget-object v7, v6, LX/0KVq;->A0f:Ljava/lang/String;

    move-object/from16 v61, v7

    iget-object v7, v6, LX/0KVq;->A0g:Ljava/lang/String;

    move-object/from16 v62, v7

    iget-object v7, v6, LX/0KVq;->A0h:Ljava/lang/String;

    move-object/from16 v63, v7

    iget-object v7, v6, LX/0KVq;->A0F:Ljava/lang/Boolean;

    move-object/from16 v35, v7

    iget-boolean v7, v6, LX/0KVq;->A0s:Z

    move/from16 v74, v7

    iget-object v7, v6, LX/0KVq;->A0i:Ljava/lang/String;

    move-object/from16 v64, v7

    iget-object v7, v6, LX/0KVq;->A03:LX/0KVu;

    move-object/from16 v23, v7

    iget-object v7, v6, LX/0KVq;->A0G:Ljava/lang/Boolean;

    move-object/from16 v36, v7

    iget-object v7, v6, LX/0KVq;->A0j:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v6, LX/0KVq;->A0k:Ljava/lang/String;

    move-object/from16 v20, v7

    iget-object v15, v6, LX/0KVq;->A0l:Ljava/lang/String;

    iget-object v12, v6, LX/0KVq;->A0M:Ljava/lang/Integer;

    iget-object v7, v6, LX/0KVq;->A0m:Ljava/lang/String;

    iget-object v6, v6, LX/0KVq;->A02:LX/0KVt;

    iget v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v13, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget-object v13, v4, LX/0K8m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Ljava/lang/Integer;

    move-object/from16 v22, v6

    move-object/from16 v42, v12

    move-object/from16 v65, v21

    move-object/from16 v66, v20

    move-object/from16 v67, v15

    move-object/from16 v68, v7

    move-object/from16 v20, v76

    move-object/from16 v21, v77

    invoke-static/range {v20 .. v74}, LX/0uKv;->A01(LX/0KVr;LX/0KVs;LX/0KVt;LX/0KVu;LX/0KVw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZ)LX/0KVq;

    move-result-object v24

    if-eqz v8, :cond_28

    check-cast v9, LX/0nZl;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v6, v9, LX/0nZl;->A09:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v9, LX/0nZl;->A08:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v9, LX/0nZl;->A07:LX/0IEn;

    move-object/from16 v26, v6

    iget-object v6, v9, LX/0nZl;->A03:LX/0jF9;

    move-object/from16 v22, v6

    iget-object v6, v9, LX/0nZl;->A02:LX/0jFI;

    move-object/from16 v21, v6

    iget-object v6, v9, LX/0nZl;->A04:LX/0atW;

    move-object/from16 v23, v6

    iget v15, v9, LX/0nZl;->A00:I

    iget-object v14, v9, LX/0nZl;->A0B:Ljava/util/List;

    iget-object v13, v9, LX/0nZl;->A0A:Ljava/util/List;

    iget-object v12, v9, LX/0nZl;->A0D:Ljava/util/List;

    iget-object v8, v9, LX/0nZl;->A06:LX/0OeY;

    iget-object v7, v9, LX/0nZl;->A0C:Ljava/util/List;

    iget v6, v9, LX/0nZl;->A01:I

    new-instance v9, LX/0nZl;

    move-object/from16 v20, v9

    move-object/from16 v25, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move/from16 v33, v15

    move/from16 v34, v6

    invoke-direct/range {v20 .. v34}, LX/0nZl;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    :cond_27
    :goto_12
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_28
    instance-of v6, v9, LX/0nZY;

    if-eqz v6, :cond_27

    check-cast v9, LX/0nZY;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjP;->A00()V

    iget-object v6, v9, LX/0nZY;->A09:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v9, LX/0nZY;->A08:Ljava/lang/String;

    move-object/from16 v28, v6

    iget-object v6, v9, LX/0nZY;->A07:LX/0IEn;

    move-object/from16 v26, v6

    iget-object v6, v9, LX/0nZY;->A03:LX/0jF9;

    move-object/from16 v22, v6

    iget-object v6, v9, LX/0nZY;->A02:LX/0jFI;

    move-object/from16 v21, v6

    iget-object v15, v9, LX/0nZY;->A04:LX/0atW;

    iget v14, v9, LX/0nZY;->A00:I

    iget-object v13, v9, LX/0nZY;->A0B:Ljava/util/List;

    iget-object v12, v9, LX/0nZY;->A0A:Ljava/util/List;

    iget-object v8, v9, LX/0nZY;->A0C:Ljava/util/List;

    iget-object v7, v9, LX/0nZY;->A06:LX/0OeY;

    iget v6, v9, LX/0nZY;->A01:I

    new-instance v9, LX/0nZY;

    move-object/from16 v20, v9

    move-object/from16 v23, v15

    move-object/from16 v25, v7

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v8

    move/from16 v32, v14

    move/from16 v33, v6

    invoke-direct/range {v20 .. v33}, LX/0nZY;-><init>(LX/0jFI;LX/0jF9;LX/0atW;LX/0KVq;LX/0OeY;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    goto :goto_12

    :cond_29
    move-object v9, v10

    goto/16 :goto_d

    :cond_2a
    iget-object v9, v2, LX/03G6;->A1Z:Ljava/util/List;

    if-nez v9, :cond_2b

    sget-object v9, LX/018G;->A00:LX/018G;

    :cond_2b
    const/16 v7, 0x18

    new-instance v6, LX/0V7G;

    invoke-direct {v6, v9, v4, v7}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p1, :cond_2c

    invoke-virtual {v5, v6}, LX/0OKm;->A00(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c

    :cond_2c
    iget-object v8, v4, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G:LX/0QGc;

    invoke-interface {v6}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_2d
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v6, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_2e
    iget-object v7, v4, LX/0K8m;->A09:LX/0K3z;

    sget-object v6, LX/0KBv;->A00:LX/0KBv;

    invoke-virtual {v7, v6, v8}, LX/0K3z;->A06(LX/0OBN;Ljava/util/List;)V

    goto/16 :goto_b

    :cond_2f
    sget-object v8, LX/018G;->A00:LX/018G;

    goto/16 :goto_a

    :cond_30
    invoke-virtual {v7}, LX/0C9b;->invoke()Ljava/lang/Object;

    goto/16 :goto_9

    :cond_31
    iget-object v8, v4, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v6, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_8
.end method
