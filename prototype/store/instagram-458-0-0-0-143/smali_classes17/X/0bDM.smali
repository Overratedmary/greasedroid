.class public final LX/0bDM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hjc;

.field public final synthetic A01:LX/0kjV;

.field public final synthetic A02:LX/0kjW;


# direct methods
.method public constructor <init>(LX/0Hjc;LX/0kjV;LX/0kjW;)V
    .locals 0

    iput-object p1, p0, LX/0bDM;->A00:LX/0Hjc;

    iput-object p2, p0, LX/0bDM;->A01:LX/0kjV;

    iput-object p3, p0, LX/0bDM;->A02:LX/0kjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0bDM;)V
    .locals 5

    iget-object v0, p0, LX/0bDM;->A01:LX/0kjV;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0kjV;->CdR()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0bDM;->A00:LX/0Hjc;

    iget-object v0, v3, LX/0Hjc;->A08:LX/0JmF;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0JmF;->A01:I

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string v0, "Cannot get track from config"

    :goto_0
    invoke-virtual {v1, v0}, LX/0KXZ;->A0R(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0bDM;->A00:LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A1Q:LX/0KXZ;

    const-string v0, "Null audio model or attribution config"

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0Hjc;->A0d(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    invoke-static {v3}, LX/0Hjc;->A0r(LX/0Hjc;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 13

    iget-object v0, p0, LX/0bDM;->A02:LX/0kjW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0kjW;->BlZ()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0bDM;->A00:LX/0Hjc;

    iget-object v1, v0, LX/0Hjc;->A16:LX/0Geg;

    iget-object v0, v0, LX/0Hjc;->A11:LX/07dm;

    invoke-static {v0}, LX/051X;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0GM0;->A05:LX/0GM0;

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, -0x1

    new-instance v2, LX/0J6m;

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/0J6m;-><init>(LX/0GM0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/0Geg;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
