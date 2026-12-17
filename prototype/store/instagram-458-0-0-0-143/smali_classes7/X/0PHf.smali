.class public final LX/0PHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SjA;


# instance fields
.field public final synthetic A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A01:LX/0JTi;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V
    .locals 0

    iput-object p2, p0, LX/0PHf;->A01:LX/0JTi;

    iput-object p1, p0, LX/0PHf;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPY(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PHf;->A01:LX/0JTi;

    iget-object v1, v4, LX/0JTi;->A0O:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, v4, LX/0JTi;->A0F:Landroid/view/ViewGroup;

    const v0, -0x5b953280

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, LX/0JTi;->A01:LX/0FMx;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0JTi;->A0G(LX/0JTi;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0PHf;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v4}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0JTi;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x5cd67750

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    iput-object v3, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v1, v4, LX/0JTi;->A0P:LX/0GiY;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    :cond_2
    iget-object v1, v4, LX/0JTi;->A0P:LX/0GiY;

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-virtual {v1, v0}, LX/0GiY;->HPf(I)V

    invoke-static {v4}, LX/0JTi;->A0F(LX/0JTi;)V

    return-void
.end method

.method public final FPZ()V
    .locals 4

    iget-object v3, p0, LX/0PHf;->A01:LX/0JTi;

    iget-object v1, v3, LX/0JTi;->A0O:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A03:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, v3, LX/0JTi;->A0F:Landroid/view/ViewGroup;

    const v0, -0x5b953280

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v1, "music_track_download_failed"

    const v0, 0x7f1364aa

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0JTi;->A0G(LX/0JTi;)V

    return-void
.end method
