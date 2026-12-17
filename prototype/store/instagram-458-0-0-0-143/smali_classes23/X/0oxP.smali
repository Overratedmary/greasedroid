.class public final LX/0oxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A04:LX/0DVL;

.field public A05:LX/0DQO;

.field public A06:Lcom/instagram/music/common/model/MusicDataSource;

.field public A07:LX/0aaZ;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:I

.field public A0F:LX/0JUi;

.field public final A0G:Landroid/content/Context;

.field public final A0H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A0I:Landroid/os/Handler;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0aQo;

.field public final A0L:LX/0CzR;

.field public final A0M:LX/0jHB;

.field public final A0N:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/16 v0, 0x48d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0CzR;

    move-object v2, p2

    move-object v1, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LX/0CzR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oxP;->A0G:Landroid/content/Context;

    iput-object p2, p0, LX/0oxP;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0oxP;->A0K:LX/0aQo;

    iput-object v0, p0, LX/0oxP;->A0L:LX/0CzR;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, LX/0oxP;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, p0, LX/0oxP;->A0I:Landroid/os/Handler;

    const/16 v0, 0x3a

    new-instance v4, LX/0C26;

    invoke-direct {v4, p0, v0}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x7d0

    new-instance v1, LX/0jHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0jHB;->A01:Landroid/os/Handler;

    iput-wide v2, v1, LX/0jHB;->A00:J

    iput-object v4, v1, LX/0jHB;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0jHB;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0qMX;

    invoke-direct {v0, v1}, LX/0qMX;-><init>(LX/0jHB;)V

    iput-object v0, v1, LX/0jHB;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0qMo;

    invoke-direct {v0, v1}, LX/0qMo;-><init>(LX/0jHB;)V

    iput-object v0, v1, LX/0jHB;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0oxP;->A0M:LX/0jHB;

    new-instance v0, LX/0qMU;

    invoke-direct {v0, p0}, LX/0qMU;-><init>(LX/0oxP;)V

    iput-object v0, p0, LX/0oxP;->A0N:Ljava/lang/Runnable;

    const/4 v1, 0x4

    new-instance v0, LX/10ni;

    invoke-direct {v0, p0, v1}, LX/10ni;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0oxP;->A0H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput v6, p0, LX/0oxP;->A01:F

    return-void
.end method

