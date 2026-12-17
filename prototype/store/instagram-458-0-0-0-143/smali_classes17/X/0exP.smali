.class public final LX/0exP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;


# instance fields
.field public final synthetic A00:LX/0TN7;


# direct methods
.method public constructor <init>(LX/0TN7;)V
    .locals 0

    iput-object p1, p0, LX/0exP;->A00:LX/0TN7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGh()Z
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    iget-boolean v0, v0, LX/0TN7;->A0M:Z

    return v0
.end method

.method public final bridge ALh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ApX()V
    .locals 0

    invoke-virtual {p0}, LX/0exP;->F7D()Z

    return-void
.end method

.method public final bridge BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTp()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget-object v1, p0, LX/0exP;->A00:LX/0TN7;

    invoke-static {v1}, LX/0TN7;->A01(LX/0TN7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Trying to add music sticker to reels in a bad state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    iget-object v0, v0, LX/0TN7;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "musicEditorNux"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DMG()Z
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    invoke-static {v0}, LX/0TN7;->A00(LX/0TN7;)Z

    move-result v0

    return v0
.end method

.method public final DN0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECz()V
    .locals 0

    return-void
.end method

.method public final EHE()Z
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    iget-boolean v0, v0, LX/0TN7;->A0H:Z

    return v0
.end method

.method public final EIl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EIn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EM7()Z
    .locals 4

    iget-object v3, p0, LX/0exP;->A00:LX/0TN7;

    iget-boolean v0, v3, LX/0TN7;->A0K:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0TN7;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0TN7;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v3, LX/0TN7;->A0L:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final EMP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ESd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ET2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EYe()Z
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    invoke-static {v0}, LX/0TN7;->A00(LX/0TN7;)Z

    move-result v0

    return v0
.end method

.method public final EaI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eap()Z
    .locals 1

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    invoke-static {v0}, LX/0TN7;->A00(LX/0TN7;)Z

    move-result v0

    return v0
.end method

.method public final bridge Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Edc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3M()V
    .locals 3

    iget-object v1, p0, LX/0exP;->A00:LX/0TN7;

    invoke-static {v1}, LX/0TN7;->A01(LX/0TN7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0TN7;->A04:LX/03Wu;

    invoke-static {v0}, LX/0FdA;->A00(LX/03Wu;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0TN7;->A0B:LX/0Gia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gia;->A03()V

    :cond_0
    iget-object v0, v1, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JVP;->A0I()V

    :cond_1
    iget-object v0, v1, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    :cond_2
    iget-object v2, v1, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0GyY;->A00(ZZ)V

    :cond_3
    return-void
.end method

.method public final F7D()Z
    .locals 6

    iget-object v5, p0, LX/0exP;->A00:LX/0TN7;

    iget-object v0, v5, LX/0TN7;->A0B:LX/0Gia;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gia;->A03()V

    :cond_0
    iget-object v0, v5, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JVP;->A0I()V

    :cond_1
    iget-object v0, v5, LX/0TN7;->A07:LX/0JVP;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    :cond_2
    iget-boolean v0, v5, LX/0TN7;->A0L:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0GyY;->A00:LX/0GyW;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0GyW;->A01:LX/0QPi;

    iput-object v1, v2, LX/0GyW;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v2, LX/0GyW;->A0K:LX/0kjK;

    invoke-interface {v0, v1, v4}, LX/0kjK;->GVN(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v2}, LX/0GyW;->A04(LX/0GyW;)V

    :cond_3
    return v4

    :cond_4
    invoke-static {v5}, LX/0TN7;->A00(LX/0TN7;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0TN7;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_5

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:Ljava/lang/Integer;

    iget-object v1, v5, LX/0TN7;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_6

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    return v3

    :cond_7
    iget-object v0, v5, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, LX/0GyY;->A00(ZZ)V

    return v4
.end method

.method public final FLz()V
    .locals 4

    iget-object v0, p0, LX/0exP;->A00:LX/0TN7;

    iget-object v0, v0, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GyY;->A00:LX/0GyW;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0GyW;->A01:LX/0QPi;

    iput-object v2, v3, LX/0GyW;->A02:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v3, LX/0GyW;->A0K:LX/0kjK;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0kjK;->GVN(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v3}, LX/0GyW;->A04(LX/0GyW;)V

    :cond_0
    return-void
.end method

.method public final FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v13, p2

    invoke-static {v0, v8, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0exP;->A00:LX/0TN7;

    iget-object v11, v6, LX/0TN7;->A0C:LX/0GyY;

    if-eqz v11, :cond_a

    iget-object v5, v6, LX/0TN7;->A07:LX/0JVP;

    if-eqz v5, :cond_a

    iget-object v7, v6, LX/0TN7;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v7, :cond_a

    iget v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v1, :cond_a

    iget v1, v8, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    if-ltz v1, :cond_a

    iput-boolean v2, v6, LX/0TN7;->A0F:Z

    invoke-static {v6}, LX/0TN7;->A00(LX/0TN7;)Z

    move-result v1

    const-string v3, "clipsCreationRepository"

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/0JVP;->A0F()LX/0FMx;

    move-result-object v2

    iget-object v1, v6, LX/0TN7;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/0TN7;->A01(LX/0TN7;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, LX/0TN7;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    const v2, -0x3225dfa9

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v3, v1, v2, v0}, LX/0AtB;->A0R(LX/0Xoj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x7ae418ed

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/0SVC;

    invoke-direct {v1, v6, v2}, LX/0SVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v1, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-nez v1, :cond_3

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_2
    move-object v2, v9

    goto :goto_0

    :cond_3
    const/16 v1, 0x481

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v17, LX/07ZV;->A0G:LX/07ZV;

    iget-object v1, v5, LX/0JVP;->A0n:LX/0QVl;

    invoke-interface {v1}, LX/0QNe;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v15

    if-eqz v15, :cond_5

    const/16 v18, -0x1

    invoke-virtual/range {v17 .. v17}, LX/07ZV;->A03()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v2, LX/064n;

    move-object v14, v2

    move-object/from16 v16, v9

    move/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A12:LX/021X;

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1
    move-object v9, v2

    :cond_7
    :goto_2
    iget-object v12, v11, LX/0GyY;->A00:LX/0GyW;

    iget-object v1, v12, LX/0GyW;->A0N:LX/0Gj8;

    invoke-virtual {v1}, LX/0Gj8;->H22()V

    iget-object v2, v12, LX/0GyW;->A0G:LX/03Wu;

    sget-object v1, LX/03Wu;->A05:LX/03Wu;

    if-eq v2, v1, :cond_8

    iget-object v2, v12, LX/0GyW;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v14

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    invoke-virtual {v1}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v12, LX/0GyW;->A06:Linstagram/core/camera/CaptureState;

    const/16 v19, 0x0

    const-string v16, "music_selection_controller"

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/0KXZ;->A0M(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v3, v12, LX/0GyW;->A0M:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v2, v12, LX/0GyW;->A0D:Landroid/content/Context;

    const-string v1, "clips_music_editor_invalid_duration"

    invoke-static {v2, v1}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O()I

    move-result v2

    const-string v1, "when click done in music editor, clipsCreationRepository.maxDurationInMs is: "

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "ClipsMusicSelectionController"

    invoke-static {v1, v3, v2}, LX/0C37;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v0, v0}, LX/0GyY;->A00(ZZ)V

    return-void

    :cond_9
    iget-object v10, v12, LX/0GyW;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v12, LX/0GyW;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v6, LX/0ifz;

    invoke-direct/range {v6 .. v14}, LX/0ifz;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/TrackSnippet;LX/0FMx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0GyY;LX/0GyW;Ljava/lang/Integer;LX/0NAF;)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_a
    return-void
.end method

.method public final bridge FR6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fro()V
    .locals 0

    return-void
.end method

.method public final bridge Frp()V
    .locals 0

    return-void
.end method

.method public final bridge FsB()V
    .locals 0

    return-void
.end method

.method public final bridge FsC()V
    .locals 0

    return-void
.end method

.method public final bridge GMq(LX/07ZV;)V
    .locals 0

    return-void
.end method

.method public final GYl(I)V
    .locals 3

    iget-object v2, p0, LX/0exP;->A00:LX/0TN7;

    iget-object v1, v2, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

.method public final GYm(I)V
    .locals 3

    iget-object v2, p0, LX/0exP;->A00:LX/0TN7;

    iget-object v0, v2, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0TN7;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

.method public final bridge HiH()V
    .locals 0

    return-void
.end method
