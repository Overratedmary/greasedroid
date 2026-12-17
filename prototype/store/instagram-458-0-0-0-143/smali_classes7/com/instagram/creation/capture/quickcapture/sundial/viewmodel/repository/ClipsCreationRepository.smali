.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
.super LX/07p6;
.source ""

# interfaces
.implements Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;


# instance fields
.field public A00:LX/0Ge8;

.field public A01:LX/0Hmf;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/01UT;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/app/Application;

.field public final A0C:LX/00ju;

.field public final A0D:LX/00ju;

.field public final A0E:LX/00ju;

.field public final A0F:LX/00kA;

.field public final A0G:LX/0QVa;

.field public final A0H:Lcom/instagram/common/session/UserSession;

.field public final A0I:LX/0Jp8;

.field public final A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public final A0K:LX/0K0L;

.field public final A0L:LX/0Jq2;

.field public final A0M:LX/0JoD;

.field public final A0N:LX/0K0N;

.field public final A0O:LX/0K1l;

.field public final A0P:LX/0K0M;

.field public final A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public final A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public final A0S:LX/0JpC;

.field public final A0T:LX/0K3m;

.field public final A0U:LX/0K6l;

.field public final A0V:LX/0K8m;

.field public final A0W:LX/0K4l;

.field public final A0X:LX/0K5m;

.field public final A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

.field public final A0Z:LX/0K6k;

.field public final A0a:LX/0K4k;

.field public final A0b:LX/0K4z;

.field public final A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

.field public final A0d:LX/0K5l;

.field public final A0e:LX/0K3l;

.field public final A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

.field public final A0g:LX/0JmF;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/util/Set;

.field public final A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/0VUU;

.field public final A0o:LX/0VUU;

.field public final A0p:LX/1aA8;

.field public final A0q:LX/1aA8;

.field public final A0r:LX/0q8D;

.field public final A0s:LX/0q8D;

.field public final A0t:LX/0q8D;

.field public final A0u:LX/0q8D;

.field public final A0v:LX/0q8D;

.field public final A0w:LX/0q8D;

.field public final A0x:LX/0UAB;

.field public final A0y:LX/0UAB;

.field public final A0z:LX/0UAB;

.field public final A10:LX/021X;

.field public final A11:LX/021X;

.field public final A12:LX/021X;

.field public final A13:LX/021X;

.field public final A14:LX/021X;

.field public final A15:LX/021X;

.field public final A16:LX/0rla;

.field public final A17:LX/0rla;

.field public final A18:LX/1aYm;

.field public final A19:LX/1aYm;

.field public final A1A:LX/1aYm;

.field public final A1B:LX/1aYm;

.field public final A1C:LX/01tr;

.field public final A1D:LX/0ej8;

.field public final A1E:LX/0Jp6;

.field public final A1F:LX/0aSe;

.field public final A1G:LX/0VUU;

.field public final A1H:LX/0q8D;

.field public final A1I:LX/0q8D;

.field public final A1J:LX/0q8D;