.method public static final A00(LX/0oxP;)F
    .locals 0

    iget-object p0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0Fdd;->A02(LX/0Fde;)LX/0Fdd;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, LX/0Fdd;->A00:F

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final A01(LX/0oxP;)V
    .locals 4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, p0, LX/0oxP;->A0E:I

    invoke-static {p0}, LX/0oxP;->A00(LX/0oxP;)F

    move-result v0

    invoke-static {v1, v0}, LX/0Fn6;->A00(IF)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v3, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1, v2}, LX/0DQO;->Hx8(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;J)V

    :cond_0
    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DQO;->A0o()V

    :cond_1
    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/0DQO;->Glv(J)V

    :cond_2
    iget-object v3, p0, LX/0oxP;->A0I:Landroid/os/Handler;

    iget-object v2, p0, LX/0oxP;->A0N:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A02(LX/0oxP;)V
    .locals 4

    iget-object v3, p0, LX/0oxP;->A0K:LX/0aQo;

    iget-object v2, p0, LX/0oxP;->A0H:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/0aQo;->H0h(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/0Ma9;Z)V

    iget-boolean v1, p0, LX/0oxP;->A0B:Z

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A02()V

    :cond_0
    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DQO;->Gjv()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oxP;->A0B:Z

    if-nez v1, :cond_2

    iget-object v0, p0, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A01()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()LX/0DQO;
    .locals 4

    iget-object v0, p0, LX/0oxP;->A05:LX/0DQO;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0oxP;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0oxP;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v1, v0, v2}, LX/0az3;->A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0DQO;

    move-result-object v1

    iput-object v1, p0, LX/0oxP;->A05:LX/0DQO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DQO;->HYN(Z)V

    iget-object v2, p0, LX/0oxP;->A05:LX/0DQO;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0nvK;

    invoke-direct {v0, p0, v1}, LX/0nvK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DQO;->HTL(LX/0nV6;)V

    :cond_0
    iget-object v3, p0, LX/0oxP;->A05:LX/0DQO;

    if-eqz v3, :cond_1

    new-instance v2, LX/0nv6;

    invoke-direct {v2, p0}, LX/0nv6;-><init>(LX/0oxP;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, LX/0DQO;->HTF(LX/0nV4;J)V

    :cond_1
    iget-object v1, p0, LX/0oxP;->A05:LX/0DQO;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nv3;

    invoke-direct {v0, p0}, LX/0nv3;-><init>(LX/0oxP;)V

    invoke-virtual {v1, v0}, LX/0DQO;->HTD(LX/0nV1;)V

    :cond_2
    iget-object v0, p0, LX/0oxP;->A05:LX/0DQO;

    return-object v0
.end method

.method public final synthetic ALk(LX/0CzV;)V
    .locals 0

    return-void
.end method

.method public final ATD()V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0aaZ;->FKm(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v1, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v2, p0, LX/0oxP;->A0D:Z

    iput-object v1, p0, LX/0oxP;->A08:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0oxP;->A0A:Z

    iput-boolean v2, p0, LX/0oxP;->A0C:Z

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    invoke-virtual {v0}, LX/0jHB;->A00()V

    iput v2, p0, LX/0oxP;->A02:I

    iput-object v1, p0, LX/0oxP;->A07:LX/0aaZ;

    return-void
.end method

.method public final Baj()I
    .locals 2

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DQO;->A1i:LX/0Df4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Df4;->A0f()F

    move-result v1

    :goto_0
    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Bcq()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    return-object v0
.end method

.method public final BkZ()I
    .locals 1

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyi()F
    .locals 1

    iget v0, p0, LX/0oxP;->A01:F

    return v0
.end method

.method public final EAh()Z
    .locals 1

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EcN()Z
    .locals 2

    iget-object v1, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v0, LX/0jHB;->A02:LX/0i9L;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oxP;->A04:LX/0DVL;

    sget-object v0, LX/0DVL;->A09:LX/0DVL;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DVL;->A06:LX/0DVL;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EqG(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0oxP;->seekTo(I)V

    return-void
.end method

.method public final synthetic Giv(I)V
    .locals 0

    invoke-virtual {p0}, LX/0oxP;->pause()V

    invoke-virtual {p0, p1}, LX/0oxP;->seekTo(I)V

    return-void
.end method

.method public final Gjv()V
    .locals 6

    iget-object v5, p0, LX/0oxP;->A0L:LX/0CzR;

    iget-boolean v0, p0, LX/0oxP;->A0B:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0oxP;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v0, LX/0jHB;->A02:LX/0i9L;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0i9L;->A02:Z

    if-ne v0, v4, :cond_5

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, LX/0CzR;->A08(Z)V

    iget-object v3, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iput-boolean v4, p0, LX/0oxP;->A0D:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v0, LX/0jHB;->A02:LX/0i9L;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0oxP;->A02(LX/0oxP;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    iput-object v1, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    iput-boolean v4, p0, LX/0oxP;->A0C:Z

    iput-boolean v4, p0, LX/0oxP;->A0D:Z

    invoke-static {p0}, LX/0oxP;->A01(LX/0oxP;)V

    return-void

    :cond_4
    const-string v0, "Missing media composition during play()"

    invoke-virtual {v5, v0}, LX/0CzR;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaZ;->FKo()V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v4, v0, LX/0i9L;->A02:Z

    return-void
.end method

.method public final H1l(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0oxP;->A0A:Z

    iget-object v2, p0, LX/0oxP;->A0L:LX/0CzR;

    iget-boolean v0, p0, LX/0oxP;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxP;->A05:LX/0DQO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DQO;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0CzR;->A09(Z)V

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DQO;->A0o()V

    :cond_2
    iget-object v0, p0, LX/0oxP;->A0K:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    invoke-virtual {p0}, LX/0oxP;->ATD()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oxP;->A0B:Z

    invoke-virtual {v2}, LX/0CzR;->A00()V

    return-void
.end method

.method public final synthetic HAJ(LX/0CzV;)V
    .locals 0

    return-void
.end method

.method public final synthetic HAK(LX/0Fh8;)V
    .locals 0

    return-void
.end method

.method public final HAL(LX/0JUi;)V
    .locals 0

    iput-object p1, p0, LX/0oxP;->A0F:LX/0JUi;

    return-void
.end method

.method public final HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V
    .locals 10

    invoke-static {p1, p2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iput-object p2, p0, LX/0oxP;->A07:LX/0aaZ;

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    const/4 v1, 0x1

    iget-object v0, p0, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aaZ;->FKm(Z)V

    :cond_0
    iput-object p1, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    iput p4, p0, LX/0oxP;->A0E:I

    iput-boolean v7, p0, LX/0oxP;->A0D:Z

    iput-boolean v1, p0, LX/0oxP;->A0C:Z

    iput-boolean v7, p0, LX/0oxP;->A0A:Z

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    invoke-virtual {v0}, LX/0jHB;->A00()V

    iput v7, p0, LX/0oxP;->A02:I

    iget-object v2, p0, LX/0oxP;->A0L:LX/0CzR;

    iget-object v4, p1, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v5, p1, Lcom/instagram/music/common/model/MusicDataSource;->A05:Ljava/lang/String;

    if-nez v4, :cond_4

    const/4 v1, 0x0

    if-nez v5, :cond_3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oxP;->A07:LX/0aaZ;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0aaZ;->FKm(Z)V

    :cond_1
    iput-object v1, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    const-string v0, "Null assetId during setDataSource"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CzR;->A05(Ljava/lang/Exception;)V

    invoke-interface {p2}, LX/0aaZ;->FKs()V

    :cond_2
    return-void

    :cond_3
    iput-object v1, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v2, p0, LX/0oxP;->A0G:Landroid/content/Context;

    iget-object v1, p0, LX/0oxP;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v6, p1, Lcom/instagram/music/common/model/MusicDataSource;->A08:Ljava/lang/String;

    iget v8, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    new-instance v4, LX/0oxK;

    invoke-direct {v4, v7, p1, p0, p2}, LX/0oxK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0evQ;

    invoke-direct {v0, v7}, LX/0evQ;-><init>(I)V

    new-instance v3, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v3, v2, v1, v0, v7}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/music/download/TrackDownloader;->A04(LX/0SjA;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_4
    iget-object v3, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-nez v3, :cond_5

    sget-object v3, LX/0Fde;->A0l:LX/0Fde;

    :cond_5
    iget v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, LX/0oxP;->A00:F

    iget v0, p0, LX/0oxP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0axL;->A00(Landroid/net/Uri;LX/0Fde;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {p0}, LX/0oxP;->A01(LX/0oxP;)V

    return-void
.end method

.method public final HTG(F)V
    .locals 4

    iput p1, p0, LX/0oxP;->A00:F

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-nez v2, :cond_0

    sget-object v2, LX/0Fde;->A0l:LX/0Fde;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0oxP;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p1}, LX/0axL;->A00(Landroid/net/Uri;LX/0Fde;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0DQO;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final HdY(F)V
    .locals 5

    iput p1, p0, LX/0oxP;->A01:F

    iget-object v0, p0, LX/0oxP;->A06:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v4, :cond_1

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    if-nez v3, :cond_0

    sget-object v3, LX/0Fde;->A0l:LX/0Fde;

    :cond_0
    iget v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, LX/0oxP;->A00:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v2, v1}, LX/0axL;->A00(Landroid/net/Uri;LX/0Fde;Ljava/lang/Float;Ljava/lang/Integer;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, p0, LX/0oxP;->A03:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0DQO;->Hx7(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    :cond_1
    return-void
.end method

.method public final isPlaying()Z
    .locals 3

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DQO;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final pause()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0oxP;->A0A:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0oxP;->A0C:Z

    iget-object v2, p0, LX/0oxP;->A0L:LX/0CzR;

    iget-boolean v0, p0, LX/0oxP;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oxP;->A05:LX/0DQO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DQO;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v2, v1}, LX/0CzR;->A07(Z)V

    invoke-virtual {p0}, LX/0oxP;->A03()LX/0DQO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0DQO;->pause()V

    :cond_2
    iget-object v0, p0, LX/0oxP;->A0K:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    iput-boolean v3, p0, LX/0oxP;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oxP;->A08:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    iget-object v0, v0, LX/0jHB;->A02:LX/0i9L;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, LX/0i9L;->A02:Z

    :cond_3
    iput-boolean v3, p0, LX/0oxP;->A0B:Z

    invoke-virtual {v2}, LX/0CzR;->A00()V

    return-void
.end method

.method public final release()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0oxP;->A0B:Z

    iget-object v0, p0, LX/0oxP;->A0L:LX/0CzR;

    invoke-virtual {v0}, LX/0CzR;->A00()V

    iget-object v0, p0, LX/0oxP;->A05:LX/0DQO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DQO;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0oxP;->A05:LX/0DQO;

    iget-object v0, p0, LX/0oxP;->A0K:LX/0aQo;

    invoke-interface {v0}, LX/0aQo;->A8u()V

    iput-boolean v2, p0, LX/0oxP;->A0D:Z

    iput-object v1, p0, LX/0oxP;->A08:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/0oxP;->A0A:Z

    iput-boolean v2, p0, LX/0oxP;->A0C:Z

    iget-object v0, p0, LX/0oxP;->A0M:LX/0jHB;

    invoke-virtual {v0}, LX/0jHB;->A00()V

    iget-object v0, p0, LX/0oxP;->A0I:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 4

    invoke-static {p0}, LX/0oxP;->A00(LX/0oxP;)F

    move-result v0

    invoke-static {p1, v0}, LX/0Fn6;->A00(IF)I

    move-result v3

    iget-object v1, p0, LX/0oxP;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0oxP;->A08:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v2, p0, LX/0oxP;->A0M:LX/0jHB;

    int-to-long v0, v3

    invoke-virtual {v2, v0, v1}, LX/0jHB;->A01(J)V

    return-void
.end method
