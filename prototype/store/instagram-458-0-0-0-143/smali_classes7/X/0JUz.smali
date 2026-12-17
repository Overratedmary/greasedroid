.class public final LX/0JUz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;


# instance fields
.field public final A00:LX/0JVP;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0QKd;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QOx;LX/0QKd;)V
    .locals 16

    const/4 v10, 0x1

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v6, LX/0JUz;->A01:LX/07An;

    move-object/from16 v4, p3

    iput-object v4, v6, LX/0JUz;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0JUz;->A03:LX/0QKd;

    const v0, 0x7f0b29e1

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06005a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v8, 0x0

    const v0, 0x7f070029

    const/4 v9, 0x0

    new-instance v7, LX/0JVO;

    invoke-direct {v7, v1, v0, v10, v9}, LX/0JVO;-><init>(IIZZ)V

    new-instance v1, LX/0JVP;

    move-object/from16 v5, p4

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v1 .. v15}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v1, v6, LX/0JUz;->A00:LX/0JVP;

    iput-boolean v10, v6, LX/0JUz;->A09:Z

    iput-boolean v10, v6, LX/0JUz;->A07:Z

    iput-boolean v10, v6, LX/0JUz;->A08:Z

    iput-boolean v10, v6, LX/0JUz;->A04:Z

    iput-boolean v10, v6, LX/0JUz;->A05:Z

    iput-boolean v10, v6, LX/0JUz;->A06:Z

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0JVP;->A0R:LX/0QOx;

    return-void
.end method


# virtual methods
.method public final AGh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ALh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ApX()V
    .locals 2

    iget-object v1, p0, LX/0JUz;->A03:LX/0QKd;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QKd;->F7C(LX/0FMx;)V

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
    .locals 1

    iget-object v0, p0, LX/0JUz;->A03:LX/0QKd;

    invoke-interface {v0}, LX/0QKd;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0JUz;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0JUz;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v1, "music_editor_nux_seen_count"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    const v0, 0x7f13640b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DMG()Z
    .locals 1

    const/4 v0, 0x0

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

.method public final bridge EHE()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 1

    iget-boolean v0, p0, LX/0JUz;->A04:Z

    return v0
.end method

.method public final EMP()Z
    .locals 1

    iget-boolean v0, p0, LX/0JUz;->A05:Z

    return v0
.end method

.method public final ESd()Z
    .locals 1

    iget-boolean v0, p0, LX/0JUz;->A06:Z

    return v0
.end method

.method public final ET2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWl()Z
    .locals 1

    iget-boolean v0, p0, LX/0JUz;->A07:Z

    return v0
.end method

.method public final EYe()Z
    .locals 1

    iget-boolean v0, p0, LX/0JUz;->A08:Z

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

    iget-boolean v0, p0, LX/0JUz;->A09:Z

    return v0
.end method

.method public final Eap()Z
    .locals 1

    const/4 v0, 0x0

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

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Edc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3M()V
    .locals 1

    iget-object v0, p0, LX/0JUz;->A03:LX/0QKd;

    invoke-interface {v0}, LX/0QKd;->F3M()V

    return-void
.end method

.method public final F7D()Z
    .locals 2

    iget-object v1, p0, LX/0JUz;->A03:LX/0QKd;

    iget-object v0, p0, LX/0JUz;->A00:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0F()LX/0FMx;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QKd;->F7C(LX/0FMx;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FLz()V
    .locals 1

    iget-object v0, p0, LX/0JUz;->A03:LX/0QKd;

    invoke-interface {v0}, LX/0QKd;->FLz()V

    return-void
.end method

.method public final FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JUz;->A00:LX/0JVP;

    iget-object v0, v3, LX/0JVP;->A0F:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, p0, LX/0JUz;->A03:LX/0QKd;

    if-eqz v0, :cond_0

    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    iput-object v0, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v0, v1, LX/0CLo;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iput v0, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/0JVP;->A0F()LX/0FMx;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0QKd;->FP8(LX/0FMx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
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
    .locals 1

    iget-object v0, p0, LX/0JUz;->A03:LX/0QKd;

    invoke-interface {v0, p1}, LX/0QKd;->GYl(I)V

    return-void
.end method

.method public final GYm(I)V
    .locals 1

    iget-object v0, p0, LX/0JUz;->A03:LX/0QKd;

    invoke-interface {v0, p1}, LX/0QKd;->GYm(I)V

    return-void
.end method

.method public final bridge HiH()V
    .locals 0

    return-void
.end method
