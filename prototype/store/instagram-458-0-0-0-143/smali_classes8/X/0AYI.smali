.class public final LX/0AYI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0AYF;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/0AYF;->A02:LX/0AYF;

    if-nez v1, :cond_0

    new-instance v1, LX/0AYF;

    invoke-direct {v1}, LX/0AYF;-><init>()V

    :cond_0
    sget-object v0, LX/0AYF;->A02:LX/0AYF;

    if-nez v0, :cond_1

    sput-object v1, LX/0AYF;->A02:LX/0AYF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
