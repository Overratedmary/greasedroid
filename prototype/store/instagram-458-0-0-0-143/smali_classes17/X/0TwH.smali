.class public final LX/0TwH;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:LX/01UT;

.field public final synthetic A01:LX/0Ge3;

.field public final synthetic A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

.field public final synthetic A03:LX/0bMe;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01UT;LX/0Ge3;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;LX/0bMe;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0TwH;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-object p1, p0, LX/0TwH;->A00:LX/01UT;

    iput-object p2, p0, LX/0TwH;->A01:LX/0Ge3;

    iput-object p4, p0, LX/0TwH;->A03:LX/0bMe;

    iput-object p5, p0, LX/0TwH;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0TwH;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "Failed to import prefill medium videos"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v1, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0TwH;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v5, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v4, p0, LX/0TwH;->A00:LX/01UT;

    const-string v7, "prefill medium failed"

    sget-object v0, LX/01UT;->A05:LX/01UT;

    if-ne v4, v0, :cond_0

    iget-object v2, v1, LX/0KXZ;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v1, LX/0KXZ;->A0O:LX/07ke;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    const v9, 0x31fc227e

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_0
    invoke-static {v5}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0i:LX/0017;

    const/4 v1, 0x0

    sget-object v0, LX/0017;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v4, v7, v1, v1}, LX/0017;->A0D(LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0TwH;->A03:LX/0bMe;

    if-eqz v1, :cond_2

    iget-object v0, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/0bMe;

    if-eq v0, v1, :cond_1

    invoke-virtual {v1}, LX/0bMe;->A01()V

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0bMe;->A01()V

    :cond_2
    invoke-virtual {v3}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bOJ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bOJ;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 46

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0TwH;->A02:Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v2

    invoke-static/range {v45 .. v45}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    iget-object v2, v4, LX/0TwH;->A00:LX/01UT;

    move-object/from16 v44, v2

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:LX/0QSm;

    move-object/from16 v43, v2

    invoke-interface/range {v43 .. v43}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    iget-object v3, v2, LX/0SUt;->A02:Ljava/lang/String;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0h:LX/07dm;

    move-object/from16 v42, v2

    const-string v12, "prefill_import_end"

    const-string v13, "6"

    move-object v8, v2

    move-object/from16 v10, v44

    move-object v11, v3

    invoke-static/range {v8 .. v13}, LX/0KXZ;->A01(LX/07dm;LX/0KXZ;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "zero videos imported"

    invoke-static {v4, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0q:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v2}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v5

    invoke-interface {v5}, LX/0kbS;->getHeight()I

    move-result v2

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    const/16 v27, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, LX/0Cvy;->A08:I

    int-to-long v2, v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    if-eqz v2, :cond_1

    iget v2, v2, LX/0Cvy;->A0K:I

    int-to-long v5, v2

    :cond_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v26, 0xa

    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cvy;

    iget v2, v5, LX/0Cvy;->A08:I

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    iget v2, v5, LX/0Cvy;->A0K:I

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    invoke-virtual {v2}, LX/0Cvy;->A00()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    iget-object v2, v2, LX/0Cvy;->A0o:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static/range {v45 .. v45}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v11, v2, LX/08xo;->A0M:LX/003S;

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    if-eqz v2, :cond_7

    iget v9, v2, LX/0Cvy;->A0E:I

    :goto_4
    iget-object v2, v4, LX/0TwH;->A01:LX/0Ge3;

    iget-object v2, v2, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v2}, LX/0Gdg;->A05()Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/07iz;->A02:LX/07iz;

    sget-object v25, LX/01UT;->A06:LX/01UT;

    move-object/from16 v12, v44

    move-object/from16 v5, v25

    invoke-static {v12, v5}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    sget-object v14, LX/07je;->A07:LX/07je;

    iget-object v2, v2, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v5, 0x0

    move-object v12, v5

    move-object v13, v3

    move-object v15, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move/from16 v22, v9

    invoke-virtual/range {v11 .. v23}, LX/003S;->A0Z(LX/0KLL;LX/07iz;LX/07je;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-static/range {v45 .. v45}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v9

    invoke-interface/range {v43 .. v43}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    iget-object v2, v2, LX/0SUt;->A02:Ljava/lang/String;

    const-string v12, "prefill_process_start"

    const-string v13, "7"

    move-object/from16 v8, v42

    move-object/from16 v10, v44

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/0KXZ;->A01(LX/07dm;LX/0KXZ;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cvy;

    iget v2, v2, LX/0Cvy;->A07:I

    if-nez v2, :cond_6

    const-string v0, "video duration is zero"

    invoke-static {v4, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {v9, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    const/4 v9, -0x1

    goto :goto_4

    :cond_8
    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object/from16 v41, v2

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v8

    const/16 v6, 0x8

    new-instance v2, LX/0RqL;

    invoke-direct {v2, v9, v1, v6}, LX/0RqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v2, v8}, LX/0YyH;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;I)Ljava/util/List;

    move-result-object v24

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v2

    if-eq v6, v2, :cond_9

    const-string v0, "videos size differs from finalVideoDurations size"

    invoke-static {v4, v0}, LX/0C3B;->A1K(LX/01H5;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface/range {v43 .. v43}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v6

    sget-object v2, LX/0KWb;->A00:LX/0KWb;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v3, LX/07iz;->A0E:LX/07iz;

    :cond_a
    invoke-static/range {v45 .. v45}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v9, v2, LX/08xo;->A0M:LX/003S;

    sget-object v8, LX/0KLL;->A06:LX/0KLL;

    move-object/from16 v2, v25

    if-ne v10, v2, :cond_21

    sget-object v2, LX/07iz;->A04:LX/07iz;

    :goto_6
    invoke-virtual {v9, v8, v3, v2, v0}, LX/003S;->A0Y(LX/0KLL;LX/07iz;LX/07iz;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v21

    const/4 v2, 0x0

    :goto_7
    move/from16 v3, v21

    if-ge v2, v3, :cond_22

    invoke-static {v7, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Cvy;

    if-eqz v11, :cond_1f

    iget v3, v11, LX/0Cvy;->A07:I

    move/from16 v20, v3

    move-object/from16 v3, v24

    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0am5;

    if-eqz v3, :cond_1b

    iget v10, v3, LX/0am5;->A00:I

    iget v9, v3, LX/0am5;->A01:I

    sub-int v20, v10, v9

    iget-object v6, v11, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    const/16 v38, 0x0

    if-eqz v6, :cond_1a

    iget-object v3, v6, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    move-object/from16 v19, v3

    iget v3, v6, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v15, v6, Lcom/instagram/common/gallery/Medium;->A0O:Ljava/lang/Boolean;

    :goto_8
    iget v8, v11, LX/0Cvy;->A0K:I

    move v13, v8

    iget v12, v11, LX/0Cvy;->A08:I

    iget v6, v11, LX/0Cvy;->A09:I

    const/16 v3, 0x5a

    if-eq v6, v3, :cond_b

    const/16 v3, 0x10e

    if-ne v6, v3, :cond_c

    :cond_b
    move v13, v12

    move v12, v8

    :cond_c
    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v11}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v6, v3}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    iput v13, v6, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v12, v6, Lcom/instagram/common/gallery/Medium;->A05:I

    iget-object v3, v11, LX/0Cvy;->A0u:Ljava/lang/String;

    invoke-virtual {v6, v3}, Lcom/instagram/common/gallery/Medium;->A0D(Ljava/lang/String;)V

    iget-object v3, v11, LX/0Cvy;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0Cvy;

    move-object/from16 v28, v8

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move/from16 v31, v13

    move/from16 v32, v12

    move/from16 v33, v0

    invoke-direct/range {v28 .. v33}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    iget v3, v11, LX/0Cvy;->A07:I

    iput v3, v8, LX/0Cvy;->A07:I

    iput v0, v8, LX/0Cvy;->A0G:I

    iget v3, v11, LX/0Cvy;->A07:I

    iput v3, v8, LX/0Cvy;->A06:I

    iget-boolean v3, v11, LX/0Cvy;->A1Z:Z

    iput-boolean v3, v8, LX/0Cvy;->A1Z:Z

    iget-object v3, v11, LX/0Cvy;->A10:Ljava/lang/String;

    iput-object v3, v8, LX/0Cvy;->A10:Ljava/lang/String;

    invoke-virtual {v11}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v17

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    const/16 v6, 0x18a

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KAb;

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0j:LX/0Ckq;

    move-object/from16 v39, v6

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1K:Ljava/lang/String;

    move-object/from16 v16, v6

    iget-object v6, v11, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_d

    iget-object v12, v6, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    if-eqz v12, :cond_d

    sget-object v6, LX/08Ln;->A01:Ljava/util/Map;

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08Ln;

    if-nez v13, :cond_e

    :cond_d
    sget-object v13, LX/08Ln;->A0D:LX/08Ln;

    :cond_e
    move-object/from16 v12, v39

    move-object/from16 v6, v16

    invoke-virtual {v14, v12, v13, v6}, LX/0KAb;->A00(LX/0Ckq;LX/08Ln;Ljava/lang/String;)LX/08Ln;

    move-result-object v28

    iget v6, v8, LX/0Cvy;->A07:I

    invoke-virtual {v8}, LX/0Cvy;->A06()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v29, v8

    move/from16 v31, v6

    move/from16 v32, v0

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v28 .. v34}, LX/0RtI;->A01(LX/08Ln;LX/0Cvy;Ljava/lang/String;IIII)LX/08Ls;

    move-result-object v6

    invoke-virtual {v3, v6}, LX/0RTX;->A04(LX/08Ls;)V

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v12, LX/018G;->A00:LX/018G;

    const/16 v35, -0x1

    new-instance v6, LX/08LN;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v36, v0

    move/from16 v37, v0

    invoke-direct/range {v28 .. v37}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v6, v3, LX/0RTX;->A0S:LX/08LN;

    iput v13, v3, LX/0RTX;->A02:F

    iput v9, v3, LX/0RTX;->A0C:I

    iput v10, v3, LX/0RTX;->A0B:I

    iget-object v6, v8, LX/0Cvy;->A0U:LX/08Lt;

    iput-object v6, v3, LX/0RTX;->A0F:LX/08Lt;

    move/from16 v6, v27

    iput-boolean v6, v3, LX/0RTX;->A1f:Z

    iput-boolean v0, v3, LX/0RTX;->A1o:Z

    iget-boolean v6, v11, LX/0Cvy;->A1J:Z

    iput-boolean v6, v3, LX/0RTX;->A1d:Z

    iget-object v6, v3, LX/0RTX;->A0q:LX/08Ls;

    new-instance v8, LX/08Lo;

    invoke-direct {v8, v6}, LX/08Lo;-><init>(LX/08Ls;)V

    iput-object v15, v8, LX/08Lo;->A0I:Ljava/lang/Boolean;

    iget-object v6, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A11:LX/0Gpw;

    iget-object v9, v6, LX/0Gpw;->A00:LX/0OIJ;

    const/4 v6, 0x0

    if-eqz v9, :cond_1c

    iget-object v10, v9, LX/0OIJ;->A04:LX/06oj;

    if-eqz v10, :cond_1c

    const-string v13, "ig4a-instagram-schema"

    const v9, 0x4e6faa96

    invoke-static {v10, v13, v9, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v10, LX/03AN;

    invoke-direct {v10, v12, v9, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0SxU;

    invoke-direct {v9, v10, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x1478c335

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_18

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_f

    move-object v11, v10

    :cond_f
    :goto_9
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1c

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x3832311d

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_16

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_10

    move-object v11, v10

    :cond_10
    :goto_a
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_1c

    iget-object v14, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2f99e1c8

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_13

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v9, :cond_11

    move-object v11, v10

    :cond_11
    :goto_b
    check-cast v11, Ljava/util/AbstractCollection;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    const v9, -0xfd6772a

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_12

    const-string v32, ""

    :cond_12
    const v9, 0x6942258

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v9, 0x6cd0ef9c

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    const/16 v9, 0x1c4

    invoke-static {v9}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v30

    new-instance v9, LX/0bMO;

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v34}, LX/0bMO;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-static {v11, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v10

    new-instance v9, LX/0SxG;

    invoke-direct {v9, v5, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    move-object v11, v10

    goto :goto_e

    :cond_15
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_e
    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_16
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v10, LX/0SxH;

    invoke-direct {v10, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v11, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_18
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v10, LX/0SxR;

    invoke-direct {v10, v5, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v11, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1a
    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object v15, v5

    goto/16 :goto_8

    :cond_1b
    move-object v13, v5

    goto :goto_10

    :cond_1c
    iput-object v6, v8, LX/08Lo;->A0R:Ljava/util/List;

    iget-object v6, v3, LX/0RTX;->A0q:LX/08Ls;

    iget-object v9, v6, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v6, v17

    invoke-static {v9, v6}, LX/0Dxv;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/08Lo;->A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v3, v8}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    if-eqz v16, :cond_1e

    if-eqz v19, :cond_20

    move/from16 v8, v26

    move-object/from16 v6, v19

    invoke-static {v6, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v37

    :goto_f
    if-eqz v18, :cond_1d

    invoke-static/range {v18 .. v18}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v38

    :cond_1d
    new-instance v6, LX/08MG;

    move-object/from16 v35, v6

    move-object/from16 v36, v39

    move-object/from16 v39, v16

    move-object/from16 v40, v5

    invoke-direct/range {v35 .. v40}, LX/08MG;-><init>(LX/0Ckq;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v3, LX/0RTX;->A0H:LX/08MG;

    :cond_1e
    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v13

    :goto_10
    invoke-static/range {v45 .. v45}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v12, v3, LX/08xo;->A0M:LX/003S;

    invoke-virtual/range {v41 .. v41}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v3

    int-to-long v10, v3

    move/from16 v3, v20

    int-to-double v8, v3

    sget-object v31, LX/018G;->A00:LX/018G;

    move-object/from16 v6, v44

    move-object/from16 v3, v25

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-wide/from16 v32, v8

    move/from16 v34, v27

    move-wide/from16 v35, v10

    invoke-virtual/range {v28 .. v37}, LX/003S;->A0f(Ljava/util/List;Ljava/util/List;Ljava/util/List;DIJZ)V

    if-eqz v13, :cond_1f

    move-object/from16 v3, v23

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/0RX5;->A00:LX/0RX5;

    invoke-virtual {v3, v5, v13, v2}, LX/0RX5;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/08NB;I)LX/08Kt;

    move-result-object v6

    move-object/from16 v3, v22

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_20
    move-object/from16 v37, v5

    goto :goto_f

    :cond_21
    move-object v2, v5

    goto/16 :goto_6

    :cond_22
    invoke-static/range {v45 .. v45}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v7

    invoke-interface/range {v43 .. v43}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v0, v0, LX/0SUt;->A02:Ljava/lang/String;

    const-string v10, "prefill_process_end"

    const-string v11, "8"

    move-object/from16 v6, v42

    move-object/from16 v8, v44

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/0KXZ;->A01(LX/07dm;LX/0KXZ;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0TwH;->A03:LX/0bMe;

    if-eqz v8, :cond_26

    iget-object v0, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0J:LX/0bMe;

    if-eq v0, v8, :cond_23

    invoke-virtual {v8}, LX/0bMe;->A01()V

    return-void

    :cond_23
    invoke-virtual {v8}, LX/0bMe;->A03()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v8}, LX/0bMe;->A01()V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    return-void

    :cond_24
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v2, "zero product prefill segments processed"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v2, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/0bMe;->A01()V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    return-void

    :cond_25
    iget-object v7, v4, LX/0TwH;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0TwH;->A05:Ljava/lang/String;

    if-eqz v7, :cond_28

    if-eqz v6, :cond_28

    invoke-static/range {v45 .. v45}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v4

    invoke-static/range {v23 .. v23}, LX/0BV4;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ejw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0ejw;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0ejw;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v6}, LX/0ujX;->A04(LX/0voH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_26
    move-object/from16 v2, v41

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C(Ljava/util/List;)V

    if-eqz v8, :cond_27

    invoke-virtual {v8}, LX/0bMe;->A01()V

    :cond_27
    invoke-static/range {v45 .. v45}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    invoke-interface/range {v43 .. v43}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    iget-object v4, v0, LX/0SUt;->A02:Ljava/lang/String;

    move-object/from16 v3, v42

    move-object/from16 v2, v44

    move-object/from16 v0, v22

    invoke-virtual {v5, v3, v2, v4, v0}, LX/0KXZ;->A0H(LX/07dm;LX/01UT;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    invoke-static {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A08(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    return-void

    :cond_28
    const-string v2, "product prefill registration rejected"

    const-string v0, "ClipsPostCaptureController"

    invoke-static {v0, v2, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, LX/0bMe;->A01()V

    invoke-virtual {v1}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    return-void
.end method