.field public final A1K:LX/1aYm;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/01tr;LX/0JoD;LX/0Jp6;LX/1aA8;)V
    .locals 59

    const/4 v2, 0x0

    const/16 v23, 0x2

    const-string v0, "IG_AI_FONTS"

    move-object/from16 v3, p0

    move-object/from16 v4, p7

    invoke-direct {v3, v4, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Landroid/app/Application;

    move-object/from16 v57, p3

    move-object/from16 v0, v57

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p4

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1C:LX/01tr;

    move-object/from16 v0, p6

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/0Jp6;

    move-object/from16 v58, p2

    move-object/from16 v0, v58

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0G:LX/0QVa;

    move-object/from16 v5, p5

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0JoD;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00ju;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    new-instance v0, LX/0Jp8;

    invoke-direct {v0}, LX/0Jp8;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:LX/0Jp8;

    const/16 v0, 0x1e

    new-instance v6, LX/0CYG;

    invoke-direct {v6, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0k:LX/0VUU;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A14:LX/021X;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v27

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q:LX/1aA8;

    new-instance v6, LX/01Bp;

    invoke-direct {v6, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A13:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1B:LX/1aYm;

    new-instance v6, LX/01Bp;

    invoke-direct {v6, v8}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v6}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1K:LX/1aYm;

    new-instance v0, LX/0JpC;

    invoke-direct {v0}, LX/0JpC;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0JpC;

    new-instance v28, LX/0aSe;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/0aSe;

    new-instance v0, LX/0ej8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/0ej8;

    const/16 v0, 0x30

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    const/16 v0, 0x31

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/0VUU;

    const/16 v0, 0x32

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/0VUU;

    sget-object v6, LX/0JmF;->A03:LX/0Jn6;

    move-object/from16 v0, v57

    invoke-virtual {v6, v0, v2}, LX/0Jn6;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0JmF;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:LX/0JmF;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/01UT;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v7}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10:LX/021X;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19:LX/1aYm;

    const/16 v6, 0x29

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v6}, LX/0HHJ;-><init>(I)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    sget-object v26, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v26

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x:LX/0UAB;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s:LX/0q8D;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v5

    iput-object v5, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0Jq2;

    iget-object v7, v5, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A07:LX/0q8D;

    move-object/from16 v56, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08:LX/0q8D;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/0q8D;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00:LX/00ju;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0E:LX/00ju;

    iget-object v0, v5, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v55, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v5, LX/0Jq2;->A05:LX/0K0N;

    move-object/from16 v54, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0K0N;

    iget-object v0, v5, LX/0Jq2;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    move-object/from16 v53, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v5, LX/0Jq2;->A03:LX/0K0L;

    move-object/from16 v52, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v5, LX/0Jq2;->A07:LX/0K0M;

    move-object/from16 v51, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v5, LX/0Jq2;->A06:LX/0K1l;

    move-object/from16 v50, v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v0, v5, LX/0Jq2;->A0E:LX/1aYm;

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    const/16 v0, 0x2e

    new-instance v6, LX/028V;

    invoke-direct {v6, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0T61;

    invoke-direct {v5, v3, v2}, LX/0T61;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    move-object v8, v0

    move-object/from16 v9, v57

    move-object/from16 v10, v28

    move-object v11, v6

    move-object v12, v5

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/0aSe;Lkotlin/jvm/functions/Function0;LX/01yd;LX/1aA8;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v0, 0x13

    new-instance v5, LX/0CYG;

    invoke-direct {v5, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K3l;

    move-object v8, v0

    move-object/from16 v9, v58

    move-object/from16 v10, v57

    move-object v11, v7

    move-object v12, v5

    invoke-direct/range {v8 .. v15}, LX/0K3l;-><init>(LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    const/16 v0, 0x17

    new-instance v8, LX/0CYG;

    invoke-direct {v8, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v5, LX/0CYG;

    invoke-direct {v5, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x9

    new-instance v0, LX/0G8B;

    invoke-direct {v0, v3, v6}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0K3m;

    move-object/from16 v11, v51

    move-object/from16 v12, v28

    move-object v13, v8

    move-object v14, v5

    move-object v15, v0

    invoke-direct/range {v9 .. v15}, LX/0K3m;-><init>(Lcom/instagram/common/session/UserSession;LX/0K0M;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    const/16 v25, 0x1b

    new-instance v24, LX/0CYG;

    move-object/from16 v5, v24

    move/from16 v0, v25

    invoke-direct {v5, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1c

    new-instance v22, LX/0CYG;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1d

    new-instance v18, LX/0CYG;

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x2a

    new-instance v17, LX/0277;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v5}, LX/0277;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x4

    new-instance v16, LX/0CYG;

    move-object/from16 v5, v16

    move/from16 v0, v21

    invoke-direct {v5, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v13, LX/028V;

    invoke-direct {v13, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0G8B;

    move/from16 v0, v21

    invoke-direct {v12, v3, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x5

    new-instance v14, LX/0G8B;

    invoke-direct {v14, v3, v5}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0T5C;

    move/from16 v0, v23

    invoke-direct {v11, v3, v0}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0CYG;

    invoke-direct {v15, v3, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xd

    new-instance v10, LX/0MES;

    invoke-direct {v10, v3, v9}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x6

    new-instance v8, LX/0G8B;

    move/from16 v0, v20

    invoke-direct {v8, v3, v0}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x7

    new-instance v0, LX/0G8B;

    invoke-direct {v0, v3, v5}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    new-instance v19, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    move-object/from16 v29, v19

    move-object/from16 v30, v57

    move-object/from16 v31, v55

    move-object/from16 v32, v52

    move-object/from16 v33, v50

    move-object/from16 v34, v51

    move-object/from16 v35, v7

    move-object/from16 v36, v28

    move-object/from16 v37, v24

    move-object/from16 v38, v22

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v13

    move-object/from16 v43, v15

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-object/from16 v46, v14

    move-object/from16 v47, v8

    move-object/from16 v48, v0

    move-object/from16 v49, v11

    invoke-direct/range {v29 .. v49}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0K1l;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    new-instance v11, LX/0CYG;

    move/from16 v0, v20

    invoke-direct {v11, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0CYG;

    invoke-direct {v10, v3, v5}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x8

    new-instance v8, LX/0CYG;

    invoke-direct {v8, v3, v12}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K4k;

    move-object/from16 v29, v0

    move-object/from16 v30, v58

    move-object/from16 v31, v57

    move-object/from16 v32, v55

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v4

    invoke-direct/range {v29 .. v41}, LX/0K4k;-><init>(LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K1l;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;ZZ)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0K4k;

    new-instance v11, LX/0CYG;

    invoke-direct {v11, v3, v6}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v13, LX/0CYG;

    invoke-direct {v13, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v10, LX/0CYG;

    invoke-direct {v10, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0xc

    new-instance v8, LX/0CYG;

    move/from16 v0, v18

    invoke-direct {v8, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v14, LX/0277;

    invoke-direct {v14, v3, v0}, LX/0277;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0G8B;

    invoke-direct {v6, v3, v12}, LX/0G8B;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0CYG;

    invoke-direct {v12, v3, v9}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v3, v2}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0K4l;

    move-object/from16 v29, v17

    move-object/from16 v30, v57

    move-object/from16 v31, v55

    move-object/from16 v32, v52

    move-object/from16 v33, v54

    move-object/from16 v34, v50

    move-object/from16 v35, v51

    move-object/from16 v36, v7

    move-object/from16 v37, v53

    move-object/from16 v38, v28

    move-object/from16 v39, v11

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v42, v8

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v6

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    invoke-direct/range {v29 .. v47}, LX/0K4l;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K0L;LX/0K0N;LX/0K1l;LX/0K0M;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;LX/0aSe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aA8;)V

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    const/16 v6, 0xe

    new-instance v16, LX/0MES;

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v6}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0CYG;

    invoke-direct {v15, v3, v6}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance v14, LX/0BWS;

    invoke-direct {v14, v3, v0}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v13, LX/0CYG;

    invoke-direct {v13, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x10

    new-instance v12, LX/0CYG;

    invoke-direct {v12, v3, v11}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0T6O;

    invoke-direct {v10, v3, v2}, LX/0T6O;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0MES;

    invoke-direct {v9, v3, v0}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x11

    new-instance v6, LX/0CYG;

    invoke-direct {v6, v3, v8}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K4z;

    move-object/from16 v31, v7

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v12

    move-object/from16 v36, v6

    move-object/from16 v37, v16

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/0K4z;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/0K4z;

    const/16 v10, 0x12

    new-instance v12, LX/0CYG;

    invoke-direct {v12, v3, v10}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0K5l;

    move-object/from16 v6, v57

    move-object/from16 v0, v28

    invoke-direct {v9, v6, v7, v0, v12}, LX/0K5l;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0aSe;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/0K5l;

    invoke-virtual/range {v17 .. v17}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v9

    new-instance v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    move-object/from16 v0, v55

    invoke-direct {v6, v0, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K4m;)V

    iput-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    const/16 v0, 0x14

    new-instance v13, LX/0CYG;

    invoke-direct {v13, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0M6m;

    move/from16 v0, v25

    invoke-direct {v12, v0}, LX/0M6m;-><init>(I)V

    const/16 v0, 0x15

    new-instance v9, LX/0CYG;

    invoke-direct {v9, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0MES;

    invoke-direct {v6, v3, v11}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K5m;

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LX/0K5m;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    new-instance v9, LX/0C95;

    invoke-direct {v9, v3, v1, v10}, LX/0C95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v6, v9, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v13, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v0, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v12, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v11, v0, LX/0K0M;->A0A:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v9, v0, LX/0Jug;->A02:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v0, v0, LX/0K1l;->A02:LX/0q8D;

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v0

    move-object/from16 v28, v13

    invoke-virtual/range {v28 .. v33}, LX/0K3l;->A01(LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)V

    iget-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    iget-object v0, v9, LX/0K3l;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A06:LX/0q8D;

    iget-object v10, v9, LX/0K3l;->A06:LX/1aYm;

    new-instance v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$45;

    invoke-direct {v9, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository$45;-><init>(LX/0NAF;)V

    move-object/from16 v0, v56

    invoke-static {v9, v0, v11, v10}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v10

    sget-object v9, LX/04cy;->A01:LX/0Ncv;

    new-instance v0, LX/0K5z;

    invoke-direct {v0, v2, v2, v2}, LX/0K5z;-><init>(ZZZ)V

    invoke-static {v0, v4, v10, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/1aYm;

    const/16 v0, 0x16

    new-instance v10, LX/0CYG;

    invoke-direct {v10, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0MES;

    invoke-direct {v9, v3, v8}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/021X;

    new-instance v0, LX/0K6k;

    move-object/from16 v11, v57

    move-object v12, v7

    move-object v13, v10

    move-object v14, v9

    move-object v15, v8

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/0K6k;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/0K6k;

    new-instance v8, LX/0K6l;

    invoke-direct {v8, v11, v4}, LX/0K6l;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K6l;

    iget-object v7, v8, LX/0K6l;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0K7z;->A0A:LX/0K7z;

    invoke-static {v0, v7}, LX/0K8k;->A04(LX/0K7z;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/0K6l;->A06:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    const/4 v11, 0x0

    :try_start_0
    invoke-static {}, LX/04nd;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v9, v11

    :cond_2
    iget-object v8, v8, LX/0K6l;->A04:LX/021X;

    if-eqz v9, :cond_a

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v0, LX/0K8l;->A04:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0K7l;->A08:LX/0K7l;

    :goto_2
    new-instance v7, LX/0K7m;

    invoke-direct {v7, v0}, LX/0K7m;-><init>(LX/0K7l;)V

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_5

    move-object v11, v10

    :cond_3
    check-cast v11, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    if-eqz v11, :cond_2

    iget-object v8, v8, LX/0K6l;->A04:LX/021X;

    iget-object v10, v11, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A02:Ljava/lang/String;

    iget-object v9, v11, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A01:Ljava/lang/String;

    new-instance v7, LX/1AA8;

    invoke-direct {v7, v10, v9, v0}, LX/1AA8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-interface {v8, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, LX/0K4l;->A06()LX/0K3z;

    move-result-object v33

    invoke-virtual/range {v17 .. v17}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v32

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v7

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v7, v0}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    move-result-object v35

    const/16 v0, 0x2f

    new-instance v10, LX/028V;

    invoke-direct {v10, v3, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v9, LX/0CYG;

    invoke-direct {v9, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0MNS;

    invoke-direct {v8, v3, v2}, LX/0MNS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0CYG;

    invoke-direct {v7, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0K8m;

    move-object/from16 v28, v57

    move-object/from16 v29, v55

    move-object/from16 v30, v50

    move-object/from16 v31, v51

    move-object/from16 v34, v19

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v27

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v40}, LX/0K8m;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0K1l;LX/0K0M;LX/0K4m;LX/0K3z;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0K8m;

    move-object/from16 v0, v53

    iget-object v7, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0O:LX/1aYm;

    iput-object v7, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u:LX/0q8D;

    move-object/from16 v0, v26

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v9

    iput-object v9, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/0UAB;

    invoke-static {v0, v2, v2}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y:LX/0UAB;

    filled-new-array {v0, v7}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v8

    iput-object v8, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/0q8D;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v9}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/0rla;

    new-instance v7, LX/045O;

    move/from16 v0, v23

    invoke-direct {v7, v3, v1, v0}, LX/045O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v9, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    new-instance v8, LX/08An;

    move/from16 v0, v18

    invoke-direct {v8, v7, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0T4V;

    move/from16 v0, v20

    invoke-direct {v7, v8, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v6, v7}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/00ju;

    const/16 v0, 0x1f

    new-instance v7, LX/0CYG;

    invoke-direct {v7, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G:LX/0VUU;

    new-instance v7, LX/0C2d;

    invoke-direct {v7, v5}, LX/0C2d;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/0VUU;

    move-object/from16 v0, v51

    iget-object v7, v0, LX/0K0M;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v7}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16:LX/0rla;

    move-object/from16 v0, v50

    iget-object v7, v0, LX/0K1l;->A02:LX/0q8D;

    new-instance v8, LX/0E9I;

    move/from16 v0, v23

    invoke-direct {v8, v7, v0}, LX/0E9I;-><init>(LX/0q8D;I)V

    sget-object v10, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v4, v8, v10, v2}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/0q8D;

    move-object/from16 v0, v55

    iget-object v9, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    const/4 v8, 0x3

    new-instance v0, LX/0E9I;

    invoke-direct {v0, v9, v8}, LX/0E9I;-><init>(LX/0q8D;I)V

    invoke-static {v4, v0, v10, v2}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1J:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A0A:LX/0q8D;

    invoke-static {v4, v0, v10, v2}, LX/04ct;->A00(LX/1aA8;LX/0q8D;LX/0Ncv;I)LX/02wr;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v4, v0, LX/0K0M;->A0A:LX/0q8D;

    new-instance v2, LX/0J7E;

    move/from16 v0, v21

    invoke-direct {v2, v0, v1}, LX/0J7E;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4, v7}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0v:LX/0q8D;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v1, v0, LX/0K0M;->A0A:LX/0q8D;

    iget-object v0, v0, LX/0K0M;->A09:LX/0q8D;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v1, v5}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v6, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D:LX/00ju;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i:Ljava/util/Set;

    return-void

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_3

    :goto_5
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;

    iget-object v7, v0, Lcom/instagram/basel/text/data/remote/RemoteScriptMetadata;->A03:Ljava/util/List;

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_7
    sget-object v0, LX/0K8l;->A00:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0K7l;->A04:LX/0K7l;

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/0K8l;->A01:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A02:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A09:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A07:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A03:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A05:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A0D:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A0C:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A06:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A0B:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A0A:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0K8l;->A08:Ljava/util/Set;

    invoke-static {v0, v7}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, LX/0K7l;->A03:LX/0K7l;

    goto/16 :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F
    .locals 5

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810957000835c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84095700070259L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Jte;
    .locals 9

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jte;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v6

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v0, v0, LX/0K1l;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JrI;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jt8;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JtG;

    const p0, 0x1ffb4ff9

    new-instance v1, LX/0Jte;

    invoke-direct/range {v1 .. v9}, LX/0Jte;-><init>(LX/0Jt8;LX/0JrI;LX/0Js7;LX/0JtG;LX/0JsH;LX/0JsH;Ljava/util/List;I)V

    return-object v1
.end method

.method public static final A02(LX/0Oi3;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0Oi3;
    .locals 8

    move-object v4, p3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v6, 0x1

    iget-object v1, p0, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v1, LX/0Jte;->A08:LX/0Jt8;

    iget-object v3, v0, LX/0Jt8;->A01:Ljava/util/List;

    iget-object v0, v1, LX/0Jte;->A0I:LX/0JsH;

    iget v5, v0, LX/0JsH;->A00:I

    iget-boolean v7, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04:Z

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;IZZ)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Oi3;Ljava/lang/Integer;Ljava/util/List;)LX/0Oi3;

    move-result-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v4, LX/0Jte;->A0P:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/0Jte;->A0I:LX/0JsH;

    iget v0, v0, LX/0JsH;->A00:I

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v1, LX/0JtC;->A00:LX/0JtC;

    new-instance v0, LX/0JtG;

    invoke-direct {v0, v1, v2}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    invoke-static {v4, v0, v3}, LX/0Jte;->A0A(LX/0Jte;LX/0JtG;Ljava/util/List;)LX/0Jte;

    move-result-object v2

    iget-object v1, p0, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v2, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0K1l;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Ov2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ov2;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v3, v1, LX/0Ov2;->A02:LX/0K0M;

    iput-object v2, v1, LX/0Ov2;->A01:LX/0K1l;

    iput-object v0, v1, LX/0Ov2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0JsH;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 15

    iget-object v7, p0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1D:Ljava/lang/String;

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_e

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    int-to-long v0, v0

    move/from16 v2, p3

    int-to-long v4, v2

    add-long/2addr v4, v0

    const/4 v10, 0x0

    cmp-long v2, v4, v0

    instance-of v12, v8, Ljava/util/Collection;

    if-ltz v2, :cond_8

    if-eqz v12, :cond_b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    const/4 v11, 0x0

    :cond_4
    if-eqz v12, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    if-eq v11, v10, :cond_e

    invoke-static {v8, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v11}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return-object v1

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_7

    goto :goto_4

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, LX/0JsH;->A06(I)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0, v1}, LX/0JsH;->A05(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_a

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0JsH;->A06(I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_c

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_c

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v9}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0JsH;->A06(I)I

    move-result v0

    goto/16 :goto_2

    :cond_e
    return-object v14
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0OIF;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v1, p1, LX/0OIF;->A04:Ljava/util/Map;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v2

    iget-object v1, v2, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/0JPO;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0PTg;

    invoke-direct {v0, v3}, LX/0PTg;-><init>(I)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z
    .locals 25

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v7, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    :cond_1
    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Jte;

    move-result-object v6

    invoke-static {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0Ov2;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/0Ov2;->A08(LX/0Jte;)LX/0OIG;

    move-result-object v19

    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0Oi3;

    move-object/from16 v0, v18

    invoke-direct {v1, v6, v0}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Oi3;

    iget-object v8, v4, LX/0Oi3;->A00:LX/0Jte;

    iget-boolean v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09:Z

    const/4 v15, 0x1

    iget-object v9, v8, LX/0Jte;->A0I:LX/0JsH;

    iget-object v0, v8, LX/0Jte;->A0H:LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0Jte;->A0E:LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/0Ov2;->A01:LX/0K1l;

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0Jte;->A0A:LX/0JrI;

    iget-object v0, v0, LX/0JrI;->A01:LX/02bQ;

    move-object/from16 v18, v0

    :cond_2
    invoke-static {v8, v5}, LX/0Ov2;->A02(LX/0Jte;LX/0Ov2;)Ljava/util/List;

    move-result-object v23

    invoke-static {v8, v5}, LX/0Ov2;->A03(LX/0Jte;LX/0Ov2;)Ljava/util/List;

    move-result-object v24

    move-object/from16 v0, v19

    iget-object v14, v0, LX/0OIG;->A01:Ljava/util/Map;

    if-nez v1, :cond_5

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_4

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_4

    iget-object v11, v2, LX/08NB;->A1D:Ljava/lang/String;

    if-eqz v11, :cond_4

    iget-object v0, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9, v1}, LX/0JsH;->A06(I)I

    move-result v1

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_4

    :cond_3
    invoke-virtual {v12, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v1

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v1, v13

    goto :goto_0

    :cond_5
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v9, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_8

    check-cast v2, LX/0kjO;

    instance-of v0, v2, LX/08NB;

    if-eqz v0, :cond_7

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_7

    iget-object v12, v2, LX/08NB;->A1D:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v11, v2, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v1}, LX/0JsH;->A06(I)I

    move-result v0

    int-to-long v2, v0

    int-to-long v0, v10

    sub-long/2addr v2, v0

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\u0000"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0OGG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0OGG;->A02:Ljava/lang/String;

    iput v10, v0, LX/0OGG;->A00:I

    iput-wide v2, v0, LX/0OGG;->A01:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v1, v16

    goto :goto_1

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v5

    throw v5

    :cond_9
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v15, :cond_a

    const/4 v1, 0x4

    new-instance v0, LX/0D5b;

    invoke-direct {v0, v1}, LX/0D5b;-><init>(I)V

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_c

    const/16 v1, 0x10

    :cond_c
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGG;

    iget-object v2, v0, LX/0OGG;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/0OGG;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const/4 v0, 0x4

    new-instance v1, LX/0C2v;

    invoke-direct {v1, v13, v5, v0}, LX/0C2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_e
    const/16 v0, 0x2c

    new-instance v1, LX/0HGq;

    invoke-direct {v1, v0}, LX/0HGq;-><init>(I)V

    :goto_4
    move-object/from16 v22, v18

    move-object/from16 p0, v10

    move-object/from16 p1, v1

    invoke-static/range {v19 .. v26}, LX/0Ov2;->A00(LX/0OIG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/1aXn;)LX/0OIF;

    move-result-object v10

    iget-object v9, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v8, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_f

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v0, v6, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    iget-object v0, v8, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    iget-object v2, v10, LX/0OIF;->A00:LX/0lq4;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_13

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01:LX/0Hmf;

    if-eqz v1, :cond_12

    iget-object v0, v6, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v14

    iget-object v0, v8, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v15

    const/16 v16, 0x1

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    invoke-virtual/range {v11 .. v16}, LX/0Hmf;->A01(LX/0Oi3;LX/0lq4;LX/0JsH;LX/0JsH;Z)LX/0Oi3;

    move-result-object v4

    :cond_12
    invoke-virtual {v5, v4, v10}, LX/0Ov2;->A07(LX/0Oi3;LX/0OIF;)LX/0Oi3;

    move-result-object v5

    iget-object v4, v5, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v4, LX/0Jte;->A0I:LX/0JsH;

    sget-object v2, LX/0JC1;->A00:LX/0JC1;

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v1

    iget-object v0, v5, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v5, LX/0Oi3;

    invoke-direct {v5, v1, v0}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0Jq2;

    iget-object v2, v5, LX/0Oi3;->A00:LX/0Jte;

    const/16 v1, 0x1b

    new-instance v0, LX/0BYG;

    invoke-direct {v0, v10, v7, v1}, LX/0BYG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/0Oi3;->A00(LX/0Jte;Lkotlin/jvm/functions/Function0;)LX/0Oi3;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/0Jq2;->A00(LX/0Jte;LX/0Oi3;)V

    goto :goto_7

    :cond_13
    iget-object v0, v8, LX/0Jte;->A0I:LX/0JsH;

    sget-object v4, LX/0JC1;->A00:LX/0JC1;

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v4, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0C(LX/0JsH;)V

    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01:LX/0Hmf;

    if-eqz v4, :cond_14

    iget-object v0, v6, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v1

    iget-object v0, v8, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/0Hmf;->A02(LX/0lq4;LX/0JsH;LX/0JsH;)V

    :cond_14
    invoke-virtual {v5, v10}, LX/0Ov2;->A09(LX/0OIF;)V

    invoke-static {v7, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0OIF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_15

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v5

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    if-nez v0, :cond_18

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    throw v5
.end method

.method public static synthetic A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;I)Z
    .locals 12

    const/4 v11, 0x0

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0lq4;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0lq4;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jte;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v3, v1}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Oi3;

    if-nez v7, :cond_1

    const/4 v5, 0x0

    return v5

    :cond_1
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01:LX/0Hmf;

    if-eqz v6, :cond_2

    iget-object v0, v3, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v9

    iget-object v0, v7, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/0JsH;)LX/0JsH;

    move-result-object v10

    move-object v8, v2

    invoke-virtual/range {v6 .. v11}, LX/0Hmf;->A01(LX/0Oi3;LX/0lq4;LX/0JsH;LX/0JsH;Z)LX/0Oi3;

    move-result-object v7

    :cond_2
    iget-object v4, v7, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v4, LX/0Jte;->A0I:LX/0JsH;

    sget-object v2, LX/0JC1;->A00:LX/0JC1;

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v0, v0, LX/0JsH;->A04:Z

    invoke-static {v2, v1, v0}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Jte;->A0B(LX/0Jte;LX/0JsH;)LX/0Jte;

    move-result-object v2

    iget-object v0, v7, LX/0Oi3;->A01:Ljava/util/List;

    new-instance v1, LX/0Oi3;

    invoke-direct {v1, v2, v0}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0Jq2;

    invoke-virtual {v0, v3, v1}, LX/0Jq2;->A00(LX/0Jte;LX/0Oi3;)V

    return v5

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0O()I
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A03:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget v1, v0, LX/08Ls;->A04:I

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v2, v0, LX/0K0L;->A00:LX/0b7z;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0b7z;->A04:LX/0HnS;

    if-eqz v1, :cond_2

    sget-object v0, LX/0HnS;->A06:LX/0HnS;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v0, v2, LX/0b7z;->A01:I

    return v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/0Jp6;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:LX/0JmF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jp6;->A00:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A05:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P()I

    move-result v0

    return v0
.end method

.method public final A0P()I
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/0Jp6;

    iget-object v0, v0, LX/0Jp6;->A00:LX/0JmE;

    iget-object v0, v0, LX/0JmE;->A05:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmF;

    if-eqz v0, :cond_2

    iget v3, v0, LX/0JmF;->A01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_1

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    invoke-virtual {v0, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_1
    return v3

    :cond_2
    const-string/jumbo v1, "max total recording duration is NULL"

    const/16 v0, 0x359

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    return v3
.end method

.method public final A0Q()I
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0awS;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-lt v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A0R()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0S()I
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0BkA;->A00(LX/0JsH;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0T()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget v0, v0, LX/0JsH;->A00:I

    return v0
.end method

.method public final A0U()I
    .locals 7

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v6

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v2, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v1, v6

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v0, :cond_1

    move v1, v0

    :cond_1
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0Ol7;->A00(LX/0JsH;)I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-static {v0}, LX/0Ol7;->A00(LX/0JsH;)I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final A0V(I)I
    .locals 13

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v8, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v8, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(I)I

    move-result v1

    invoke-virtual {v0, v1}, LX/0K5m;->A02(I)LX/05oB;

    move-result-object v9

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/08NB;->A1c:Z

    const/4 v12, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    int-to-long v5, p1

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_0
    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    if-eqz v9, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    :cond_2
    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    if-nez v12, :cond_3

    :goto_1
    invoke-virtual {v8, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03(I)I

    move-result v0

    add-int/2addr v0, v7

    return v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final A0W(IZ)I
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    :cond_0
    return p1
.end method

.method public final A0X(LX/08NB;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public final A0Y(LX/08NB;)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v0

    return v0
.end method

.method public final A0Z()LX/00ju;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ju;

    return-object v0
.end method

.method public final A0a(I)LX/05oB;
    .locals 10

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v9, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_1

    iget v0, v1, LX/08NB;->A0C:I

    int-to-long v5, v0

    iget v0, v1, LX/08NB;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {v9, v5, v6, v3, v4}, LX/0K5m;->A00(LX/0K5m;JJ)LX/05oB;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0b(I)LX/05oB;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v1, LX/0K5m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0K5m;->A01(LX/0K5m;LX/08NB;)LX/05oB;

    move-result-object v0

    return-object v0
.end method

.method public final A0c(LX/0ebW;)LX/05oB;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget v1, p1, LX/0ebW;->A07:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v2, v1

    iget v1, p1, LX/0ebW;->A04:I

    iget-object v0, v4, LX/0K5m;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0M6m;

    invoke-virtual {v0}, LX/0M6m;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    int-to-long v0, v1

    invoke-static {v4, v2, v3, v0, v1}, LX/0K5m;->A00(LX/0K5m;JJ)LX/05oB;

    move-result-object v0

    return-object v0
.end method

.method public final A0d(Ljava/lang/String;)LX/05oB;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v4, LX/0K5m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/08NB;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/0K5m;->A01(LX/0K5m;LX/08NB;)LX/05oB;

    move-result-object v0

    return-object v0
.end method

.method public final A0e(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)LX/0ltT;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/0ej8;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0OEG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0OEG;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object v0, v3, LX/0OEG;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ej8;->A00:LX/0cO9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cO9;->A00:LX/0OEG;

    :cond_0
    new-instance v2, LX/0cO9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0cO9;->A00:LX/0OEG;

    iput-object v2, v4, LX/0ej8;->A00:LX/0cO9;

    const/4 v1, 0x0

    new-instance v0, LX/0ltT;

    invoke-direct {v0, v2, v4, v1}, LX/0ltT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final A0f(Ljava/lang/String;)LX/0fDA;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0fDA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0g(Ljava/lang/String;)LX/08Lu;
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v0, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0fDA;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0fDA;->A03:LX/08Lu;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0h()LX/0JsH;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final A0i(I)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    iget v1, v0, LX/08NB;->A0B:I

    iget v0, v0, LX/08NB;->A0C:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0j()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0386;

    invoke-direct {v1, p0, v4, v2, v0}, LX/0386;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v4
.end method

.method public final A0k(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0m(Ljava/lang/String;I)Ljava/lang/String;
    .locals 11

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v3}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v5, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v8, p1

    invoke-virtual {v5, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v2, v0, LX/0K4m;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0K4m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    const/4 v1, 0x0

    new-instance v6, LX/0Nc3;

    invoke-direct {v6, v2, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v5, v6, LX/0Nc3;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0UsS;->A00:LX/0UsS;

    invoke-static {v0, v4}, LX/0Rss;->A00(LX/0RKR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0RKR;

    move-result-object v2

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x0

    new-instance v5, LX/0PXc;

    move v9, p2

    invoke-direct/range {v5 .. v10}, LX/0PXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "AudioSplitUndoableMutator"

    invoke-virtual {v6, v2, v0, v5, v10}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :cond_0
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0bix;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final A0n()Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A01()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A0o(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:LX/1aYm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0agc;

    iget-object v0, v0, LX/0agc;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0agc;

    iget-object v1, v0, LX/0agc;->A01:LX/0JpD;

    iget-object v0, v0, LX/0agc;->A00:LX/0Vsc;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v3

    :cond_4
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0p()LX/02bR;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    return-object v0
.end method

.method public final A0q()V
    .locals 8

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0QPf;

    invoke-interface {v0}, LX/0QPf;->DCi()LX/021X;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0JsH;)V

    :cond_0
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Jte;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v3

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v2

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v1

    const v0, 0x3fff8fff

    invoke-static {v5, v3, v2, v1, v0}, LX/0Jte;->A0D(LX/0Jte;LX/0JsH;LX/0JsH;LX/0JsH;I)LX/0Jte;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A02:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:LX/0QGc;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0QGc;

    invoke-interface {v1}, LX/0QGc;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0JsH;->A00()LX/0JsH;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final A0r(I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08NB;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/0V0I;->A00:LX/0V0I;

    invoke-virtual {v3, v0, v2, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0O(LX/0RKR;LX/08NB;IZ)V

    :cond_0
    return-void
.end method

.method public final A0s(IF)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v5, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/08NB;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v1}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v6

    iget v0, v6, LX/08NB;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    sget-object v0, LX/0bRp;->A00:LX/0bRp;

    invoke-virtual {v0, v6, p2}, LX/0bRp;->A01(LX/08NB;F)I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-static {v6, p2, v2}, LX/0bRp;->A00(LX/08NB;FI)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/0S9w;

    invoke-direct {v0, v6, p2, v1}, LX/0S9w;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v6, v0}, LX/0S1w;->A03(LX/08NB;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p2}, LX/08NB;->A0B(F)V

    iput v3, v6, LX/08NB;->A0C:I

    iput v2, v6, LX/08NB;->A0B:I

    invoke-interface {v5}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v4, v6, p1}, LX/0JsH;->A0C(LX/0WK3;Ljava/lang/Object;I)LX/0JsH;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0t(II)V
    .locals 10

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A0A()V

    if-eq p1, p2, :cond_2

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;)LX/0VD7;

    move-result-object v3

    invoke-static {v4}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/0VD7;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0J(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0HN0;

    invoke-direct {v0, v3, p1, p2, v1}, LX/0HN0;-><init>(Ljava/lang/Object;III)V

    invoke-static {v3, v0, v2}, LX/0VD7;->A00(LX/0VD7;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v5

    iget-wide v1, v5, LX/0KXZ;->A0E:J

    const-wide/32 v3, 0x248e0863

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0KXZ;->A0O:LX/07ke;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0KXZ;->A0E:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x326

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/07ke;->A0J(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v3

    const-string/jumbo v5, "user_cancelled"

    const-string/jumbo v6, "same index"

    iget-wide v8, v3, LX/0KXZ;->A0E:J

    const-wide/32 v1, 0x248e0863

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0KXZ;->A0O:LX/07ke;

    const v7, 0x248e0863

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0KXZ;->A0E:J

    return-void
.end method

.method public final A0u(LX/0MKT;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0p:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x1d

    new-instance v1, LX/0221;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0v(LX/0WIJ;LX/0lq4;IIII)V
    .locals 22

    sget-object v0, LX/0RwV;->A00:LX/0RwV;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    move-object/from16 v8, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    if-nez v0, :cond_3

    sget-object v0, LX/0RwX;->A00:LX/0RwX;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v14

    iget-object v4, v6, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v9, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static/range {v7 .. v14}, LX/0K0M;->A03(LX/0WIJ;LX/0lq4;Ljava/util/List;IIIII)LX/017L;

    move-result-object v0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0K0M;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0S:LX/004R;

    invoke-virtual {v0}, LX/004R;->A0P()V

    :cond_0
    const/4 v0, 0x0

    new-instance v2, LX/0KMb;

    invoke-direct {v2, v0}, LX/0KMb;-><init>(Z)V

    iget v1, v6, LX/0K0M;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/0K0M;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Js7;

    invoke-direct {v0, v2, v1, v5}, LX/0Js7;-><init>(LX/0WIZ;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:LX/0K3l;

    invoke-virtual {v0}, LX/0K3l;->A00()I

    move-result v14

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v15

    iget-object v9, v8, LX/0lq4;->A02:Ljava/util/Set;

    iget-object v3, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v0, v3, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v8, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v7 .. v15}, LX/0Jug;->A01(LX/0WIJ;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0l35;->A00:LX/0l35;

    invoke-virtual {v3, v0, v1}, LX/0Jug;->A05(LX/0WK3;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0Jug;->A05(LX/0WK3;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0F:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0EOp;

    if-eqz v15, :cond_1

    iget-object v14, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v21

    move-object/from16 v16, v7

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v19, v12

    move/from16 v20, v13

    invoke-static/range {v14 .. v21}, LX/0OUc;->A00(Lcom/instagram/common/session/UserSession;LX/0EOp;LX/0WIJ;IIIII)V

    goto :goto_0
.end method

.method public final A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A06:LX/0VDD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, p1, p2, v0}, LX/0K4m;->A0B(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0x(LX/0T16;Ljava/util/List;Z)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0F(LX/0WK3;Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v1

    invoke-static {p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0M(LX/0T16;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0K4m;->A00(LX/0T16;LX/0K4m;)V

    iget-object v0, v1, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(LX/0T16;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0K0L;

    iget-object v0, v0, LX/0K0L;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final A0y(LX/0T16;Z)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A06:LX/0VDD;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, p1, v0}, LX/0K4m;->A0C(LX/0T16;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final A0z(LX/0JQQ;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0Q()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v5, v1, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0K3m;->A03:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A06:LX/0VDD;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, LX/0asQ;->A00:Z

    :goto_0
    iget-object v0, v1, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v1, v1, LX/0K3m;->A02:LX/0K0M;

    new-instance v3, LX/0V7N;

    invoke-direct {v3, v5, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v1, v3, LX/0V7N;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    if-ne v0, p1, :cond_4

    if-eqz v2, :cond_5

    sget-object v2, LX/0Uvf;->A00:LX/0Uvf;

    :goto_1
    const/16 v0, 0x10

    new-instance v1, LX/0C9b;

    invoke-direct {v1, p1, v3, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StickerRemoveMutator"

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_5
    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v1, v0, :cond_6

    sget-object v2, LX/0rRO;->A00:LX/0rRO;

    goto :goto_1

    :cond_6
    invoke-interface {p1}, LX/0JQQ;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_7

    sget-object v2, LX/0rN5;->A00:LX/0rN5;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0rP2;->A00:LX/0rP2;

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A10(LX/0RKR;LX/08NB;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0O(LX/0RKR;LX/08NB;IZ)V

    return-void
.end method

.method public final A11(LX/0RKR;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v2, v3, LX/0K3m;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0K3m;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, v3, LX/0K3m;->A02:LX/0K0M;

    new-instance v3, LX/0V7N;

    invoke-direct {v3, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0V7N;->A00:LX/0K0M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0C9b;

    invoke-direct {v1, p2, v3, v0}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "StickerRemoveMutator"

    invoke-virtual {v3, p1, v0, v1, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public final A12(LX/0RKR;Lkotlin/jvm/functions/Function0;Z)V
    .locals 4

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/undoredo/ClipsUndoRedoUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0Nc0;

    invoke-direct {v3, v2, v1}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v0, v3, LX/0Nc0;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0Q()Z

    move-result v0

    invoke-static {p1, v0}, LX/0Rst;->A00(LX/0RKR;Z)LX/0RKR;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/0HIw;

    invoke-direct {v1, p2, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "AudioAdjustUndoableMutator"

    invoke-virtual {v3, v2, v0, v1, p3}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method

.method public final A13(LX/0agc;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0JpC;

    iget-object v6, v0, LX/0JpC;->A00:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0JpF;

    iget-object v4, p1, LX/0agc;->A01:LX/0JpD;

    iget-object v3, v0, LX/0JpF;->A00:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/0agc;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JpF;

    invoke-direct {v0, v1}, LX/0JpF;-><init>(Ljava/util/Map;)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final A14(LX/0JpD;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0JpC;

    iget-object v4, v0, LX/0JpC;->A00:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JpF;

    iget-object v2, v0, LX/0JpF;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0JpF;

    invoke-direct {v0, v1}, LX/0JpF;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public final A15(LX/0WK3;IZZZ)V
    .locals 8

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const/4 v2, 0x0

    new-instance v0, LX/0X4O;

    move-object v4, p1

    move v1, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0X4O;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    move v6, p3

    move v7, p5

    move-object v2, v3

    move-object v3, p1

    move-object v4, v0

    move v5, p2

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0WK3;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method

.method public final A16(LX/0WK3;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0R(LX/0WK3;Ljava/util/List;)V

    return-void
.end method

.method public final A17(LX/08NB;I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const/4 v0, 0x1

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    sget-object v1, LX/0rS8;->A00:LX/0rS8;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0RTX;

    invoke-direct {v0, p1}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0F(LX/0RTX;)V

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0RTX;)V

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v1

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    invoke-virtual {v2, v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(LX/0WK3;LX/08NB;I)V

    return-void
.end method

.method public final A18(LX/08NB;IZ)V
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0E(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;Ljava/util/List;)V

    new-instance v2, LX/0RTX;

    invoke-direct {v2, p1}, LX/0RTX;-><init>(LX/08NB;)V

    invoke-static {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0RTX;)V

    invoke-static {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0RTX;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0C:LX/1aXn;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;I)V

    invoke-static {v4, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;I)V

    sget-object v1, LX/0VFW;->A00:LX/0VFW;

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v4, v1, v3, p2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0WK3;LX/08NB;IZ)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:Ljava/util/Map;

    const-class v1, LX/0UW1;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A19(LX/08NB;Ljava/lang/Integer;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const/16 v1, 0x9

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v2, p2, v1}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p1, p2, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/08NB;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A1A(Ljava/lang/String;I)V
    .locals 11

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    iget-object v5, v3, LX/0K4l;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0K4l;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v3, LX/0K4l;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v1, LX/0C7Z;

    invoke-direct {v1, v3, v0}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/062K;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v8, p1

    move v9, p2

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v6, LX/0Nf2;

    invoke-direct {v6, v5, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v4, v6, LX/0Nf2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0rSV;->A00:LX/0rSV;

    const/4 v10, 0x1

    new-instance v5, LX/0PXc;

    invoke-direct/range {v5 .. v10}, LX/0PXc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-string v0, "VoiceoverUndoableMutator"

    invoke-virtual {v6, v1, v0, v5, v2}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0K4l;->A07()LX/0bix;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0bix;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0rSV;->A00:LX/0rSV;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A1B(Ljava/lang/String;Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    if-eqz p2, :cond_0

    invoke-virtual {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0J(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v0, LX/08Ls;->A0W:Z

    if-ne v0, v3, :cond_3

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    sget-object v1, LX/0rOU;->A00:LX/0rOU;

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v4, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, v2}, LX/0JsH;->A0I(I)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    sget-object v1, LX/0rS7;->A00:LX/0rS7;

    goto :goto_0
.end method

.method public final A1C(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v6, v2, LX/0KXZ;->A0O:LX/07ke;

    const v5, 0x248e2541

    invoke-virtual {v6, v5}, LX/07ke;->A05(I)J

    move-result-wide v0

    iget-object v2, v2, LX/0KXZ;->A0P:LX/0KXa;

    invoke-virtual {v2, v6, v5, v0, v1}, LX/0KXa;->A01(LX/07ke;IJ)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v5, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0}, LX/0JsH;->A04()I

    move-result v9

    invoke-static {v3}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v8, LX/0Ng6;

    invoke-direct {v8, v3, v0}, LX/0RI4;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    iput-object v2, v8, LX/0Ng6;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v6, v1, 0x1

    const/16 v0, 0xa

    new-instance v3, LX/0RTG;

    invoke-direct {v3, v4, v7, v0}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0Rwh;->A00:LX/0Rwh;

    const/4 v0, 0x5

    new-instance v1, LX/0R28;

    invoke-direct {v1, v0, v8, v3, p1}, LX/0R28;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "AddVideoSegmentMutator"

    invoke-virtual {v8, v2, v0, v1, v6}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v10, 0x1

    if-gez v10, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/08NB;

    add-int/2addr v10, v9

    iget-object v1, v0, LX/08NB;->A0S:LX/08LN;

    if-eqz v1, :cond_2

    iget v0, v1, LX/08LN;->A02:I

    iget v3, v1, LX/08LN;->A00:F

    if-eqz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0G(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0H(Ljava/util/Map;)V

    :cond_2
    move v10, v6

    goto :goto_1

    :cond_3
    invoke-static {v4, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    const/4 v1, 0x2

    new-instance v0, LX/0RTG;

    invoke-direct {v0, v7, v5, v1}, LX/0RTG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QGc;->HuU(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V:Ljava/util/Map;

    const-class v1, LX/0UW1;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A1D(Ljava/util/List;ILjava/lang/String;)V
    .locals 8

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    const/4 v0, 0x1

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    sget-object v1, LX/0V0G;->A00:LX/0V0G;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07:LX/0Jug;

    iget-object v4, v0, LX/0Jug;->A01:LX/0QGc;

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-object v7, v0, LX/0JsH;->A03:LX/02bR;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/08NB;->A05()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-interface {v4}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    iget-boolean v2, v0, LX/0JsH;->A04:Z

    new-instance v1, LX/0VF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0VF4;->A01:Ljava/lang/String;

    iput p2, v1, LX/0VF4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JsH;

    invoke-direct {v0, v1, v3, v2}, LX/0JsH;-><init>(LX/0WK3;LX/02bR;Z)V

    invoke-interface {v4, v0}, LX/0QGc;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1E()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmF;

    iget v1, v0, LX/0JmF;->A01:I

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1F()Z
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    return v1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0KIw;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/0KIw;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/0EW0;

    if-eqz v0, :cond_3

    check-cast v1, LX/0EW0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0EW0;->A0G()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    return v1
.end method

.method public final A1G()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0JsH;->A0K(Z)Z

    move-result v0

    return v0
.end method

.method public final A1H()Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v0

    check-cast v0, LX/08NB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    mul-int/lit8 v1, v2, 0x2

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A02:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A1I()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A04:LX/0aSe;

    iget-object v0, v0, LX/0aSe;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/domain/product/behavior/TimelineEditBehavior;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0asQ;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1J()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5z;

    iget-boolean v0, v0, LX/0K5z;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K5z;

    iget-boolean v0, v0, LX/0K5z;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K(LX/0RKR;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZZ)Z
    .locals 23

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v15, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v15, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    const/4 v5, 0x0

    move/from16 v10, p4

    move/from16 v13, p8

    if-nez p8, :cond_0

    invoke-virtual {v15}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/08NB;

    :cond_0
    iget-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v14, p9

    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;

    new-instance v7, LX/0VD2;

    invoke-direct {v7, v4, v15, v0}, LX/0VD2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;)V

    xor-int/lit8 v4, p7, 0x1

    iget-object v1, v7, LX/0VD2;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A08()LX/0JsH;

    move-object/from16 v9, p3

    if-nez p8, :cond_4

    invoke-virtual {v1, v10, v11, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0M(III)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    if-eqz p7, :cond_3

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v16, v4

    invoke-virtual/range {v15 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Lcom/instagram/common/session/UserSession;LX/0WK3;IIIZZ)Z

    move-result v4

    goto :goto_0

    :cond_4
    new-instance v6, LX/0itP;

    invoke-direct/range {v6 .. v14}, LX/0itP;-><init>(LX/0VD2;LX/0WK3;Lkotlin/jvm/functions/Function0;IIIZZ)V

    const-string v0, "TrimVideoSegmentMutator"

    invoke-virtual {v7, v2, v0, v6, v4}, LX/0RI4;->A04(LX/0RKR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    if-nez p8, :cond_1

    iget v2, v5, LX/08NB;->A0C:I

    iget v0, v5, LX/08NB;->A0B:I

    new-instance v1, LX/0XxV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0XxV;->A00:I

    iput v2, v1, LX/0XxV;->A04:I

    iput v0, v1, LX/0XxV;->A03:I

    iput v11, v1, LX/0XxV;->A02:I

    iput v12, v1, LX/0XxV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0F:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return v4
.end method

.method public final BQN()LX/0q8D;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/0q8D;

    return-object v0
.end method

.method public final bridge synthetic Bje()LX/021X;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A15:LX/021X;

    return-object v0
.end method

.method public final CBm()LX/0JsH;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    iget-object v2, v0, LX/0JsH;->A03:LX/02bR;

    iget-boolean v1, v0, LX/0JsH;->A04:Z

    iget-object v0, v0, LX/0JsH;->A01:LX/0WK3;

    invoke-static {v0, v2, v1}, LX/0JsH;->A01(LX/0WK3;LX/02bR;Z)LX/0JsH;

    move-result-object v0

    return-object v0
.end method

.method public final Dvy(Ljava/lang/String;)LX/08NB;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0J(Ljava/lang/String;)LX/08NB;

    move-result-object v0

    return-object v0
.end method

.method public final Dvz(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v1

    invoke-interface {v2}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dw1(LX/08NB;)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0JsH;->A09(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Dw2(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0K5m;

    iget-object v0, v0, LX/0K5m;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JsH;

    invoke-virtual {v0, p1}, LX/0JsH;->A06(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GyU(LX/0RKR;LX/08NB;ZZ)V
    .locals 18

    move-object/from16 v4, p2

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    move-object/from16 v6, p1

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    iget-object v0, v4, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0I(Ljava/lang/String;)LX/08NB;

    move-result-object v8

    const/16 v17, 0x1

    iget-object v2, v4, LX/08NB;->A0n:LX/08Ms;

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/08Ms;->A03:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/08NB;->A0n:LX/08Ms;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0IdQ;->A00(LX/08NB;)LX/08Ls;

    move-result-object v0

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0IdQ;->A00(LX/08NB;)LX/08Ls;

    move-result-object v0

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    filled-new-array {v8, v4}, [LX/08NB;

    move-result-object v15

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const/4 v9, 0x0

    :cond_0
    aget-object v12, v15, v9

    iget-object v13, v12, LX/08NB;->A0X:LX/08MY;

    const/4 v1, 0x0

    if-eqz v13, :cond_2

    iget-object v0, v13, LX/08MY;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-static {v14}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ehu;

    iget-object v0, v0, LX/0ehu;->A02:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v13, LX/08MY;->A00:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-static {v0, v11}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v11, v12, LX/08NB;->A0R:LX/08MZ;

    if-eqz v11, :cond_d

    iget-object v13, v11, LX/08MZ;->A04:LX/08Ls;

    if-eqz v13, :cond_c

    iget-object v13, v13, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_2
    iget-object v11, v11, LX/08MZ;->A03:LX/08Ls;

    if-eqz v11, :cond_b

    iget-object v11, v11, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_3
    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_4
    iget-object v13, v12, LX/08NB;->A0J:LX/08MN;

    if-eqz v13, :cond_3

    iget-object v12, v13, LX/08MN;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/08MN;->A03:Ljava/lang/String;

    filled-new-array {v12, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_3
    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    if-nez v11, :cond_5

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v11, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_0

    iget-object v0, v4, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0O:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v7, v2, LX/08Ms;->A01:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget v1, v2, LX/08Ms;->A00:I

    iget-object v0, v2, LX/08Ms;->A02:Ljava/lang/String;

    new-instance v2, LX/08Ms;

    invoke-direct {v2, v7, v0, v1, v5}, LX/08Ms;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Ljava/lang/String;IZ)V

    iget-object v1, v4, LX/08NB;->A0f:LX/08Mr;

    iget-object v0, v8, LX/08NB;->A0f:LX/08Mr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, LX/0RTX;

    invoke-direct {v0, v4}, LX/0RTX;-><init>(LX/08NB;)V

    iput-object v2, v0, LX/0RTX;->A0m:LX/08Ms;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v4

    :cond_7
    iget-object v0, v4, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0J(Ljava/lang/String;)LX/08NB;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_a

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0D:LX/1aXn;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_5
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;I)V

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;I)V

    sget-object v1, LX/0VFW;->A00:LX/0VFW;

    xor-int/lit8 v0, p3, 0x1

    invoke-static {v3, v1, v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;LX/0WK3;LX/08NB;IZ)V

    :cond_9
    return-void

    :cond_a
    if-eqz p4, :cond_8

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v11, v1

    goto/16 :goto_3

    :cond_c
    move-object v13, v1

    goto/16 :goto_2

    :cond_d
    move-object v11, v1

    goto/16 :goto_4
.end method

.method public final synthetic GyV(LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0jrH;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
