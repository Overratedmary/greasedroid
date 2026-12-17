.class public final LX/06Jo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:Landroid/os/CountDownTimer;

.field public A02:LX/0aT9;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/06Jn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Jn;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Jo;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/06Jo;->A04:LX/06Jn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/06Jo;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/06Jo;->A02:LX/0aT9;

    iget-object v2, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    iput-object v0, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Dzt;

    invoke-direct {v0, v2}, LX/0Dzt;-><init>(Landroid/media/MediaPlayer;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    :cond_0
    iget-object v0, p0, LX/06Jo;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 8

    iget-object v0, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Jo;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06Jo;->A02:LX/0aT9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aT9;->A01:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-nez v2, :cond_2

    iget-object v1, p0, LX/06Jo;->A03:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;Landroid/net/Uri;)Landroid/media/MediaPlayer;

    move-result-object v2

    iput-object v2, p0, LX/06Jo;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    iget-object v1, p0, LX/06Jo;->A03:Landroid/content/Context;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v0, LX/0KgG;

    invoke-direct {v0, p0}, LX/0KgG;-><init>(LX/06Jo;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepare()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    iget-object v0, p0, LX/06Jo;->A02:LX/0aT9;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0aT9;->A00:I

    iget-object v0, v0, LX/0aT9;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/06Jo;->A01:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_3
    int-to-long v4, v3

    const/4 v0, 0x4

    new-instance v3, LX/0pph;

    invoke-direct {v3, v0, v1, v2, p0}, LX/0pph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v0}, LX/0HFK;-><init>(I)V

    const-wide/16 v6, 0x64

    new-instance v1, LX/0LIL;

    invoke-direct/range {v1 .. v7}, LX/0LIL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    iput-object v1, p0, LX/06Jo;->A01:Landroid/os/CountDownTimer;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method
