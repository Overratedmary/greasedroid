.class public final LX/0QYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0exQ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/igds/components/navbutton/IgdsNavButton;

.field public A04:LX/0JVP;

.field public A05:LX/0QOx;

.field public A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A07:LX/0SkJ;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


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

.method public final bridge ApX()V
    .locals 0

    return-void
.end method

.method public final bridge BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTp()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method

.method public final bridge synthetic Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    const-string v0, "The stem replace editor does not support a music sticker"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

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

    const/4 v0, 0x0

    return v0
.end method

.method public final EMP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWl()Z
    .locals 1

    iget-boolean v0, p0, LX/0QYH;->A09:Z

    return v0
.end method

.method public final EYe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0QYH;->A0A:Z

    return v0
.end method

.method public final EaK()Z
    .locals 1

    iget-boolean v0, p0, LX/0QYH;->A0B:Z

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

    iget-boolean v0, p0, LX/0QYH;->A0C:Z

    return v0
.end method

.method public final bridge Edc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F3M()V
    .locals 0

    return-void
.end method

.method public final F7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FLz()V
    .locals 0

    return-void
.end method

.method public final FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v2, LX/0CLo;

    invoke-direct {v2, v0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    iput v0, v2, LX/0CLo;->A04:I

    iget v0, p1, Lcom/instagram/music/common/model/TrackSnippet;->A00:I

    iput v0, v2, LX/0CLo;->A03:I

    iget-object v1, p0, LX/0QYH;->A07:LX/0SkJ;

    invoke-virtual {v2}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SkJ;->FYS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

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

.method public final FsB()V
    .locals 1

    iget-object v0, p0, LX/0QYH;->A07:LX/0SkJ;

    invoke-interface {v0}, LX/0SkJ;->GEp()V

    return-void
.end method

.method public final FsC()V
    .locals 1

    iget-object v0, p0, LX/0QYH;->A07:LX/0SkJ;

    invoke-interface {v0}, LX/0SkJ;->GEr()V

    return-void
.end method

.method public final bridge GMq(LX/07ZV;)V
    .locals 0

    return-void
.end method

.method public final GYl(I)V
    .locals 1

    iget-object v0, p0, LX/0QYH;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput p1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    return-void
.end method

.method public final bridge GYm(I)V
    .locals 0

    return-void
.end method

.method public final bridge HiH()V
    .locals 0

    return-void
.end method
