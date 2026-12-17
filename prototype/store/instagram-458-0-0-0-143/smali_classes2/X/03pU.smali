.class public final LX/03pU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:I = -0x1

.field public static final A01:LX/03pU;

.field public static final A02:LX/02xy;

.field public static final A03:Ljava/util/concurrent/Executor;

.field public static volatile A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/03pU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03pU;->A01:LX/03pU;

    const/16 v1, 0xa

    new-instance v0, LX/02xy;

    invoke-direct {v0, v1}, LX/02xy;-><init>(I)V

    sput-object v0, LX/03pU;->A02:LX/02xy;

    sget-object v0, LX/03pV;->A00:LX/03pV;

    sput-object v0, LX/03pU;->A03:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/PowerManager;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00Ig;->A00(Landroid/os/PowerManager;)I

    move-result v0

    invoke-static {p0, v0}, LX/03pU;->A01(Landroid/os/PowerManager;I)V

    sget-object v1, LX/03pU;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03rZ;

    invoke-direct {v0, p0}, LX/03rZ;-><init>(Landroid/os/PowerManager;)V

    check-cast v0, Landroid/os/PowerManager$OnThermalStatusChangedListener;

    invoke-virtual {p0, v1, v0}, Landroid/os/PowerManager;->addThermalStatusListener(Ljava/util/concurrent/Executor;Landroid/os/PowerManager$OnThermalStatusChangedListener;)V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final A01(Landroid/os/PowerManager;I)V
    .locals 5

    const/16 v4, 0xa

    :try_start_0
    invoke-static {}, LX/00Ig;->A01()LX/00Ig;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, LX/00Ig;->A02(Landroid/os/PowerManager;I)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/03rY;

    invoke-direct {v2, v3, p1, v0, v1}, LX/03rY;-><init>(Ljava/lang/Float;IJ)V

    sput p1, LX/03pU;->A00:I

    sget-object v1, LX/03pU;->A02:LX/02xy;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1, v2}, LX/02xy;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/03pU;->A04:Z

    if-nez v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/03pU;->A04:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x43

    new-instance v2, LX/08dS;

    invoke-direct {v2, v1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_0

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/03pW;

    invoke-direct {v0, v2}, LX/03pW;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
