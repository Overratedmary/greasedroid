.class public final LX/0atX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00ee;

.field public A02:LX/0Hme;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A06:LX/08MG;

.field public A07:LX/0Y8M;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:LX/1aA8;

.field public A0C:LX/01BV;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0atX;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0atX;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0atX;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v5

    iget-object v0, v4, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0C3B;->A0R(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0T16;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/0JsH;->A0K(Z)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v6, :cond_3

    iget v3, v6, LX/0T16;->A00:I

    const/4 v1, 0x3

    if-ne v3, v1, :cond_3

    invoke-virtual {v6}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_3

    invoke-virtual {v6}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v8}, LX/0FLp;->A05(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_1

    invoke-static/range {v17 .. v17}, LX/0Fdd;->A03(Ljava/lang/String;)LX/0Fdd;

    move-result-object v7

    :goto_0
    iget-object v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v3, v1}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v23

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v3, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A00:I

    if-eqz v7, :cond_0

    iget v1, v7, LX/0Fdd;->A00:F

    iget-object v0, v7, LX/0Fdd;->A03:Ljava/lang/Float;

    :goto_1
    const/4 v8, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v16

    new-instance v7, LX/0bMw;

    move-object v9, v8

    move-object v10, v0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v1

    move/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v7 .. v25}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v3, v4, LX/0atX;->A0C:LX/01BV;

    iget-object v0, v5, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    invoke-static {v0}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move-object v7, v0

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v1, v7, v6, v0}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v12

    iget-object v13, v4, LX/0atX;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x71

    new-instance v5, LX/0T47;

    invoke-direct {v5, v0}, LX/0T47;-><init>(I)V

    iget-object v0, v4, LX/0atX;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    const/4 v4, 0x1

    const/16 v0, 0x8

    invoke-static {v1, v0, v4, v2, v2}, LX/0E7N;->A01(Landroid/content/res/AssetManager;IZZZ)LX/0E8M;

    move-result-object v9

    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v10

    invoke-static {v13}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8107f500002b8fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v13}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v26

    const/high16 v27, 0x3f100000    # 0.5625f

    sget-object v23, LX/018H;->A00:LX/018H;

    const/16 v1, 0x3a

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v28, v4

    move/from16 v30, v2

    move/from16 p0, v2

    invoke-static/range {v8 .. v31}, LX/0RV6;->A04(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    new-instance v1, LX/0VL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VL8;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p1

    invoke-interface {v3, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final A01(ZLX/0NAF;)Ljava/lang/Object;
    .locals 28

    move/from16 v18, p1

    const/4 v1, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0owI;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0owI;

    iget v0, v7, LX/0owI;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v7, LX/0owI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0owI;->A01:I

    :goto_0
    iget-object v11, v7, LX/0owI;->A03:Ljava/lang/Object;

    sget-object v17, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0owI;->A01:I

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0owI;

    invoke-direct {v7, v8, v3}, LX/0owI;-><init>(LX/0atX;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v4, v7, LX/0owI;->A00:I

    iget-boolean v0, v7, LX/0owI;->A0B:Z

    move/from16 v18, v0

    iget-object v3, v7, LX/0owI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v6, v7, LX/0owI;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v10, v7, LX/0owI;->A08:Ljava/lang/Object;

    check-cast v10, LX/0RTX;

    iget-object v9, v7, LX/0owI;->A09:Ljava/lang/Object;

    check-cast v9, LX/0RTX;

    iget-object v0, v7, LX/0owI;->A0A:Ljava/lang/Object;

    check-cast v0, LX/08NB;

    iget-object v5, v7, LX/0owI;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, v7, LX/0owI;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0atX;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    iget-object v6, v8, LX/0atX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_1
    move-object v3, v2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v12, 0x1

    if-gez v12, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v0, LX/0kjO;

    const-string v1, "null cannot be cast to non-null type com.instagram.unifieddatamodel.segment.IgVideoSegment"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/08NB;

    iget-object v1, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v1, v1, LX/08Ls;->A0W:Z

    if-eqz v1, :cond_6

    invoke-virtual {v8, v12}, LX/0atX;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v10, LX/0RTX;

    invoke-direct {v10}, LX/0RTX;-><init>()V

    iget-object v11, v8, LX/0atX;->A07:LX/0Y8M;

    iget-object v9, v8, LX/0atX;->A09:Ljava/util/List;

    if-eqz v9, :cond_4

    iget-object v1, v8, LX/0atX;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    iput-object v2, v7, LX/0owI;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0owI;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0owI;->A0A:Ljava/lang/Object;

    iput-object v10, v7, LX/0owI;->A09:Ljava/lang/Object;

    iput-object v10, v7, LX/0owI;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0owI;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0owI;->A05:Ljava/lang/Object;

    move/from16 v1, v18

    iput-boolean v1, v7, LX/0owI;->A0B:Z

    iput v4, v7, LX/0owI;->A00:I

    move/from16 v1, v16

    iput v1, v7, LX/0owI;->A01:I

    invoke-virtual {v11, v9, v7}, LX/0Y8M;->A00(Lcom/instagram/common/gallery/Medium;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, v17

    if-ne v11, v1, :cond_5

    return-object v17

    :cond_4
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v9, v10

    :goto_3
    check-cast v11, LX/0Cvy;

    const/16 v1, 0x18a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0KAb;

    iget-object v1, v8, LX/0atX;->A06:LX/08MG;

    iget-object v12, v1, LX/08MG;->A00:LX/0Ckq;

    move-object v14, v12

    iget-object v12, v1, LX/08MG;->A03:Ljava/lang/String;

    move-object v13, v12

    sget-object v12, LX/08Ln;->A0D:LX/08Ln;

    invoke-virtual {v15, v14, v12, v13}, LX/0KAb;->A00(LX/0Ckq;LX/08Ln;Ljava/lang/String;)LX/08Ln;

    move-result-object v19

    invoke-static {v0}, LX/0C37;->A08(LX/08NB;)I

    move-result v22

    const/4 v12, 0x0

    const/16 v23, 0x0

    invoke-virtual {v11}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v11

    move/from16 v24, v22

    move/from16 v25, v22

    invoke-static/range {v19 .. v25}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v11

    invoke-virtual {v10, v11}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v10, v1, LX/08MG;->A03:Ljava/lang/String;

    move-object v14, v10

    iget-object v10, v0, LX/08NB;->A0H:LX/08MG;

    if-eqz v10, :cond_8

    iget-object v13, v10, LX/08MG;->A01:Ljava/lang/Long;

    iget-object v12, v10, LX/08MG;->A02:Ljava/lang/Long;

    :goto_4
    iget-object v11, v1, LX/08MG;->A00:LX/0Ckq;

    iget-object v10, v1, LX/08MG;->A04:Ljava/lang/String;

    new-instance v1, LX/08MG;

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/08MG;-><init>(LX/0Ckq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v9, LX/0RTX;->A0H:LX/08MG;

    iget-object v0, v0, LX/08NB;->A1E:Ljava/lang/String;

    iput-object v0, v9, LX/0RTX;->A1D:Ljava/lang/String;

    invoke-virtual {v9}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    if-nez v18, :cond_6

    iget-object v10, v0, LX/08NB;->A0S:LX/08LN;

    if-eqz v10, :cond_6

    sget-object v20, LX/06bU;->A10:LX/06bU;

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    const/16 v26, 0x0

    new-instance v9, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v19, v9

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v27, v26

    invoke-direct/range {v19 .. v27}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v10, LX/08LN;->A06:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v9, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    iput-object v1, v10, LX/08LN;->A06:Ljava/util/List;

    :cond_6
    move v12, v4

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    filled-new-array {v9}, [Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v13, v12

    goto :goto_4

    :cond_9
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A02()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, LX/0atX;->A08:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    iget v0, v0, LX/08Ls;->A04:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0atX;->A07:LX/0Y8M;

    iget-object v0, v0, LX/0Y8M;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final A03(I)Z
    .locals 3

    iget-object v1, p0, LX/0atX;->A09:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0atX;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    const-string v0, "media"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
