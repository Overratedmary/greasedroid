.class public final LX/0p5k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0iL6;

.field public final synthetic A01:LX/0i62;

.field public final synthetic A02:LX/0h1Z;

.field public final synthetic A03:LX/0lZ7;


# direct methods
.method public constructor <init>(LX/0iL6;LX/0i62;LX/0h1Z;LX/0lZ7;)V
    .locals 0

    iput-object p4, p0, LX/0p5k;->A03:LX/0lZ7;

    iput-object p3, p0, LX/0p5k;->A02:LX/0h1Z;

    iput-object p2, p0, LX/0p5k;->A01:LX/0i62;

    iput-object p1, p0, LX/0p5k;->A00:LX/0iL6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0p5k;->A03:LX/0lZ7;

    iget-object v1, v4, LX/0lZ7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0p5k;->A00:LX/0iL6;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0lZ7;->A01:LX/0iL6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v2, v4, LX/0lZ7;->A06:LX/1aXn;

    iget-object v1, p0, LX/0p5k;->A02:LX/0h1Z;

    iget-object v0, p0, LX/0p5k;->A01:LX/0i62;

    iget-object v0, v0, LX/0i62;->A01:Ljava/util/concurrent/Executor;

    check-cast v2, LX/0T3E;

    invoke-virtual {v2, v1, v0}, LX/0T3E;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0iL6;->A00:LX/0iL5;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iL5;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v4, LX/0lZ7;->A05:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0C8I;

    invoke-virtual {v0, v2}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0iL6;->A00:LX/0iL5;

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iL5;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iL5;->A01:Ljava/lang/Integer;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0p5k;->A02:LX/0h1Z;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
