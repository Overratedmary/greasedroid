.class public final LX/0iWw;
.super LX/0g3c;
.source ""


# instance fields
.field public A00:LX/0yjZ;


# virtual methods
.method public final A01()V
    .locals 6

    invoke-super {p0}, LX/0g3c;->A01()V

    iget-object v3, p0, LX/0iWw;->A00:LX/0yjZ;

    iget-object v4, v3, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v4, :cond_3

    iget-boolean v0, v3, LX/0yjZ;->A0J:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0yjZ;->A0C:LX/0g3c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0xmX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0xmX;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "cover"

    iget-object v0, v3, LX/0yjZ;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    iget-object v1, v3, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v4, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_1
    const/4 v4, 0x1

    new-instance v1, LX/0xoZ;

    invoke-direct {v1, v3, v4}, LX/0xoZ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Gnc;

    invoke-direct {v2, v5}, LX/0Gnc;-><init>(LX/05C6;)V

    new-instance v0, LX/0NUT;

    invoke-direct {v0, v1}, LX/0NUT;-><init>(LX/0MA9;)V

    iput-object v0, v2, LX/0Gnc;->A05:LX/0PUK;

    const/high16 v1, 0x10000

    iget v0, v3, LX/0yjZ;->A01:I

    mul-int/2addr v0, v1

    iput v0, v2, LX/0Gnc;->A00:I

    iget-object v0, v3, LX/0yjZ;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/0Gnc;->A00(Landroid/net/Uri;)LX/0Gnd;

    move-result-object v1

    iget-object v0, v3, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->Glh(LX/0Lzc;)V

    iput-boolean v4, v3, LX/0yjZ;->A0J:Z

    :cond_2
    iget-boolean v0, v3, LX/0yjZ;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    iget v0, v3, LX/0yjZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0yjZ;->A0K:Z

    :cond_3
    return-void
.end method

.method public setAudioUsage(I)V
    .locals 4

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    const/4 v3, 0x1

    new-instance v2, LX/05Pc;

    invoke-direct {v2, p1}, LX/05Pc;-><init>(I)V

    iget-object v1, v0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v0, :cond_0

    aget-object v0, v0, v3

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-virtual {v1, v2}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_0
    return-void
.end method

.method public setBufferSegmentNum(I)V
    .locals 1

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    iput p1, v0, LX/0yjZ;->A01:I

    return-void
.end method

.method public setPcmBufferListener(LX/16zV;)V
    .locals 1

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    iput-object p1, v0, LX/0yjZ;->A0B:LX/16zV;

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 1

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    iget-object v0, v0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0tFg;->HWI(I)V

    :cond_0
    return-void
.end method

.method public setResizeMode(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    iput-object p1, v0, LX/0yjZ;->A0E:Ljava/lang/String;

    return-void
.end method

.method public setSilentMode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setStateChangedListener(LX/1ACL;)V
    .locals 1

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/0yjZ;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public setVideoUri(Landroid/net/Uri;)V
    .locals 2

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    iget-object v1, p0, LX/0iWw;->A00:LX/0yjZ;

    .line 268435459
    .line 268435460
    iput-object p1, v1, LX/0yjZ;->A04:Landroid/net/Uri;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    iput-boolean v0, v1, LX/0yjZ;->A0J:Z

    .line 268435464
    .line 268435465
    :cond_0
    return-void
.end method

.method public setVideoUri(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0iWw;->A00:LX/0yjZ;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0yjZ;->A04:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0yjZ;->A04:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yjZ;->A0J:Z

    :cond_0
    return-void
.end method

.method public setVolume(F)V
    .locals 2

    iget-object v1, p0, LX/0iWw;->A00:LX/0yjZ;

    iput p1, v1, LX/0yjZ;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yjZ;->A0K:Z

    return-void
.end method

.method public setVolumeInstantly(F)V
    .locals 3

    iget-object v0, p0, LX/0iWw;->A00:LX/0yjZ;

    iput p1, v0, LX/0yjZ;->A00:F

    iget-object v2, v0, LX/0yjZ;->A08:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0yjZ;->A0L:[LX/05Kc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->AdL(LX/0Ljw;)LX/05Xi;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/05Xi;->A01(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Xi;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05Xi;->A00()V

    :cond_0
    return-void
.end method
