.class public final synthetic LX/10iX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eXg;


# direct methods
.method public synthetic constructor <init>(LX/0eXg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10iX;->A00:LX/0eXg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/10iX;->A00:LX/0eXg;

    iget-object v1, v2, LX/0eXg;->A0L:LX/0hZE;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/0eXg;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v2, LX/0eXg;->A0c:LX/0e7t;

    invoke-virtual {v0}, LX/0e7t;->A00()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0xuN;->A0A(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, v2, LX/0eXg;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0eXg;->A0f:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v1
.end method
