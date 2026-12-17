.class public final LX/0DeP;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/01za;


# direct methods
.method public constructor <init>(LX/01za;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v2, 0x65a8a5f

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object p1, p0, LX/0DeP;->A00:LX/01za;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    new-instance v0, LX/03qq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/03qr;->A00(Landroid/content/Context;LX/03qq;)LX/03rc;

    move-result-object v10

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v9, LX/03re;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v7, v5, v3

    const-wide/32 v1, 0x493e0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_1

    invoke-virtual {v9, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/03rc;->A00()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sput-object v0, LX/03re;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0DeP;->A00:LX/01za;

    invoke-static {v0}, LX/02vi;->A00(LX/07Dc;)LX/02vi;

    invoke-static {v0}, LX/01we;->A00(LX/07Dc;)LX/01we;

    invoke-static {v0}, LX/02jv;->A00(LX/07Dc;)LX/02jv;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
