.class public final LX/00ui;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/00ui;

.field public static final A03:LX/00ui;


# instance fields
.field public A00:LX/00ua;

.field public A01:LX/00tv;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v4, LX/00ua;->A05:LX/00ua;

    .line 1
    .line 2
    new-instance v3, LX/00ui;

    .line 3
    .line 4
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v4, v3, LX/00ui;->A00:LX/00ua;

    .line 8
    .line 9
    iget-boolean v0, v4, LX/00ua;->A02:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    iget-object v2, v4, LX/00ua;->A01:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-boolean v0, v4, LX/00ua;->A02:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/00tj;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 29
    .line 30
    .line 31
    new-instance v1, LX/00tv;

    .line 32
    .line 33
    invoke-direct {v1, v4}, LX/00tu;-><init>(LX/00ua;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LX/00Ad;->A00()LX/00Bn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v1, LX/00tv;->A00:LX/00Bn;

    .line 41
    .line 42
    invoke-static {}, LX/00Dc;->A00()LX/00Ck;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, LX/00tv;->A01:LX/00Ck;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    :try_start_1
    sput-object v1, LX/00ua;->A03:LX/00tv;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, v4, LX/00ua;->A02:Z

    .line 55
    .line 56
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    monitor-exit v2

    .line 59
    throw v0

    .line 60
    :cond_0
    :goto_0
    monitor-exit v2

    .line 61
    :cond_1
    sget-object v0, LX/00ua;->A03:LX/00tv;

    .line 62
    .line 63
    iput-object v0, v3, LX/00ui;->A01:LX/00tv;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 67
    .line 68
    sput-object v3, LX/00ui;->A03:LX/00ui;

    .line 69
    .line 70
    sput-object v3, LX/00ui;->A02:LX/00ui;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 5
    .line 6
    return-void
.end method
