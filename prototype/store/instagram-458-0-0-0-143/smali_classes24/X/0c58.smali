.class public final LX/0c58;
.super LX/0g3c;
.source ""


# static fields
.field public static final A03:LX/0yjh;

.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:LX/0yjh;

.field public final A01:LX/0iqv;

.field public final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "com.meta.ar.augmentedig"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0c58;->A04:Ljava/util/Set;

    new-instance v0, LX/0yjh;

    invoke-direct {v0}, LX/0yjh;-><init>()V

    sput-object v0, LX/0c58;->A03:LX/0yjh;

    return-void
.end method

.method public constructor <init>(LX/0kHh;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0rHj;->A01:LX/0rHj;

    iput-object v0, p0, LX/0g3c;->A02:LX/0rHj;

    iget-object v0, p1, LX/0kHh;->A01:LX/0kGI;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0c58;->A02:Ljava/lang/String;

    new-instance v1, LX/0iqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iqv;->A03:LX/0g3c;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0iqv;->A0A:Ljava/util/List;

    iput-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/0mVW;

    invoke-direct {v0, p0}, LX/0mVW;-><init>(LX/0c58;)V

    iput-object v0, p0, LX/0g3c;->A01:LX/0tQA;

    sget-object v0, LX/0rHj;->A02:LX/0rHj;

    invoke-super {p0, v0}, LX/0g3c;->setSurfaceViewType(LX/0rHj;)V

    return-void
.end method

.method public static bridge synthetic A00(LX/0c58;)LX/0yjh;
    .locals 0

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object p0

    return-object p0
.end method

.method private getPlayer()LX/0yjh;
    .locals 2

    sget-object v1, LX/0c58;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/0c58;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0c58;->A03:LX/0yjh;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0c58;->A00:LX/0yjh;

    if-nez v0, :cond_0

    new-instance v0, LX/0yjh;

    invoke-direct {v0}, LX/0yjh;-><init>()V

    iput-object v0, p0, LX/0c58;->A00:LX/0yjh;

    return-object v0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    iget-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/10jr;

    invoke-direct {v0, v2}, LX/10jr;-><init>(LX/0yjh;)V

    invoke-static {v1, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A03()V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    iget-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/0o7G;

    invoke-direct {v0, v2}, LX/0o7G;-><init>(LX/0yjh;)V

    invoke-static {v1, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    iget-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/0o7a;

    invoke-direct {v0, v2}, LX/0o7a;-><init>(LX/0yjh;)V

    invoke-static {v1, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05()V
    .locals 5

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v0

    iget-object v3, p0, LX/0c58;->A01:LX/0iqv;

    iget-object v1, v0, LX/0yjh;->A07:LX/0g3c;

    iget-object v0, v3, LX/0iqv;->A03:LX/0g3c;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0yjh;->A07:LX/0g3c;

    iget-object v0, v3, LX/0iqv;->A03:LX/0g3c;

    if-eq v1, v0, :cond_6

    iget-object v0, v2, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tFg;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yjh;->A0C:Z

    invoke-static {v2, v0}, LX/0yjh;->A03(LX/0yjh;Z)V

    :cond_0
    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/0yjh;->A00(Landroid/view/Surface;LX/0yjh;Z)V

    iget-object v0, v2, LX/0yjh;->A07:LX/0g3c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0e9h;

    invoke-virtual {v0, v2}, LX/0e9h;->A0D(LX/1A9N;)V

    :cond_1
    iget-object v0, v3, LX/0iqv;->A03:LX/0g3c;

    iput-object v0, v2, LX/0yjh;->A07:LX/0g3c;

    invoke-static {v2}, LX/0yjh;->A02(LX/0yjh;)V

    iget-object v0, v2, LX/0yjh;->A07:LX/0g3c;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/0e9h;

    invoke-virtual {v0, v2}, LX/0e9h;->A0C(LX/1A9N;)V

    iget-object v0, v3, LX/0iqv;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/0yjh;->A01:I

    iget-object v1, v3, LX/0iqv;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    new-instance v0, LX/0p0m;

    invoke-direct {v0, v3, v2, v1}, LX/0p0m;-><init>(LX/0iqv;LX/0yjh;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :goto_1
    iget-object v0, v3, LX/0iqv;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/0oZA;

    invoke-direct {v0, v2, v1}, LX/0oZA;-><init>(LX/0yjh;F)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v3, LX/0iqv;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0oYw;

    invoke-direct {v0, v2, v1}, LX/0oYw;-><init>(LX/0yjh;I)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v3, LX/0iqv;->A08:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    new-instance v0, LX/0oZu;

    invoke-direct {v0, v2, v4}, LX/0oZu;-><init>(LX/0yjh;Ljava/lang/String;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0iqv;->A07:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    new-instance v0, LX/0oZS;

    invoke-direct {v0, v2, v1}, LX/0oZS;-><init>(LX/0yjh;I)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    iget-object v0, v3, LX/0iqv;->A01:Landroid/view/Surface;

    invoke-static {v0, v2, v4}, LX/0yjh;->A00(Landroid/view/Surface;LX/0yjh;Z)V

    new-instance v0, LX/0o7H;

    invoke-direct {v0, v2}, LX/0o7H;-><init>(LX/0yjh;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    iget-object v1, v3, LX/0iqv;->A0A:Ljava/util/List;

    new-instance v0, LX/0oZo;

    invoke-direct {v0, v2, v1}, LX/0oZo;-><init>(LX/0yjh;Ljava/util/List;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    new-instance v0, LX/0oZq;

    invoke-direct {v0, v2, v1}, LX/0oZq;-><init>(LX/0yjh;LX/16zV;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    new-instance v0, LX/10jq;

    invoke-direct {v0, v2}, LX/10jq;-><init>(LX/0yjh;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :cond_5
    new-instance v0, LX/0o7E;

    invoke-direct {v0, v2}, LX/0o7E;-><init>(LX/0yjh;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v3, LX/0iqv;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_8

    new-instance v0, LX/0oZy;

    invoke-direct {v0, v1, v2}, LX/0oZy;-><init>(Landroid/net/Uri;LX/0yjh;)V

    invoke-static {v3, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_8
    const/16 v0, 0x468

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Binding player with a null video uri"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x20

    goto/16 :goto_0
.end method

.method public final A06()V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    sget-object v0, LX/0c58;->A03:LX/0yjh;

    if-eq v2, v0, :cond_1

    iget-object v0, v2, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0yjh;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v0, v2, LX/0yjh;->A0E:[LX/05Kc;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0yjh;->A0C:Z

    :cond_0
    iget-object v1, v2, LX/0yjh;->A0G:Landroid/os/Handler;

    iget-object v0, v2, LX/0yjh;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    iget-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/0o7b;

    invoke-direct {v0, v2}, LX/0o7b;-><init>(LX/0yjh;)V

    invoke-static {v1, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A08(D)V
    .locals 3

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v2

    iget-object v1, p0, LX/0c58;->A01:LX/0iqv;

    new-instance v0, LX/0oYx;

    invoke-direct {v0, v2, p1, p2}, LX/0oYx;-><init>(LX/0yjh;D)V

    invoke-static {v1, v2, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setAudioUsage(I)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iqv;->A05:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oYw;

    invoke-direct {v0, v1, p1}, LX/0oYw;-><init>(LX/0yjh;I)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setBufferSegmentNum(I)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iqv;->A06:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oYy;

    invoke-direct {v0, v1, p1}, LX/0oYy;-><init>(LX/0yjh;I)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setPcmBufferListener(LX/16zV;)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    iput-object p1, v2, LX/0iqv;->A02:LX/16zV;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZq;

    invoke-direct {v0, v1, p1}, LX/0oZq;-><init>(LX/0yjh;LX/16zV;)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0iqv;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZS;

    invoke-direct {v0, v1, p1}, LX/0oZS;-><init>(LX/0yjh;I)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setResizeMode(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    iput-object p1, v2, LX/0iqv;->A08:Ljava/lang/String;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZu;

    invoke-direct {v0, v1, p1}, LX/0oZu;-><init>(LX/0yjh;Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setSilentMode(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setStateChangedListener(LX/1ACL;)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0iqv;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oYv;

    invoke-direct {v0, v1, p1}, LX/0oYv;-><init>(LX/0yjh;LX/1ACL;)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoUri(Landroid/net/Uri;)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    iput-object p1, v2, LX/0iqv;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0iqv;->A09:Ljava/lang/String;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZy;

    invoke-direct {v0, p1, v1}, LX/0oZy;-><init>(Landroid/net/Uri;LX/0yjh;)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVideoUri(Ljava/lang/String;)V
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    .line 268435457
    .line 268435458
    iput-object p1, v2, LX/0iqv;->A09:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object v0, v2, LX/0iqv;->A00:Landroid/net/Uri;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    new-instance v0, LX/0p0m;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v2, v1, p1}, LX/0p0m;-><init>(LX/0iqv;LX/0yjh;Ljava/lang/String;)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public setVolume(F)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0iqv;->A04:Ljava/lang/Float;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZA;

    invoke-direct {v0, v1, p1}, LX/0oZA;-><init>(LX/0yjh;F)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method

.method public setVolumeInstantly(F)V
    .locals 3

    iget-object v2, p0, LX/0c58;->A01:LX/0iqv;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/0iqv;->A04:Ljava/lang/Float;

    invoke-direct {p0}, LX/0c58;->getPlayer()LX/0yjh;

    move-result-object v1

    new-instance v0, LX/0oZi;

    invoke-direct {v0, v1, p1}, LX/0oZi;-><init>(LX/0yjh;F)V

    invoke-static {v2, v1, v0}, LX/0yjh;->A01(LX/0iqv;LX/0yjh;Ljava/lang/Runnable;)V

    return-void
.end method
