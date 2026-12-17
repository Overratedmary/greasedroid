.class public final LX/00cS;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field public final synthetic A00:LX/00cQ;


# direct methods
.method public constructor <init>(LX/00cQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/00cS;->A00:LX/00cQ;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/00cS;->A00:LX/00cQ;

    iget-boolean v0, v6, LX/00cQ;->A0D:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v6}, LX/00cQ;->A07(LX/00cQ;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize cache directory"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v6}, LX/00cQ;->A08(LX/00cQ;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/00cQ;->A08(LX/00cQ;)V

    throw v0

    :cond_0
    monitor-enter v6

    :try_start_2
    const-string v0, "VPS-SimpleCacheInit"

    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/00cQ;->A06:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_3

    aget-object v2, v5, v3

    iget-object v1, v6, LX/00cQ;->A0B:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v6, v2, v0}, LX/00cQ;->A0B(LX/00cQ;Ljava/io/File;Z)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    invoke-static {v6}, LX/00cQ;->A09(LX/00cQ;)V

    invoke-static {}, LX/07tu;->A00()V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v6}, LX/00cQ;->A09(LX/00cQ;)V

    invoke-static {}, LX/07tu;->A00()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_1
    move-exception v2

    :try_start_4
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize cache directory"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    :try_start_5
    invoke-static {v6}, LX/00cQ;->A08(LX/00cQ;)V

    monitor-exit v6

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v6}, LX/00cQ;->A08(LX/00cQ;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method
