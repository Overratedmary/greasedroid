.class public final LX/0QYI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;


# instance fields
.field public final synthetic A00:LX/0G52;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;


# direct methods
.method public constructor <init>(LX/0G52;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 0

    iput-object p2, p0, LX/0QYI;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, p0, LX/0QYI;->A00:LX/0G52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AGh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ALh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic ApX()V
    .locals 0

    return-void
.end method

.method public final synthetic BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTp()I
    .locals 1

    iget-object v0, p0, LX/0QYI;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    const-string v0, "Music on characters content does not support the sticker in the music editor"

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

.method public final synthetic ECz()V
    .locals 0

    return-void
.end method

.method public final synthetic EHE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EIn()Z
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

    const/4 v0, 0x1

    return v0
.end method

.method public final EYe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eap()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Eay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Edc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F3M()V
    .locals 0

    return-void
.end method

.method public final F7D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FLz()V
    .locals 0

    return-void
.end method

.method public final synthetic FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Fro()V
    .locals 0

    return-void
.end method

.method public final synthetic Frp()V
    .locals 0

    return-void
.end method

.method public final synthetic FsB()V
    .locals 0

    return-void
.end method

.method public final synthetic FsC()V
    .locals 0

    return-void
.end method

.method public final synthetic GMq(LX/07ZV;)V
    .locals 0

    return-void
.end method

.method public final synthetic GYl(I)V
    .locals 0

    return-void
.end method

.method public final GYm(I)V
    .locals 3

    iget-object v2, p0, LX/0QYI;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0QYI;->A00:LX/0G52;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0G52;->A02:Z

    :cond_0
    new-instance v0, LX/0CLo;

    invoke-direct {v0, v2}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    iget-object v1, p0, LX/0QYI;->A00:LX/0G52;

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v1, LX/0G52;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method

.method public final synthetic HiH()V
    .locals 0

    return-void
.end method
