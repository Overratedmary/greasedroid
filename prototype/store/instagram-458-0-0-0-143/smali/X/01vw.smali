.class public final LX/01vw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/01vx;

.field public static final A06:LX/01vw;


# instance fields
.field public final A00:Ljava/io/File;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A03:LX/01wA;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/01vx;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/01vw;->A05:LX/01vx;

    .line 6
    .line 7
    new-instance v0, LX/01vw;

    .line 8
    .line 9
    invoke-direct {v0}, LX/01vw;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/01vw;->A06:LX/01vw;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "mock_connectivity.json"

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, LX/01vx;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, LX/01vw;->A00:Ljava/io/File;

    .line 11
    .line 12
    const-string/jumbo v0, "mock_connectivity.ping"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/01vx;->A00(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/01vw;->A01:Ljava/io/File;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/01vw;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    sget-object v0, LX/01wA;->A00:LX/01wA;

    .line 29
    .line 30
    iput-object v0, p0, LX/01vw;->A03:LX/01wA;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/01vw;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    return-void
.end method
