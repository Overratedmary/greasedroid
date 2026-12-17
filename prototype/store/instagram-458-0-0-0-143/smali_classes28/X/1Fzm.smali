.class public final LX/1Fzm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oeP;

.field public final synthetic A01:LX/14xi;


# direct methods
.method public constructor <init>(LX/0oeP;LX/14xi;)V
    .locals 0

    iput-object p2, p0, LX/1Fzm;->A01:LX/14xi;

    iput-object p1, p0, LX/1Fzm;->A00:LX/0oeP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Fzm;->A01:LX/14xi;

    iget-object v1, p0, LX/1Fzm;->A00:LX/0oeP;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/14xi;->A00:LX/0oeP;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LX/14xi;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
