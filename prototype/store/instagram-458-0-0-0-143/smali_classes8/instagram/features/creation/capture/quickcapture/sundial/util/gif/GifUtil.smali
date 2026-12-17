.class public final Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/03XH;Ljava/lang/String;Ljava/lang/String;)LX/0Ps6;
    .locals 6

    iget-object v1, p0, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A05:LX/03XD;

    move-object v3, p2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0FEs;

    invoke-direct {v0, p2, v1}, LX/0FEs;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0FEs;->A00()LX/0oiW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0IoJ;->A00:LX/0IoJ;

    const/4 v1, 0x0

    const/4 p0, 0x0

    move-object v2, p1

    move-object v4, v1

    move-object v5, v1

    move p1, p0

    invoke-virtual/range {v0 .. v7}, LX/0IoJ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/0PSu;

    move-result-object v0

    check-cast v0, LX/0QCq;

    invoke-interface {v0}, LX/0QCq;->Abu()LX/0Ps6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/03XH;Lkotlin/jvm/functions/Function1;)LX/0Ps6;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p2, LX/03XH;->A0B:Ljava/lang/String;

    iget-object v0, p2, LX/03XH;->A0C:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/03XH;->A0C:Ljava/lang/String;

    invoke-static {p2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00(LX/03XH;Ljava/lang/String;Ljava/lang/String;)LX/0Ps6;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, p2, LX/03XH;->A0A:Ljava/lang/String;

    iget-object v1, p2, LX/03XH;->A05:LX/03XD;

    sget-object v0, LX/03XD;->A05:LX/03XD;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/03XH;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81134300006c30L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v3}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v3, v0}, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00(LX/03XH;Ljava/lang/String;Ljava/lang/String;)LX/0Ps6;

    move-result-object v0

    return-object v0

    :cond_0
    throw v4
.end method

.method public final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return-object p2

    :cond_1
    if-nez p3, :cond_2

    if-nez p2, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x1

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x2

    new-instance v3, LX/0lUj;

    invoke-direct {v3, v4, v5, v0}, LX/0lUj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/util/gif/GifUtil;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, p3}, LX/0IGN;->A0G(LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0aaH;Ljava/lang/String;)V

    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p2, Ljava/lang/String;

    return-object p2
.end method
