.class public final LX/04vs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:Z = true

.field public static A02:Z = true

.field public static A03:Z

.field public static final A04:Landroid/os/Handler;

.field public static final A05:LX/04vt;

.field public static final A06:LX/04vs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/04vs;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04vs;->A06:LX/04vs;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/04vs;->A04:Landroid/os/Handler;

    .line 17
    .line 18
    sget-object v1, LX/04vt;->A06:LX/04vu;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-object v0, LX/04vt;->A05:LX/04vt;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/04vt;

    .line 26
    .line 27
    invoke-direct {v0}, LX/04vt;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/04vt;->A05:LX/04vt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit v1

    .line 33
    sput-object v0, LX/04vs;->A05:LX/04vt;

    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/02rO;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    sget-boolean v0, LX/04vs;->A03:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p1, LX/02rO;->A0N:LX/02rT;

    .line 6
    .line 7
    iget-boolean v0, v2, LX/02rT;->A00:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    sget-object v0, LX/04vs;->A04:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, p1, LX/02rO;->A0N:LX/02rT;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-boolean v1, v2, LX/02rT;->A00:Z

    .line 19
    .line 20
    sget-object v0, LX/04vs;->A05:LX/04vt;

    .line 21
    .line 22
    iget-object v1, v0, LX/04vt;->A02:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, v0, LX/04vt;->A00:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    monitor-exit v1

    .line 34
    throw v0
.end method

.method public final A01(LX/02rO;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-boolean v0, LX/04vs;->A02:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, LX/04vs;->A03:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p1, LX/02rO;->A0N:LX/02rT;

    .line 10
    .line 11
    iget-boolean v0, v1, LX/02rT;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object v0, LX/04vs;->A04:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p1, LX/02rO;->A0N:LX/02rT;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-boolean v2, v1, LX/02rT;->A00:Z

    .line 23
    .line 24
    sget-object v0, LX/04vs;->A05:LX/04vt;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, LX/04vt;->A00(LX/0PUs;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
