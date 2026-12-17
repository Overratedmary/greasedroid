.class public final LX/0giP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MLn;

.field public final synthetic A01:LX/0TE3;


# direct methods
.method public constructor <init>(LX/0MLn;LX/0TE3;)V
    .locals 0

    iput-object p2, p0, LX/0giP;->A01:LX/0TE3;

    iput-object p1, p0, LX/0giP;->A00:LX/0MLn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0giP;->A01:LX/0TE3;

    iget-object v0, p0, LX/0giP;->A00:LX/0MLn;

    const-string v2, "green_screen_video_background"

    monitor-enter v3

    :try_start_0
    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, LX/0QNj;->HK2(LX/0PxV;Ljava/lang/String;)V

    invoke-static {v3}, LX/0TE3;->A01(LX/0TE3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
