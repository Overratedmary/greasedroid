.class public final LX/0ewP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0nWa;

.field public final synthetic A03:LX/0aQI;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nWa;LX/0aQI;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0ewP;->A03:LX/0aQI;

    iput-object p3, p0, LX/0ewP;->A04:Ljava/lang/String;

    iput p4, p0, LX/0ewP;->A01:I

    iput p5, p0, LX/0ewP;->A00:I

    iput-object p1, p0, LX/0ewP;->A02:LX/0nWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ewP;->A03:LX/0aQI;

    iget-object v5, p0, LX/0ewP;->A04:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0aQI;->A00(LX/0aQI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0VI0;

    iget v10, p0, LX/0ewP;->A01:I

    iget v9, p0, LX/0ewP;->A00:I

    iget-object v11, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v8, 0x1

    const/4 v7, 0x0

    iget-object v2, v6, LX/0aQI;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/019e;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/0CLo;

    invoke-direct {v3}, LX/0CLo;-><init>()V

    iput-object v11, v3, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v2, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    invoke-static {v4, v2, v1, v0}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0CLo;->A04:I

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int v0, v9, v10

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0CLo;->A03:I

    iput v10, v3, LX/0CLo;->A05:I

    iput v9, v3, LX/0CLo;->A02:I

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v0, v3, LX/0CLo;->A0F:Linstagram/core/camera/CaptureState;

    iput-object v7, v3, LX/0CLo;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v3}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v4

    iget-object v1, v6, LX/0aQI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0IC1;

    invoke-direct {v0, v4}, LX/0IC1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w(LX/0T16;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v6, LX/0aQI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0G()V

    iget-object v3, v6, LX/0aQI;->A00:Landroid/content/Context;

    iget-object v2, v6, LX/0aQI;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eEo;

    invoke-direct {v1, v4, v6, v5}, LX/0eEo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0aQI;Ljava/lang/String;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0aha;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ewP;->A03:LX/0aQI;

    iget-object v0, p0, LX/0ewP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aQI;->A00(LX/0aQI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v1, LX/0aQI;->A00:Landroid/content/Context;

    const v1, 0x7f13969c

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return-void

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 4

    iget-object v1, p0, LX/0ewP;->A03:LX/0aQI;

    iget-object v0, p0, LX/0ewP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0aQI;->A00(LX/0aQI;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    iget-object v2, v1, LX/0aQI;->A00:Landroid/content/Context;

    const v1, 0x7f13969c

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method
