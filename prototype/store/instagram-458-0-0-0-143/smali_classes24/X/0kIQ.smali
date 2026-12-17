.class public final LX/0kIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/0kXa;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0kXa;->A01:LX/0kXa;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/0mLP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0mLP;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto :goto_0

    :cond_0
    new-instance v0, LX/0dy7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0kXa;->A01:LX/0kXa;

    :cond_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
