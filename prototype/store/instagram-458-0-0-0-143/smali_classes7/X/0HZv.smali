.class public final LX/0HZv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/music/common/model/MusicAssetModel;

.field public A01:Z

.field public A02:I

.field public A03:LX/03Wu;

.field public A04:LX/0QMl;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/content/Context;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/0Ge4;

.field public final A0E:LX/0VUU;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:LX/0HNO;

.field public final A0H:LX/0GwL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge4;LX/0HNO;LX/0GwL;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HZv;->A0C:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HZv;->A0B:Landroid/content/Context;

    iput-object p3, p0, LX/0HZv;->A0D:LX/0Ge4;

    iput-object p4, p0, LX/0HZv;->A0G:LX/0HNO;

    iput-object p5, p0, LX/0HZv;->A0H:LX/0GwL;

    iput-object p6, p0, LX/0HZv;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x18

    new-instance v2, LX/0BPR;

    invoke-direct {v2, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0HZv;->A0E:LX/0VUU;

    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    iput-object v0, p0, LX/0HZv;->A03:LX/03Wu;

    return-void
.end method

.method private final A00(II)V
    .locals 10

    iget-object v1, p0, LX/0HZv;->A03:LX/03Wu;

    sget-object v0, LX/03Wu;->A05:LX/03Wu;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HZv;->A0D:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :goto_0
    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_0

    if-lez p2, :cond_0

    iget-object v4, p0, LX/0HZv;->A06:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HZv;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0HZv;->A08:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0PXy;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0PXy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A05(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    iget-object v0, p0, LX/0HZv;->A03:LX/03Wu;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v9, p0, LX/0HZv;->A0A:Z

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0HZv;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V
    .locals 4

    iget-object v0, p0, LX/0HZv;->A0D:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DzV;->A02:LX/0FMi;

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-void

    :cond_0
    const-string v2, "ExternalMusicImportController"

    const-string v1, "No captured video to carry imported audio attribution for shared Basel content"

    const v0, 0x30c036fe

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public static final A02(LX/03Wu;LX/0QMl;LX/0HZv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    iput-object p1, p2, LX/0HZv;->A04:LX/0QMl;

    move-object v5, p5

    iput-object p5, p2, LX/0HZv;->A06:Ljava/lang/String;

    move-object v6, p6

    iput-object p6, p2, LX/0HZv;->A07:Ljava/lang/String;

    move-object v7, p7

    iput-object p7, p2, LX/0HZv;->A08:Ljava/lang/String;

    if-nez p3, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_0
    iput-object p3, p2, LX/0HZv;->A05:Ljava/lang/Integer;

    move/from16 v0, p9

    iput-boolean v0, p2, LX/0HZv;->A09:Z

    iput-object p0, p2, LX/0HZv;->A03:LX/03Wu;

    move/from16 v0, p8

    iput-boolean v0, p2, LX/0HZv;->A0A:Z

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iput v0, p2, LX/0HZv;->A02:I

    :cond_1
    sget-object v2, LX/03Wu;->A05:LX/03Wu;

    if-ne p0, v2, :cond_3

    const-string v1, "Basel"

    :goto_0
    iget v0, p2, LX/0HZv;->A02:I

    if-gtz v0, :cond_4

    if-ne p0, v2, :cond_2

    const-string v3, "No audio duration for shared Basel content, dropping attribution"

    const/4 v2, 0x0

    const v1, 0x30c036fe

    const-string v0, "ExternalMusicImportController"

    invoke-static {v0, v3, v2, v1}, LX/0CbX;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_2
    return-void

    :cond_3
    const-string v1, "Meta AI"

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/0HZv;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/download/TrackDownloader;

    iget-object v3, p2, LX/0HZv;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0iu0;

    invoke-direct {v4, p2, v1}, LX/0iu0;-><init>(LX/0HZv;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/music/download/TrackDownloader;->A01(Lcom/instagram/common/session/UserSession;LX/0vAF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A03(Lcom/instagram/music/common/model/MusicAssetModel;II)V
    .locals 6

    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    iput-object p1, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput p2, v1, LX/0CLo;->A04:I

    iput p3, v1, LX/0CLo;->A03:I

    iget-object v0, p0, LX/0HZv;->A0H:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    if-eqz v5, :cond_0

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-boolean v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W:LX/0K4l;

    invoke-virtual {v0}, LX/0K4l;->A02()LX/0K4m;

    move-result-object v0

    iget-object v3, v0, LX/0K4m;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v4, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jt8;

    iget-object v2, v0, LX/0Jt8;->A01:Ljava/util/List;

    iget v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v2, LX/0IC1;

    invoke-direct {v2, v4}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v3, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0b:Landroid/content/Context;

    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0m:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eEm;

    invoke-direct {v1, v4, v5}, LX/0eEm;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    return-void
.end method

.method private final A04(Lcom/instagram/music/common/model/MusicAssetModel;II)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0HZv;->A03:LX/03Wu;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-boolean v15, v0, LX/0HZv;->A0A:Z

    const/4 v9, 0x0

    const/4 v1, 0x0

    move-object/from16 v7, p1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v6 .. v15}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v11

    iget-object v2, v0, LX/0HZv;->A03:LX/03Wu;

    sget-object v3, LX/03Wu;->A05:LX/03Wu;

    if-ne v2, v3, :cond_2

    iget-object v2, v0, LX/0HZv;->A0D:LX/0Ge4;

    iget-object v2, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v2, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v2, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v4

    :goto_0
    sget-object v2, LX/01Ys;->A00:LX/01Ys;

    if-ne v4, v2, :cond_2

    invoke-direct {v0, v11}, LX/0HZv;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v13, LX/07ZV;->A0G:LX/07ZV;

    const/16 v16, 0x0

    const/4 v14, -0x1

    const/4 v2, 0x0

    new-instance v10, LX/064n;

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    const/16 v4, 0x4d2

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DnA;

    iget-object v6, v0, LX/0HZv;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0HZv;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0HZv;->A0D:LX/0Ge4;

    iget-object v5, v5, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v5, v5, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v5, v5, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v16

    :cond_3
    const-string v18, "ExternalMusicImportController"

    move-object v15, v4

    move-object/from16 v17, v10

    move-object v14, v6

    invoke-virtual/range {v13 .. v18}, LX/0DnA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v5, v0, LX/0HZv;->A0G:LX/0HNO;

    invoke-virtual {v5}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v10

    iget-object v6, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A04:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v6, :cond_4

    const v5, 0x6c051b08

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v5}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v5

    new-instance v1, LX/0NGF;

    invoke-direct {v1, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    iget-object v5, v0, LX/0HZv;->A03:LX/03Wu;

    const/16 v16, 0x0

    if-eq v5, v3, :cond_5

    const/16 v16, 0x1

    :cond_5
    const/4 v5, 0x1

    move-object v13, v9

    move v14, v2

    move v15, v5

    move-object v12, v1

    invoke-interface/range {v10 .. v16}, LX/0QLi;->FsR(Landroid/graphics/drawable/Drawable;LX/0NGF;LX/0JSV;ZZZ)V

    iget-object v1, v0, LX/0HZv;->A03:LX/03Wu;

    if-eq v1, v3, :cond_0

    iget-object v3, v0, LX/0HZv;->A04:LX/0QMl;

    if-eqz v3, :cond_0

    invoke-static {v4, v7}, LX/0Trh;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0QPi;

    move-result-object v1

    new-instance v0, LX/0Ip3;

    invoke-direct {v0, v1, v9, v5, v2}, LX/0Ip3;-><init>(LX/0QPi;LX/07ZV;ZZ)V

    invoke-interface {v3, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0OVl;

    invoke-direct {v0, p0}, LX/0OVl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 5

    iget-object v3, p0, LX/0HZv;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/0HZv;->A05:Ljava/lang/Integer;

    iget v2, p0, LX/0HZv;->A02:I

    iget-boolean v0, p0, LX/0HZv;->A01:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0, v2}, LX/0HZv;->A00(II)V

    :cond_0
    iget-boolean v0, p0, LX/0HZv;->A01:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0HZv;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    iput-object v1, p0, LX/0HZv;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/0HZv;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0HZv;->A0D:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0HZv;->A03:LX/03Wu;

    sget-object v0, LX/03Wu;->A05:LX/03Wu;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v3, v0, v2}, LX/0HZv;->A03(Lcom/instagram/music/common/model/MusicAssetModel;II)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v3, v0, v2}, LX/0HZv;->A04(Lcom/instagram/music/common/model/MusicAssetModel;II)V

    return-void
.end method

.method public final A07(I)V
    .locals 10

    if-lez p1, :cond_0

    move-object v2, p0

    iget v0, p0, LX/0HZv;->A02:I

    if-gtz v0, :cond_0

    iput p1, p0, LX/0HZv;->A02:I

    iget-object v5, p0, LX/0HZv;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0HZv;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0HZv;->A07:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v7, p0, LX/0HZv;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0HZv;->A04:LX/0QMl;

    iget-object v0, p0, LX/0HZv;->A03:LX/03Wu;

    iget-boolean v8, p0, LX/0HZv;->A0A:Z

    iget-boolean v9, p0, LX/0HZv;->A09:Z

    invoke-static/range {v0 .. v9}, LX/0HZv;->A02(LX/03Wu;LX/0QMl;LX/0HZv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
