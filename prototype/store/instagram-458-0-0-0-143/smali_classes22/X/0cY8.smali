.class public final LX/0cY8;
.super LX/0MQY;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0MQZ;

.field public A07:LX/03Pd;

.field public A08:LX/0DBx;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public volatile A0H:I


# direct methods
.method public static final A01(LX/0cY8;)I
    .locals 1

    iget v0, p0, LX/0MQY;->A00:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cY8;->A0B:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0W(F)V

    iget-object v1, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0MQY;->A08()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ab8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/06rM;->A0B:LX/06rM;

    invoke-static {v2, v0, v3, v1}, LX/0iOv;->A00(Landroid/graphics/drawable/Drawable;LX/06rM;LX/0iOv;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(LX/0cY8;)V
    .locals 4

    iget-object v3, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0MQY;->A0F:Z

    iput-boolean v2, p0, LX/0cY8;->A0E:Z

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, LX/03Pd;->A1I:LX/0kgx;

    invoke-virtual {v1, v2}, LX/03Pd;->A0n(Z)V

    :cond_0
    iput-object v0, p0, LX/0cY8;->A07:LX/03Pd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A04(LX/0cY8;)V
    .locals 8

    iget-object v2, p0, LX/0cY8;->A04:Landroid/content/Context;

    iget-object v1, p0, LX/0cY8;->A05:Lcom/instagram/common/session/UserSession;

    const-string v0, "media_player_manager"

    new-instance v3, LX/03Pd;

    invoke-direct {v3, v2, v1, v0}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C3B;->A0G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/05iG;->A5E:Ljava/lang/String;

    const-string v5, ""

    const/4 v6, 0x0

    move v7, v6

    invoke-static/range {v2 .. v7}, LX/03Pd;->A04(Landroid/net/Uri;LX/03Pd;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0mGu;

    invoke-direct {v0, p0}, LX/0mGu;-><init>(LX/0cY8;)V

    iput-object v0, v3, LX/03Pd;->A1I:LX/0kgx;

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    iput-object v3, p0, LX/0cY8;->A07:LX/03Pd;

    iget-object v4, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    const-string v5, "MediaPlayerManager"

    iget-object v0, p0, LX/0cY8;->A08:LX/0DBx;

    iget-object v0, v0, LX/0DBx;->A08:LX/0DBd;

    invoke-virtual {v0}, LX/0DBd;->A03()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v3, v0}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    invoke-virtual {v1, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    new-instance v0, LX/0mGu;

    invoke-direct {v0, p0}, LX/0mGu;-><init>(LX/0cY8;)V

    iput-object v0, v3, LX/03Pd;->A1I:LX/0kgx;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/03Pd;->A0W(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0cY8;->A0D:Z

    iput-boolean v1, p0, LX/0MQY;->A0F:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cY8;->A0C:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0cY8;->A02:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0cY8;->A05(LX/0cY8;IZ)V

    return-void

    :catch_1
    move-exception v3

    :try_start_5
    const/16 v0, 0x484

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02e76

    invoke-virtual {v2, v5, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "message"

    invoke-static {v2, v1, v0, v3}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qNt;->GbV()V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_5
    :goto_2
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/0cY8;IZ)V
    .locals 2

    iget v0, p0, LX/0cY8;->A02:I

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0MQY;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nMI;

    invoke-direct {v0, p0}, LX/0nMI;-><init>(LX/0cY8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0cY8;->A0C:Z

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/0cY8;->A06(LX/0cY8;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iput p1, p0, LX/0cY8;->A02:I

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0W(F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iput p1, p0, LX/0cY8;->A01:I

    return-void
.end method

.method public static final A06(LX/0cY8;IZ)Z
    .locals 6

    iget-object v5, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0cY8;->A0E:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/0cY8;->A0E:Z

    const/16 v0, 0xc8

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0cY8;->A03:I

    add-int/lit16 v0, v0, 0x3e8

    :goto_0
    iput v0, p0, LX/0cY8;->A03:I

    sub-int/2addr p1, v0

    invoke-static {p1, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_2

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v1, v0, v4}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v4}, LX/03Pd;->A0Y(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v3

    :cond_1
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A0D()I
    .locals 2

    iget-object v1, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0E()LX/0MQZ;
    .locals 1

    iget-object v0, p0, LX/0cY8;->A06:LX/0MQZ;

    return-object v0
.end method

.method public final A0F()V
    .locals 0

    invoke-virtual {p0}, LX/0MQY;->A0Y()Z

    return-void
.end method

.method public final A0G()V
    .locals 1

    iget-object v0, p0, LX/0cY8;->A06:LX/0MQZ;

    iget-object v0, v0, LX/0MRW;->A00:LX/0DC4;

    invoke-virtual {v0}, LX/0DC4;->A02()V

    return-void
.end method

.method public final A0H()V
    .locals 0

    invoke-direct {p0}, LX/0cY8;->A02()V

    return-void
.end method

.method public final A0I()V
    .locals 6

    iget-object v5, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/05iG;->A6Z:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cY8;->A0B:Z

    iget v0, p0, LX/0cY8;->A00:F

    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    iget-object v3, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ab9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/06rM;->A0B:LX/06rM;

    invoke-static {v2, v0, v3, v1}, LX/0iOv;->A00(Landroid/graphics/drawable/Drawable;LX/06rM;LX/0iOv;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/05iG;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ab8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368d0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06rM;->A07:LX/06rM;

    invoke-static {v2, v0, v4, v1}, LX/0iOv;->A00(Landroid/graphics/drawable/Drawable;LX/06rM;LX/0iOv;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v5

    iget-boolean v0, p0, LX/0cY8;->A0G:Z

    if-nez v0, :cond_4

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/0cY8;->A0G:Z

    iget-object v0, p0, LX/0cY8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/02po;->A02:LX/0Nbz;

    const-string v2, "creation_audio_toggle_nux_countdown"

    const/16 v0, 0x19

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    sub-int/2addr v1, v5

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A0J()V
    .locals 5

    iget-object v2, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0cY8;->A0D:Z

    iput v1, p0, LX/0MQY;->A00:I

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0cY8;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0cY8;->A0B:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    iget-object v0, p0, LX/0cY8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "creation_audio_toggle_nux_countdown"

    const/16 v0, 0x19

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0iOv;->A05:Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081ab8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1368ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06rM;->A09:LX/06rM;

    invoke-static {v2, v0, v4, v1}, LX/0iOv;->A00(Landroid/graphics/drawable/Drawable;LX/06rM;LX/0iOv;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qNt;->Gd5()V

    :cond_1
    iget-object v0, p0, LX/0MQY;->A06:LX/05iG;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0cY8;->A02()V

    :cond_2
    return-void

    :cond_3
    iget v0, p0, LX/0cY8;->A00:F

    invoke-virtual {v2, v0}, LX/03Pd;->A0W(F)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 3

    iget-object v2, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0MQY;->A0Y()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0cY8;->A0A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0cY8;->A0B:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0cY8;->A02()V

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, LX/0MQY;->A0I()V

    goto :goto_2

    :cond_1
    iget-object v0, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0iOv;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x72ddad97

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cY8;->A0D:Z

    iget-boolean v0, p0, LX/0cY8;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_5

    const-string v0, "tapped"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0cY8;->A05(LX/0cY8;IZ)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0qNt;->GdG()V

    :cond_4
    invoke-virtual {p0}, LX/0MQY;->A07()V

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0L(F)V
    .locals 1

    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_0

    iput p1, p0, LX/0cY8;->A00:F

    invoke-virtual {v0, p1}, LX/03Pd;->A0W(F)V

    :cond_0
    return-void
.end method

.method public final A0M(II)V
    .locals 0

    return-void
.end method

.method public final A0N(LX/05oB;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0O(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final A0P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IZ)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final A0Q(LX/0Dkb;I)V
    .locals 2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    iput p2, p0, LX/0cY8;->A02:I

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/03Pd;->A0Y(IZ)V

    :cond_0
    return-void
.end method

.method public final A0R(LX/0PyB;)V
    .locals 0

    return-void
.end method

.method public final A0S(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final A0T(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final A0U(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0cY8;->A0A:Z

    return-void
.end method

.method public final A0W(Z)V
    .locals 2

    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_0

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0cY8;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0MQY;->A08()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, LX/0cY8;->A02:I

    if-eqz p1, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0cY8;->A05(LX/0cY8;IZ)V

    :cond_2
    invoke-virtual {p0}, LX/0MQY;->A07()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cY8;->A0D:Z

    iget-object v0, p0, LX/0MQY;->A03:LX/0qNt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0qNt;->GdG()V

    :cond_3
    invoke-virtual {p0}, LX/0MQY;->A09()V

    :cond_4
    return-void
.end method

.method public final A0X()Z
    .locals 2

    iget-object v1, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return v0

    :cond_1
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0Y()Z
    .locals 4

    iget-boolean v0, p0, LX/0cY8;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0cY8;->A0C:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0MQY;->A0J()V

    iget-object v2, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0iOv;->A00:Landroid/view/View;

    iget-boolean v0, v2, LX/0iOv;->A06:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, LX/0iOv;->A03:Landroid/view/animation/Animation;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0MQY;->A0D:LX/0iOv;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0iOv;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0x58bf638d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    invoke-virtual {p0}, LX/0MQY;->A09()V

    iget v0, p0, LX/0cY8;->A02:I

    if-gez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0cY8;->A05(LX/0cY8;IZ)V

    :cond_4
    iput-boolean v3, p0, LX/0cY8;->A0F:Z

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 5

    iget-object v2, p0, LX/0MQY;->A0E:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0MQY;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03Pd;->A0J()I

    move-result v0

    iput v0, p0, LX/0cY8;->A0H:I

    iget-object v1, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget v1, p0, LX/0cY8;->A0H:I

    iget v0, p0, LX/0cY8;->A02:I

    add-int/lit16 v0, v0, -0x1f4

    if-le v1, v0, :cond_1

    iget v3, p0, LX/0cY8;->A0H:I

    iget v1, p0, LX/0cY8;->A02:I

    add-int/lit16 v0, v1, 0x1f4

    const/4 v4, 0x0

    if-le v3, v0, :cond_2

    invoke-static {p0, v1, v4}, LX/0cY8;->A06(LX/0cY8;IZ)Z

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iput-boolean v4, p0, LX/0cY8;->A0E:Z

    iget-object v1, p0, LX/0cY8;->A07:LX/03Pd;

    if-eqz v1, :cond_3

    const-string v0, "fragment_paused"

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LX/0cY8;->A0A:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0nLt;

    invoke-direct {v0, p0}, LX/0nLt;-><init>(LX/0cY8;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v3, :cond_5

    iget v1, p0, LX/0cY8;->A02:I

    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v0

    if-eq v1, v0, :cond_5

    iput-object v3, p0, LX/0cY8;->A09:Ljava/lang/Integer;

    invoke-static {p0, v0, v4}, LX/0cY8;->A05(LX/0cY8;IZ)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/0nMD;

    invoke-direct {v0, p0}, LX/0nMD;-><init>(LX/0cY8;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_7

    iget v1, p0, LX/0cY8;->A0H:I

    iget-object v0, p0, LX/0MQY;->A05:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/0MQY;->A0A:LX/0DDj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DDj;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_6
    invoke-static {p0}, LX/0cY8;->A01(LX/0cY8;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0cY8;->A06(LX/0cY8;IZ)Z

    :cond_7
    iget-object v0, p0, LX/0cY8;->A06:LX/0MQZ;

    iget-object v1, v0, LX/0MRW;->A00:LX/0DC4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DC4;->A04(Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
