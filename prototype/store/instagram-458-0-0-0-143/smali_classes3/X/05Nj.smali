.class public LX/05Nj;
.super LX/06Na;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/05Ll;

.field public A02:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public A03:LX/05Lc;

.field public A04:LX/05f1;

.field public A05:Z

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:J

.field public A0A:J

.field public A0B:LX/05Aw;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:LX/0Lvv;

.field public final A0G:LX/00YW;

.field public final A0H:LX/0Lzv;

.field public final A0I:LX/05Kf;

.field public final A0J:LX/05Kg;

.field public final A0K:LX/05Ny;

.field public final A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0M:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:J

.field public final A0S:LX/05Kc;

.field public final A0T:LX/05Ny;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public volatile A0X:LX/05Aw;

.field public volatile A0Y:LX/05Aw;


# direct methods
.method public constructor <init>(LX/05Kc;LX/00YW;LX/0Lzv;LX/05Kf;LX/05Kg;LX/05Ny;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 6

    invoke-direct {p0, p1}, LX/06Na;-><init>(LX/05Kc;)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/05Nj;->A09:J

    const/16 v0, 0x3e8

    iput v0, p0, LX/05Nj;->A08:I

    new-instance v0, LX/05Ny;

    invoke-direct {v0}, LX/05Ny;-><init>()V

    iput-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    new-instance v0, LX/05Oa;

    invoke-direct {v0, p0}, LX/05Oa;-><init>(LX/05Nj;)V

    iput-object v0, p0, LX/05Nj;->A0F:LX/0Lvv;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Nj;->A0A:J

    iput-object p5, p0, LX/05Nj;->A0J:LX/05Kg;

    iput-object p6, p0, LX/05Nj;->A0T:LX/05Ny;

    iget-object v5, p7, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v5, LX/07dA;->A9m:Z

    iput-boolean v0, p0, LX/05Nj;->A0W:Z

    iget-boolean v0, v5, LX/07dA;->A7R:Z

    iput-boolean v0, p0, LX/05Nj;->A0Q:Z

    iget-boolean v0, v5, LX/07dA;->A6s:Z

    iput-boolean v0, p0, LX/05Nj;->A0P:Z

    iget-boolean v0, v5, LX/07dA;->A5d:Z

    iput-boolean v0, p0, LX/05Nj;->A0N:Z

    iget-boolean v0, v5, LX/07dA;->A5g:Z

    iput-boolean v0, p0, LX/05Nj;->A0O:Z

    iget-wide v0, v5, LX/07dA;->A0M:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const-wide/16 v0, 0x1f4

    :cond_0
    iput-wide v0, p0, LX/05Nj;->A0R:J

    iget-boolean v0, v5, LX/07dA;->A5c:Z

    iput-boolean v0, p0, LX/05Nj;->A0U:Z

    iget-boolean v0, v5, LX/07dA;->A5f:Z

    iput-boolean v0, p0, LX/05Nj;->A0V:Z

    iput-object p1, p0, LX/05Nj;->A0S:LX/05Kc;

    invoke-direct {p0}, LX/05Nj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/05Ky;

    iget-object v0, p1, LX/05Ky;->A1X:LX/0Ffm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ffm;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/05Aw;

    iput-object v0, p0, LX/05Nj;->A0Y:LX/05Aw;

    :cond_1
    iput-object p4, p0, LX/05Nj;->A0I:LX/05Kf;

    iput-object p7, p0, LX/05Nj;->A0L:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p3, p0, LX/05Nj;->A0H:LX/0Lzv;

    iput-object p2, p0, LX/05Nj;->A0G:LX/00YW;

    iput-object p8, p0, LX/05Nj;->A0M:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00(LX/05Aw;)V
    .locals 4

    iget-object v0, p0, LX/05Nj;->A0B:LX/05Aw;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/05Nj;->A0B:LX/05Aw;

    const/16 v0, 0x3e8

    iput v0, p0, LX/05Nj;->A08:I

    const/4 v3, 0x0

    iput v3, p0, LX/05Nj;->A07:I

    iput-boolean v3, p0, LX/05Nj;->A0D:Z

    iput-boolean v3, p0, LX/05Nj;->A0C:Z

    iput-boolean v3, p0, LX/05Nj;->A06:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/05Nj;->A04:LX/05f1;

    iput-object v2, p0, LX/05Nj;->A03:LX/05Lc;

    iput-object v2, p0, LX/05Nj;->A01:LX/05Ll;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Nj;->A0A:J

    iput-boolean v3, p0, LX/05Nj;->A0E:Z

    iput-object v2, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Nj;->A00:J

    :cond_0
    return-void
.end method

.method private A01(LX/05Aw;J)V
    .locals 9

    iget v0, p0, LX/05Nj;->A08:I

    invoke-direct {p0, v0}, LX/05Nj;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Nj;->A0X:LX/05Aw;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->CUo()LX/0Lvv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lvv;->CuH()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    sub-long/2addr p2, v3

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v1, 0x186a0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iput-wide v5, p0, LX/05Nj;->A0A:J

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/05Nj;->A0A:J

    iput-wide v3, p0, LX/05Nj;->A0A:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/05Nj;->A05:Z

    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A02()V

    iput-boolean v1, p0, LX/05Nj;->A0E:Z

    iget-object v0, p0, LX/05Nj;->A0H:LX/0Lzv;

    invoke-interface {v0, p1}, LX/0Lzv;->F5g(LX/05Aw;)V

    return-void
.end method

.method public static A02(LX/05Aw;LX/05Ky;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/05Ky;->A13:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/00zI;->A0A:LX/00yR;

    :cond_0
    :goto_0
    new-instance v0, LX/0Lcf;

    invoke-direct {v0, p0, v2, v1}, LX/0Lcf;-><init>(LX/05Aw;LX/00yR;LX/00zI;)V

    invoke-virtual {p1, p0, v1, v2, v0}, LX/05Ky;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BooleanSupplier;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method private A03()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/05Nj;->A0S:LX/05Kc;

    instance-of v0, v1, LX/05Ky;

    if-eqz v0, :cond_0

    check-cast v1, LX/05Ky;

    iget-boolean v0, v1, LX/05Ky;->A13:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05Ky;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A04(I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/16 v0, 0xfa1

    if-eq p1, v0, :cond_0

    const/16 v0, 0xfa3

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0O:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0V:Z

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_0
    iget-boolean v0, p0, LX/05Nj;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0U:Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method private A05(Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Aw;)Z
    .locals 8

    iget v5, p1, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v0, 0xfa1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v5, v0, :cond_0

    const/4 v7, 0x0

    const/16 v0, 0xfa3

    const/4 v6, 0x1

    if-eq v5, v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    if-ne v0, v4, :cond_3

    if-nez v7, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-static {p1}, LX/08ln;->A0S(Landroidx/media3/common/PlaybackException;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_3

    iget v1, p2, LX/05Aw;->A0A:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A03:LX/00yR;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00yR;->A06:LX/00yR;

    if-eq v1, v0, :cond_4

    :cond_3
    return v3

    :cond_4
    if-eqz v7, :cond_5

    iget-boolean v0, p0, LX/05Nj;->A0N:Z

    if-eqz v0, :cond_3

    :cond_5
    if-eqz v6, :cond_6

    iget-boolean v0, p0, LX/05Nj;->A0O:Z

    if-nez v0, :cond_6

    return v3

    :cond_6
    iget-object v0, p0, LX/05Nj;->A0X:LX/05Aw;

    if-ne p2, v0, :cond_3

    iget v2, p0, LX/05Nj;->A07:I

    iget-boolean v1, p0, LX/05Nj;->A0D:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    :cond_7
    if-ge v2, v0, :cond_3

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/05Nj;->A07:I

    iput v5, p0, LX/05Nj;->A08:I

    iput-boolean v3, p0, LX/05Nj;->A0D:Z

    iput-boolean v3, p0, LX/05Nj;->A0C:Z

    iput-boolean v3, p0, LX/05Nj;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Nj;->A04:LX/05f1;

    iput-object v0, p0, LX/05Nj;->A03:LX/05Lc;

    iput-object v0, p0, LX/05Nj;->A01:LX/05Ll;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Nj;->A0A:J

    iput-boolean v3, p0, LX/05Nj;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/05Nj;->A0R:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05Nj;->A00:J

    iput-object p1, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v1, p0, LX/05Nj;->A0H:LX/0Lzv;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p2, v0, v5}, LX/0Lzv;->H0f(LX/05Aw;Ljava/lang/String;I)V

    return v4

    :cond_8
    const-string v0, "Audio codec renderer error"

    goto :goto_0
.end method

.method private A06(LX/05Aw;J)Z
    .locals 9

    invoke-static {p0}, LX/05Nj;->A07(LX/05Nj;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/05Nj;->A06:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/05Nj;->A04:LX/05f1;

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-wide v0, p0, LX/05Nj;->A09:J

    sub-long v2, p2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-interface {v4, v1, v2}, LX/05f1;->HkR(J)I

    invoke-interface {v4}, LX/05f1;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Nj;->A03:LX/05Lc;

    if-nez v0, :cond_0

    new-instance v0, LX/05Lc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/05Nj;->A03:LX/05Lc;

    :cond_0
    iget-object v0, p0, LX/05Nj;->A01:LX/05Ll;

    if-nez v0, :cond_1

    new-instance v0, LX/05Ll;

    invoke-direct {v0}, LX/05Ll;-><init>()V

    iput-object v0, p0, LX/05Nj;->A01:LX/05Ll;

    :cond_1
    invoke-virtual {v0}, LX/05Ll;->A02()V

    iget-object v6, p0, LX/05Nj;->A03:LX/05Lc;

    iget-object v3, p0, LX/05Nj;->A01:LX/05Ll;

    const/4 v0, 0x5

    invoke-interface {v4, v3, v6, v0}, LX/05f1;->Gps(LX/05Ll;LX/05Lc;I)I

    move-result v3

    const/4 v0, -0x4

    if-ne v3, v0, :cond_3

    iget-object v3, p0, LX/05Nj;->A01:LX/05Ll;

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/06Mk;->A01(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v3, v3, LX/05Ll;->A00:J

    const-wide/32 v6, 0x186a0

    sub-long/2addr v1, v6

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-super {p0, p2, p3}, LX/06Na;->H28(J)V

    iput-boolean v5, p0, LX/05Nj;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Nj;->A04:LX/05f1;

    iput-object v0, p0, LX/05Nj;->A03:LX/05Lc;

    iput-object v0, p0, LX/05Nj;->A01:LX/05Ll;

    :cond_2
    return v5

    :cond_3
    return v8
.end method

.method public static A07(LX/05Nj;)Z
    .locals 1

    iget v0, p0, LX/05Nj;->A08:I

    invoke-direct {p0, v0}, LX/05Nj;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0CpM;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0CpM;

    iget-object v0, v0, LX/0CpM;->A00:LX/08d1;

    iget-object v1, v0, LX/08d1;->A00:LX/05Kc;

    :goto_0
    instance-of v0, v1, LX/01DJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/01DJ;

    iget-object v0, v1, LX/01DJ;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/05Nj;->A0S:LX/05Kc;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01DI;

    if-eqz v0, :cond_2

    check-cast v1, LX/01DI;

    iget-object v0, v1, LX/01DI;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A09(LX/05Aw;)V
    .locals 1

    invoke-direct {p0}, LX/05Nj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/05Nj;->A0Y:LX/05Aw;

    iget-object v0, p0, LX/05Nj;->A0S:LX/05Kc;

    check-cast v0, LX/05Ky;

    invoke-static {p1, v0}, LX/05Nj;->A02(LX/05Aw;LX/05Ky;)V

    :cond_0
    iget-boolean v0, p0, LX/05Nj;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0O:Z

    if-eqz v0, :cond_2

    :cond_1
    iput-object p1, p0, LX/05Nj;->A0X:LX/05Aw;

    :cond_2
    return-void
.end method

.method public final Ai8()V
    .locals 7

    invoke-super {p0}, LX/06Na;->Ai8()V

    iget-boolean v0, p0, LX/05Nj;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/05Nj;->A0O:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A02()V

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/05Nj;->A05:Z

    iput-boolean v6, p0, LX/05Nj;->A06:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/05Nj;->A04:LX/05f1;

    iput-object v3, p0, LX/05Nj;->A03:LX/05Lc;

    iput-object v3, p0, LX/05Nj;->A01:LX/05Ll;

    iget-object v5, p0, LX/05Nj;->A0B:LX/05Aw;

    iget-object v0, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LX/05Nj;->A00:J

    iget v0, p0, LX/05Nj;->A07:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget v0, p0, LX/05Nj;->A08:I

    invoke-direct {p0, v0}, LX/05Nj;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iput-boolean v3, p0, LX/05Nj;->A0C:Z

    iput-boolean v6, p0, LX/05Nj;->A0D:Z

    iput-wide v1, p0, LX/05Nj;->A0A:J

    iput-boolean v6, p0, LX/05Nj;->A0E:Z

    iget-object v0, p0, LX/05Nj;->A0H:LX/0Lzv;

    invoke-interface {v0, v5}, LX/0Lzv;->F5f(LX/05Aw;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/05Nj;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0E:Z

    if-nez v0, :cond_1

    iput-boolean v6, p0, LX/05Nj;->A0C:Z

    iput-boolean v6, p0, LX/05Nj;->A0D:Z

    iput-wide v1, p0, LX/05Nj;->A0A:J

    return-void
.end method

.method public final Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V
    .locals 4

    iput-wide p9, p0, LX/05Nj;->A09:J

    invoke-direct {p0}, LX/05Nj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Nj;->A0S:LX/05Kc;

    check-cast v1, LX/05Ky;

    iget-object v0, p0, LX/05Nj;->A0Y:LX/05Aw;

    invoke-static {v0, v1}, LX/05Nj;->A02(LX/05Aw;LX/05Ky;)V

    :cond_0
    iget-object v3, p0, LX/05Nj;->A0X:LX/05Aw;

    invoke-direct {p0, v3}, LX/05Nj;->A00(LX/05Aw;)V

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->DmG()I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/05Nj;->A08:I

    invoke-direct {p0, v0}, LX/05Nj;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0C:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0D:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-super/range {p0 .. p12}, LX/06Na;->Alw(LX/05Uk;LX/05Vg;LX/05f1;[LX/01bZ;JJJZZ)V

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/05Nj;->A0D:Z

    iput-boolean v2, p0, LX/05Nj;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Nj;->A04:LX/05f1;

    iput-object v0, p0, LX/05Nj;->A03:LX/05Lc;

    iput-object v0, p0, LX/05Nj;->A01:LX/05Ll;

    iput-object p3, p0, LX/05Nj;->A04:LX/05f1;

    iput-boolean v2, p0, LX/05Nj;->A05:Z

    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0, p5, p6}, LX/05Ny;->A03(J)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/05Nj;->A0A:J

    iput-boolean v2, p0, LX/05Nj;->A0E:Z

    :cond_3
    return-void
.end method

.method public final EuU()V
    .locals 9

    iget-boolean v0, p0, LX/05Nj;->A0W:Z

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/05Nj;->A0J:LX/05Kg;

    iget-boolean v0, v7, LX/05Kg;->A05:Z

    if-nez v0, :cond_1

    invoke-super {p0}, LX/06Na;->EuU()V

    :cond_0
    return-void

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_0
    invoke-super {p0}, LX/06Na;->EuU()V

    iget-boolean v0, v7, LX/05Kg;->A03:Z

    if-eqz v0, :cond_0

    iput-wide v1, v7, LX/05Kg;->A00:J

    return-void
    :try_end_0
    .catch Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v0, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, v7, LX/05Kg;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_3

    iget-wide v3, v7, LX/05Kg;->A00:J

    cmp-long v0, v3, v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_2

    iput-wide v1, v7, LX/05Kg;->A00:J

    return-void

    :cond_2
    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_3

    return-void

    :cond_3
    throw v8

    :cond_4
    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->EuU()V

    return-void
.end method

.method public final Gxk(JJ)V
    .locals 6

    iget-boolean v0, p0, LX/05Nj;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05Nj;->A0O:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Na;->A00:LX/05Kc;

    invoke-interface {v0, p1, p2, p3, p4}, LX/05Kc;->Gxk(JJ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/05Nj;->A0X:LX/05Aw;

    invoke-direct {p0, v1}, LX/05Nj;->A00(LX/05Aw;)V

    iget-object v5, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v5, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v1, p0, LX/05Nj;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Nj;->A02:Landroidx/media3/exoplayer/ExoPlaybackException;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Nj;->A00:J

    :cond_2
    throw v5

    :cond_3
    :try_start_0
    invoke-direct {p0, v1, p1, p2}, LX/05Nj;->A06(LX/05Aw;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/06Na;->Gxk(JJ)V

    goto :goto_0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-direct {p0, v5, v1}, LX/05Nj;->A05(Landroidx/media3/exoplayer/ExoPlaybackException;LX/05Aw;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :goto_0
    invoke-direct {p0, v1, p1, p2}, LX/05Nj;->A01(LX/05Aw;J)V

    return-void
.end method

.method public final H28(J)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/06Na;->H28(J)V

    invoke-static {p0}, LX/05Nj;->A07(LX/05Nj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0, p1, p2}, LX/05Ny;->A03(J)V

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/05Nj;->A0T:LX/05Ny;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Ny;->A01()V

    :cond_0
    invoke-static {p0}, LX/05Nj;->A07(LX/05Nj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A01()V

    :cond_1
    invoke-super {p0}, LX/06Na;->start()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/05Nj;->A0T:LX/05Ny;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Ny;->A02()V

    :cond_0
    iget-object v0, p0, LX/05Nj;->A0K:LX/05Ny;

    invoke-virtual {v0}, LX/05Ny;->A02()V

    invoke-super {p0}, LX/06Na;->stop()V

    return-void
.end method
