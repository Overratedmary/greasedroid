.class public final LX/06h1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/06h3;

.field public static final A01:LX/06h1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06h1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06h1;->A01:LX/06h1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00()LX/06h3;
    .locals 3

    const-class v2, LX/06h1;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/06h1;->A01:LX/06h1;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/06h1;->A00:LX/06h3;

    if-nez v0, :cond_0

    new-instance v0, LX/06h3;

    invoke-direct {v0}, LX/06h3;-><init>()V

    sput-object v0, LX/06h1;->A00:LX/06h3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    sget-object v0, LX/06h1;->A00:LX/06h3;

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    :goto_0
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
