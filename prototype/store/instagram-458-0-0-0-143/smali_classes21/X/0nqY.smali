.class public final LX/0nqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qlZ;

.field public final synthetic A01:LX/0hyZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nqY;->A01:LX/0hyZ;

    iput-object p3, p0, LX/0nqY;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0nqY;->A00:LX/0qlZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0nqY;->A01:LX/0hyZ;

    iget-object v3, p0, LX/0nqY;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nqY;->A00:LX/0qlZ;

    iget-object v1, v4, LX/0hyZ;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0hyZ;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0hyZ;->A02:LX/0Vx3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Vx3;->A00:LX/0dJ7;

    iput-object v2, v0, LX/0dJ7;->A02:LX/0qlZ;

    iget-object v5, v0, LX/0dJ7;->A0E:LX/021X;

    iget-object v4, v0, LX/0dJ7;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v3, v0, LX/0dJ7;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0dJ7;->A08:LX/0jHw;

    invoke-virtual {v0, v4, v2}, LX/0jHw;->A0C(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0qlZ;)LX/0iIv;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0W13;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0W13;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0iIv;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
