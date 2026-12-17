.class public final LX/02aP;
.super LX/0FtO;
.source ""


# direct methods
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "IgFNCRLoggingPreprocessorInitializer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 3

    .line 0
    new-instance v2, LX/02aQ;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02aQ;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v1, LX/01oo;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    const/4 v0, 0x1

    .line 9
    :try_start_0
    sput-boolean v0, LX/01oo;->A02:Z

    .line 10
    .line 11
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 12
    .line 13
    iput-object v0, v2, LX/01lo;->A00:LX/00qt;

    .line 14
    .line 15
    sput-object v2, LX/01oo;->A01:LX/00qt;

    .line 16
    .line 17
    sget-object v0, LX/01oo;->A01:LX/00qt;

    .line 18
    .line 19
    sput-object v0, LX/00re;->A00:LX/00qt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method
