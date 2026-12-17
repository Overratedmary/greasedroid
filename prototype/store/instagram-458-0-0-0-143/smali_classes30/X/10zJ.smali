.class public final LX/10zJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/19wk;

.field public final synthetic A01:LX/0xbE;


# direct methods
.method public constructor <init>(LX/19wk;LX/0xbE;)V
    .locals 0

    iput-object p1, p0, LX/10zJ;->A00:LX/19wk;

    iput-object p2, p0, LX/10zJ;->A01:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/10zJ;->A00:LX/19wk;

    invoke-static {v0}, LX/0xbE;->A0p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/10zJ;->A01:LX/0xbE;

    iget-object v3, v1, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget v0, v1, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0xbE;->A00:I

    invoke-static {v1}, LX/0xbE;->A0a(LX/0xbE;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/10zJ;->A01:LX/0xbE;

    iget-object v3, v1, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget v0, v1, LX/0xbE;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0xbE;->A00:I

    invoke-static {v1}, LX/0xbE;->A0a(LX/0xbE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    throw v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
