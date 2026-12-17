.class public final LX/0hAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;
.implements LX/0ahm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hAs;->$t:I

    iput-object p1, p0, LX/0hAs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 7

    iget v1, p0, LX/0hAs;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const v0, -0x61b8de8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0hAs;->A00:Ljava/lang/Object;

    check-cast v6, LX/08wx;

    iget-object v0, v6, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e7001f609bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x310a408d

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v1, v6, LX/08wx;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v6, LX/08wx;->A0M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v6, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v2, v0, LX/05aN;->A01:LX/1aA8;

    const/4 v5, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v6, v5, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-boolean v0, v6, LX/08wx;->A0T:Z

    if-nez v0, :cond_1

    const v0, 0x226b3694

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/08wx;->A00(LX/08wx;)I

    move-result v0

    if-gtz v0, :cond_2

    const v0, -0x1f27d980

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v2, v0, LX/05aN;->A00:LX/1aA8;

    const/16 v1, 0x43

    new-instance v0, LX/0S85;

    invoke-direct {v0, v6, v5, v1}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x203f7a41

    goto :goto_0

    :cond_3
    const v0, -0x4e4b1ff4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0hAs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gGp;

    const/16 v2, 0x276

    iget-object v1, v3, LX/0gGp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x133234f

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/0gGp;->A02:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    const v0, -0xdf4e27a

    goto :goto_0

    :cond_4
    const v0, -0x62c003bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0hAs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gRL;

    const-string v1, "app_backgrounded"

    const/16 v0, 0x276

    invoke-static {v2, v1, v0}, LX/0gRL;->A01(LX/0gRL;Ljava/lang/String;S)V

    const v0, 0x6ef167e9

    goto :goto_0

    :cond_5
    const v0, -0x71bac5e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x2f136ec2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 7

    iget v1, p0, LX/0hAs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const v0, -0x62ec478b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v6, p0, LX/0hAs;->A00:Ljava/lang/Object;

    check-cast v6, LX/08wx;

    iget-object v0, v6, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e7001f609bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v0, v6, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v5

    iget-object v3, v6, LX/08wx;->A08:Ljava/lang/Object;

    monitor-enter v3

    const/4 v1, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean v1, v6, LX/08wx;->A0M:Z

    if-eqz v5, :cond_0

    iget-boolean v0, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "OfflineDownloadManager"

    const-string v0, "pausing all downloads"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0lvc;

    invoke-direct {v0, v5}, LX/0lvc;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "ClipsOfflineCache"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error pausing offline downloads: "

    invoke-static {v0, v1, v2, v3}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const v0, 0x70965b02

    goto :goto_2

    :cond_2
    const v0, 0x8e6c187

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x78d8345a

    goto :goto_2

    :cond_3
    const v0, -0xf10e54f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0hAs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v0, 0x46d1e7ac

    goto :goto_2

    :cond_4
    const v0, -0x27c77f49

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x44324797

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
