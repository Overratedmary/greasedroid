.class public final LX/0Bg3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Cmd;

.field public final synthetic A01:LX/0M5e;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Cmd;LX/0M5e;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/0Bg3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Bg3;->A01:LX/0M5e;

    iput-object p1, p0, LX/0Bg3;->A00:LX/0Cmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Bg3;->A00:LX/0Cmd;

    sget-object v0, LX/0Cmd;->A06:LX/0Cmd;

    iget-object v5, v6, LX/0Cmd;->A04:LX/0Cmf;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0Bfh;->A03:LX/0Bfh;

    iget-object v4, p0, LX/0Bg3;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Bfh;->A01:LX/0Cmf;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, LX/0Bfh;->A00:LX/009z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/009y;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-nez v1, :cond_1

    invoke-virtual {v2, v4}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    if-lt v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v6, v4}, LX/0Cmd;->A00(LX/0Cmd;Ljava/lang/String;)LX/0Cn4;

    move-result-object v0

    :goto_3
    monitor-exit v5

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, LX/0Cn4;->A02:LX/0M6d;

    invoke-virtual {v0}, LX/0M6d;->A02()V

    :cond_3
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
