.class public final LX/0JWQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JTi;


# direct methods
.method public constructor <init>(LX/0JTi;)V
    .locals 0

    iput-object p1, p0, LX/0JWQ;->A00:LX/0JTi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0JWQ;->A00:LX/0JTi;

    iget-boolean v3, v5, LX/0JTi;->A0W:Z

    const-wide/16 v1, 0x10

    iget-object v0, v5, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0JTi;->A0L:LX/0KDG;

    iget-object v0, v4, LX/0KDG;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v0, LX/0JUi;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->audioClipProgress()F

    move-result v3

    :goto_0
    iget-object v0, v4, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {v0, v3}, LX/0Hny;->A04(F)V

    iget-object v0, v5, LX/0JTi;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JTi;->A0C:Landroid/os/Handler;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v5, LX/0JTi;->A0L:LX/0KDG;

    iget-object v0, v5, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v0, LX/0JUi;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->audioClipProgress()F

    move-result v1

    :goto_1
    iget-object v0, v2, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {v0, v1}, LX/0Hny;->A04(F)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
