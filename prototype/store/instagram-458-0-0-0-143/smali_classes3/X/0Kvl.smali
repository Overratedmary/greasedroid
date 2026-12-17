.class public final LX/0Kvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/roomdb/IgRoomDatabase;


# direct methods
.method public constructor <init>(Lcom/instagram/roomdb/IgRoomDatabase;)V
    .locals 0

    iput-object p1, p0, LX/0Kvl;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Kvl;->A00:Lcom/instagram/roomdb/IgRoomDatabase;

    iget-object v0, v3, LX/06Pd;->A02:LX/05bc;

    if-nez v0, :cond_0

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05bc;->A00:LX/0wpd;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0wpd;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v2, "PRAGMA wal_checkpoint(PASSIVE)"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const-string v0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2

    :cond_1
    invoke-virtual {v3}, LX/06Pd;->A0E()V

    iget-object v0, v3, LX/06Pd;->A02:LX/05bc;

    if-nez v0, :cond_2

    const-string v0, "connectionManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v2

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v0, v0, LX/05bc;->A06:LX/0rce;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rce;->E0m()LX/0wpd;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0wpd;->AVU(Ljava/lang/String;)LX/0qsF;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {v1}, LX/0qsF;->HkI()J

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    const-string v0, "Cannot return a SupportSQLiteOpenHelper since no SupportSQLiteOpenHelper.Factory was configured with Room."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-void
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WAL checkpoint after session end failed"

    const-string v0, "IgRoomDatabase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    return-void
.end method
