.class public final LX/0nn9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/1ABo;

.field public final synthetic A01:LX/0hpC;

.field public final synthetic A02:LX/0mYD;


# direct methods
.method public constructor <init>(LX/1ABo;LX/0hpC;LX/0mYD;)V
    .locals 0

    iput-object p2, p0, LX/0nn9;->A01:LX/0hpC;

    iput-object p1, p0, LX/0nn9;->A00:LX/1ABo;

    iput-object p3, p0, LX/0nn9;->A02:LX/0mYD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/0nn9;->A01:LX/0hpC;

    iget-object v4, p0, LX/0nn9;->A00:LX/1ABo;

    iget-object v3, p0, LX/0nn9;->A02:LX/0mYD;

    invoke-interface {v4}, LX/1ABo;->Drd()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v5, LX/0hpC;->A00:LX/0qQN;

    new-instance v0, LX/0hWA;

    invoke-direct {v0, v4, v5, v3}, LX/0hWA;-><init>(LX/1ABo;LX/0hpC;LX/0mYD;)V

    invoke-interface {v1, v4, v0}, LX/0qQN;->EFl(LX/1ABo;LX/0hWA;)V

    invoke-interface {v4}, LX/1ABo;->Drd()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-interface {v4}, LX/1ABo;->Drd()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to write to disk-cache for key %s"

    invoke-static {v2, v0, v1}, LX/00re;->A0I(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-object v0, v5, LX/0hpC;->A02:LX/0i1n;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0i1n;->A02(LX/1ABo;LX/0mYD;)V

    invoke-virtual {v3}, LX/0mYD;->close()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v0, p0, LX/0nn9;->A01:LX/0hpC;

    iget-object v2, v0, LX/0hpC;->A02:LX/0i1n;

    iget-object v1, p0, LX/0nn9;->A00:LX/1ABo;

    iget-object v0, p0, LX/0nn9;->A02:LX/0mYD;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0i1n;->A02(LX/1ABo;LX/0mYD;)V

    invoke-virtual {v0}, LX/0mYD;->close()V

    throw v3
.end method
