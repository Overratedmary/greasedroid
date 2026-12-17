.class public final LX/0ewM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vAF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ewM;->$t:I

    iput-object p1, p0, LX/0ewM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ewM;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPX(LX/0WKV;)V
    .locals 5

    iget v0, p0, LX/0ewM;->$t:I

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v3}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v2, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Hjc;

    iget-object v1, v2, LX/0Hjc;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0T16;Z)V

    invoke-static {v2}, LX/0Hjc;->A0v(LX/0Hjc;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-boolean v0, v1, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A1K(LX/0Hjc;)V

    return-void

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0VI0;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0ewM;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/0VI0;

    iget-object v0, p1, LX/0VI0;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JTi;

    invoke-static {v1, v0}, LX/0JTi;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V

    return-void

    :cond_4
    instance-of v0, p1, LX/0VI1;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JTi;

    iget-object v0, v3, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_track_not_available"

    const v0, 0x7f1364ad

    invoke-static {v2, v1, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3}, LX/0JTi;->A0G(LX/0JTi;)V

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final FPZ()V
    .locals 4

    iget v0, p0, LX/0ewM;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hjc;

    iget-boolean v0, v1, LX/0Hjc;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A1K(LX/0Hjc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ewM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JTi;

    iget-object v0, v3, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "music_track_not_available"

    const v0, 0x7f1364ad

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0JTi;->A0G(LX/0JTi;)V

    return-void
.end method
