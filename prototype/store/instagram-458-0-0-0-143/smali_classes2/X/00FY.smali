.class public final LX/00FY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/00FV;
    .locals 2

    sget-boolean v0, LX/00FV;->A02:Z

    if-eqz v0, :cond_2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00FV;->A00:LX/00FV;

    if-nez v0, :cond_1

    sget-object v0, LX/00FV;->A01:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FV;

    :goto_0
    sput-object v0, LX/00FV;->A00:LX/00FV;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    sget-object v0, LX/00FV;->A00:LX/00FV;

    return-object v0
.end method
