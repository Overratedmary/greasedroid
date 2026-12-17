.class public final LX/0OXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0N7x;

.field public final synthetic A01:LX/0N6H;


# direct methods
.method public constructor <init>(LX/0N7x;LX/0N6H;)V
    .locals 0

    iput-object p1, p0, LX/0OXG;->A00:LX/0N7x;

    iput-object p2, p0, LX/0OXG;->A01:LX/0N6H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0OXG;->A00:LX/0N7x;

    iget v0, v2, LX/0N7x;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iget-object v1, p0, LX/0OXG;->A01:LX/0N6H;

    if-eqz v0, :cond_0

    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N6H;->A0D:Z

    iget-object v0, v1, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/0N6H;->A00(LX/0N7x;LX/0N6H;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MuxerConsumer"

    const-string v0, "Writer task error"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0OXG;->A01:LX/0N6H;

    iput-object v2, v0, LX/0N6H;->A0B:Ljava/lang/Exception;

    iget-object v0, v0, LX/0N6H;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, p0, LX/0OXG;->A00:LX/0N7x;

    invoke-virtual {v0}, LX/0N7x;->A00()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0OXG;->A00:LX/0N7x;

    invoke-virtual {v0}, LX/0N7x;->A00()V

    throw v1
.end method
