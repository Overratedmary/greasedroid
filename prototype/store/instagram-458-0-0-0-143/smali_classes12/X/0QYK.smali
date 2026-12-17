.class public final LX/0QYK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;
.implements LX/0PuS;
.implements LX/0QNe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QYK;->$t:I

    iput-object p1, p0, LX/0QYK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0QYK;)Z
    .locals 1

    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4p;

    invoke-virtual {v0}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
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
    .locals 4

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G4p;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v2}, LX/0G4p;->A02(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v3}, LX/0355;->A0p(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final synthetic BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CTp()I
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5a

    return v0

    :cond_0
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5i;

    iget-object v0, v0, LX/0G5i;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_3

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0xf

    return v0

    :cond_2
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4x;

    iget-object v0, v0, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v0, :cond_3

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    return v0

    :cond_4
    const/16 v0, 0x1e

    return v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "Music On Profile does not support the sticker in the music editor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x877

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x877

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "The clips edit format does not support the sticker in the music editor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    const-string v0, "Music On Profile does not support the sticker in the music editor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Direct music clip editor does not support sticker editing"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131a92

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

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
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePH;

    iget-boolean v0, v0, LX/0ePH;->A08:Z

    return v0
.end method

.method public final EMP()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ESd()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ET2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWl()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0QYK;->A00(LX/0QYK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EYe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaI()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/0QYK;->A00(LX/0QYK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EaJ()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0QYK;->A00(LX/0QYK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final EaK()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, LX/0QYK;->A00(LX/0QYK;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x1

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
    .locals 4

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G4p;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v2}, LX/0G4p;->A02(Landroid/content/Intent;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra_back_to_search"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v3}, LX/0355;->A0p(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final F7D()Z
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMe;

    iget-object v0, v0, LX/0GMe;->A04:LX/0M9U;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0M9U;->A00:LX/0UPK;

    sget v0, LX/0UPK;->A04:I

    iget-boolean v0, v1, LX/0UPK;->A02:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UPK;->A02:Z

    invoke-virtual {v1}, LX/008g;->A0W()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMG;

    iget-object v0, v0, LX/0GMG;->A01:LX/0aLR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aLR;->A00()V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic FLz()V
    .locals 2

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v0, v1}, LX/0355;->A0p(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final synthetic FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0QYK;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ePH;

    iget-object v0, v2, LX/0ePH;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    new-instance v1, LX/0CLo;

    invoke-direct {v1, v0}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0355;->A0G(Lcom/instagram/music/common/model/TrackSnippet;LX/0CLo;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v2}, LX/0355;->A0p(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "audioTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final FR6()Z
    .locals 6

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMe;

    iget-object v0, v4, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :goto_0
    div-int/lit16 v3, v0, 0x3e8

    iget-object v0, v4, LX/0GMe;->A02:LX/0JVP;

    if-nez v0, :cond_2

    invoke-static {}, LX/0252;->A1F()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, v4, LX/0GMe;->A00:I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0JVP;->A0H()V

    const/16 v2, 0x1e

    new-instance v5, LX/0UOh;

    invoke-direct {v5}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0a5d;

    invoke-direct {v0, v4}, LX/0a5d;-><init>(LX/0GMe;)V

    iput-object v0, v5, LX/0UOh;->A00:LX/0a5d;

    goto :goto_2

    :cond_3
    iget-object v4, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GMG;

    iget-object v0, v4, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :goto_1
    div-int/lit16 v3, v0, 0x3e8

    iget-object v0, v4, LX/0GMG;->A03:LX/0JVP;

    if-nez v0, :cond_5

    invoke-static {}, LX/0252;->A1F()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, v4, LX/0GMG;->A00:I

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/0JVP;->A0H()V

    const/16 v2, 0x1e

    new-instance v5, LX/0UOg;

    invoke-direct {v5}, LX/0D3G;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0a53;

    invoke-direct {v0, v4}, LX/0a53;-><init>(LX/0GMG;)V

    iput-object v0, v5, LX/0UOg;->A00:LX/0a53;

    :goto_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "duration_picker"

    invoke-virtual {v5, v1, v0}, LX/0D3G;->A0k(LX/00gi;Ljava/lang/String;)V

    const/4 v0, 0x1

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

.method public final GYl(I)V
    .locals 3

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4L;

    invoke-virtual {v0}, LX/0G4L;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    iput p1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G4p;

    invoke-virtual {v0}, LX/0G4p;->A01()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMe;

    iget-object v1, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_3
    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMG;

    iget-object v1, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void
.end method

.method public final GYm(I)V
    .locals 3

    iget v1, p0, LX/0QYK;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G5i;

    iget-object v1, v2, LX/0G5i;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_0

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0G5i;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_1
    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMe;

    iget-object v1, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMe;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_2
    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G4x;

    iget-object v1, v2, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_3

    const-string v0, "currentAudioOverlayTrack"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0G4x;->A06:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_4
    iget-object v2, p0, LX/0QYK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GMG;

    iget-object v1, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_5

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, v2, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_5
    return-void
.end method

.method public final synthetic HiH()V
    .locals 0

    return-void
.end method
