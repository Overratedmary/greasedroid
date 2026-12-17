.class public abstract LX/0W8x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0W8x;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static A00(Z)LX/0W8x;
    .locals 1

    if-eqz p0, :cond_1

    const-class p0, LX/0btE;

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0btE;->A00:LX/0W8x;

    if-nez v0, :cond_0

    new-instance v0, LX/0btE;

    invoke-direct {v0}, LX/0W8x;-><init>()V

    sput-object v0, LX/0btE;->A00:LX/0W8x;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    invoke-static {}, LX/0WYH;->A01()LX/0W8x;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02(Ljava/lang/Object;)LX/0W75;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0W8x;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0W75;

    if-nez v3, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0WYH;

    if-eqz v0, :cond_1

    check-cast v2, LX/0WYH;

    new-instance v3, LX/0W96;

    invoke-direct {v3, v2, p1}, LX/0W96;-><init>(LX/0WYH;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, v3, LX/0W75;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0W75;->A00:I

    goto :goto_1

    :cond_1
    check-cast v2, LX/0btE;

    move-object v1, p1

    check-cast v1, Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, LX/0bqH;

    invoke-direct {v3, v2, v1}, LX/0bqH;-><init>(LX/0btE;Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catch_0
    :try_start_2
    move-exception v2

    const-string v0, "Unexpected error, failed to create file: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0qQ8;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
