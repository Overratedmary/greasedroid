.class public final LX/0igI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/Object;

.field public static volatile A05:LX/0igI;


# instance fields
.field public A00:LX/08az;

.field public A01:LX/0Lkp;

.field public A02:LX/0Lkq;

.field public A03:LX/0psD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0igI;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0igI;
    .locals 5

    sget-object v0, LX/0igI;->A05:LX/0igI;

    if-nez v0, :cond_4

    sget-object v4, LX/0igI;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0igI;->A05:LX/0igI;

    if-nez v0, :cond_3

    new-instance v3, LX/0igI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/08aj;->A0E:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, LX/08aj;->A0D:LX/08aj;

    if-nez v1, :cond_0

    sget-object v1, LX/08aj;->A0C:LX/08aj;

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, LX/08aj;->A02:LX/08az;

    iput-object v0, v3, LX/0igI;->A00:LX/08az;

    iget-object v0, v1, LX/08aj;->A06:LX/0psD;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/00wl;

    if-eqz v0, :cond_2

    check-cast v1, LX/00wl;

    invoke-interface {v1}, LX/00wl;->E0X()LX/08az;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0igI;->A00:LX/08az;

    iget-object v1, v0, LX/08az;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/08bs;

    invoke-direct {v0, v1}, LX/08bs;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_1
    iput-object v0, v3, LX/0igI;->A03:LX/0psD;

    new-instance v0, LX/0jNi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0igI;->A02:LX/0Lkq;

    new-instance v0, LX/0jNg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0igI;->A01:LX/0Lkp;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/08az;

    invoke-direct {v0, v2, v2, v1}, LX/08az;-><init>(LX/00Lw;LX/00Lw;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_3
    sput-object v3, LX/0igI;->A05:LX/0igI;

    :cond_3
    monitor-exit v4

    goto :goto_4

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    :goto_4
    sget-object v0, LX/0igI;->A05:LX/0igI;

    return-object v0
.end method
