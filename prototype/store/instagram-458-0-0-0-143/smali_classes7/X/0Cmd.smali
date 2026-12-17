.class public final LX/0Cmd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Cmd;


# instance fields
.field public A00:J

.field public final A01:LX/009z;

.field public final A02:LX/009z;

.field public final A03:LX/009z;

.field public final A04:LX/0Cmf;

.field public volatile A05:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cmd;

    invoke-direct {v0}, LX/0Cmd;-><init>()V

    sput-object v0, LX/0Cmd;->A06:LX/0Cmd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0Cmd;->A01:LX/009z;

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0Cmd;->A03:LX/009z;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Cmd;->A00:J

    new-instance v0, LX/009z;

    invoke-direct {v0}, LX/009y;-><init>()V

    iput-object v0, p0, LX/0Cmd;->A02:LX/009z;

    sget-object v0, LX/0Cmf;->A00:LX/0Cmf;

    iput-object v0, p0, LX/0Cmd;->A04:LX/0Cmf;

    sget-boolean v0, LX/0Cmg;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, LX/0Cmd;->A05:Landroid/os/Handler;

    return-void

    :cond_0
    sget-boolean v0, LX/0Cn3;->A02:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0iF4;->A00:Landroid/os/Looper;

    :goto_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Cn3;->A00:Landroid/os/Looper;

    goto :goto_1
.end method

.method public static A00(LX/0Cmd;Ljava/lang/String;)LX/0Cn4;
    .locals 2

    iget-object v0, p0, LX/0Cmd;->A03:LX/009z;

    invoke-virtual {v0, p1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Bfh;->A03:LX/0Bfh;

    iget-object v1, v0, LX/0Bfh;->A01:LX/0Cmf;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0Bfh;->A00:LX/009z;

    invoke-virtual {v0, p1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0Cmd;->A01:LX/009z;

    invoke-virtual {v0, p1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn4;

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0M5e;)LX/0Cn4;
    .locals 6

    invoke-virtual {p1}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0Cmd;->A04:LX/0Cmf;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0Cmd;->A01:LX/009z;

    invoke-virtual {v0, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cn4;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0Cn4;->A02:LX/0M6d;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0M6d;->A00:LX/0Cn5;

    iget-object v0, v0, LX/0Cn5;->A01:LX/0M5e;

    invoke-virtual {v0}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Cmd;->A02(LX/0M5e;)LX/0Cn4;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v5

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0M6d;->A02()V

    return-object v3

    :cond_1
    return-object v4

    :cond_2
    :try_start_1
    monitor-exit v5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A02(LX/0M5e;)LX/0Cn4;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0Cmd;->A04:LX/0Cmf;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p1}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Cmd;->A00(LX/0Cmd;Ljava/lang/String;)LX/0Cn4;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/content/Context;LX/0M5e;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-ltz v0, :cond_5

    invoke-virtual {p2}, LX/0M5e;->A03()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Bfh;->A03:LX/0Bfh;

    iget-object v4, p0, LX/0Cmd;->A04:LX/0Cmf;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0Cmd;->A01:LX/009z;

    invoke-virtual {v0, v2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cmd;->A03:LX/009z;

    invoke-virtual {v0, v2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-exit v4

    return-void

    :cond_0
    iget-object v3, v1, LX/0Bfh;->A01:LX/0Cmf;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v1, LX/0Bfh;->A00:LX/009z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/009y;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2}, LX/0M5e;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2}, LX/0M5e;->A00()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/0M5e;->A01(Landroid/content/Context;Landroid/os/Bundle;)LX/0CmU;

    move-result-object p2

    :cond_1
    new-instance v3, LX/0Bg3;

    invoke-direct {v3, p0, p2, v2}, LX/0Bg3;-><init>(LX/0Cmd;LX/0M5e;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, p0, LX/0Cmd;->A05:Landroid/os/Handler;

    if-nez v1, :cond_4

    monitor-enter v2

    :try_start_3
    iget-object v1, p0, LX/0Cmd;->A05:Landroid/os/Handler;

    if-nez v1, :cond_2

    sget-boolean v0, LX/0Cn3;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0iF4;->A00:Landroid/os/Looper;

    :goto_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0Cmd;->A05:Landroid/os/Handler;

    :cond_2
    monitor-exit v2

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Cn3;->A00:Landroid/os/Looper;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_4
    :goto_1
    invoke-virtual {v1, v3, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_5
    return-void
.end method
