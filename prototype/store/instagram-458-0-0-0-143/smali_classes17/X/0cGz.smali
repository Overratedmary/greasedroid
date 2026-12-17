.class public final LX/0cGz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ee;


# instance fields
.field public final synthetic A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public final synthetic A01:LX/0Hjc;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/0Hjc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0cGz;->A01:LX/0Hjc;

    iput-object p3, p0, LX/0cGz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0cGz;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0cGz;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0HkK;

    sget-object v0, LX/0HkK;->A05:LX/0HkK;

    if-ne p1, v0, :cond_2

    iget-object v7, p0, LX/0cGz;->A01:LX/0Hjc;

    iget-object v0, v7, LX/0Hjc;->A1V:LX/0HkA;

    iget-object v0, v0, LX/0HkA;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0cGz;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0cGz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0cGz;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v7, LX/0Hjc;->A08:LX/0JmF;

    if-eqz v0, :cond_1

    iget v2, v0, LX/0JmF;->A01:I

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    invoke-static {v6, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0Hjc;->A0d(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Hjc;Z)V

    :cond_0
    iget-object v0, v7, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v2

    const-string v1, "SUCCESS"

    iget-object v0, v6, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-virtual {v2, v0, v1, v5}, LX/001k;->A0d(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0HkK;->A02:LX/0HkK;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0HkK;->A04:LX/0HkK;

    if-ne p1, v0, :cond_1

    :cond_3
    iget-object v0, p0, LX/0cGz;->A01:LX/0Hjc;

    iget-object v0, v0, LX/0Hjc;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C37;->A0U(Lcom/instagram/common/session/UserSession;)LX/001k;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0cGz;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/001k;->A0d(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
