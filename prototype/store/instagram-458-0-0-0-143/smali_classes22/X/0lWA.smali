.class public final LX/0lWA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOH;


# instance fields
.field public final synthetic A00:LX/0jFv;


# direct methods
.method public constructor <init>(LX/0jFv;)V
    .locals 0

    iput-object p1, p0, LX/0lWA;->A00:LX/0jFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBs()V
    .locals 0

    return-void
.end method

.method public final FBt(LX/0Cfe;)V
    .locals 0

    return-void
.end method

.method public final FBu(Ljava/lang/Exception;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lWA;->A00:LX/0jFv;

    iget-object v1, v2, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v2}, LX/0jFv;->A07(LX/0jFv;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    const-string v1, "QuickSnapShutter"

    const-string v0, "Press recording failed before it was shown"

    invoke-static {v1, v0, p1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/0jFv;->A0f:Z

    if-eqz v1, :cond_1

    iput-boolean v3, v2, LX/0jFv;->A0f:Z

    iget-object v0, v2, LX/0jFv;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    instance-of v0, p1, LX/0oQN;

    if-nez v0, :cond_2

    const-string v2, "record"

    const-string v1, "recording_error"

    const-string v0, "Video recording failed"

    invoke-static {v2, v1, v0, p1}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object p1

    :cond_2
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final synthetic FBv(Ljava/lang/Exception;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0lWA;->FBu(Ljava/lang/Exception;)V

    return-void
.end method

.method public final FC3(LX/0Cfe;LX/0iZx;)V
    .locals 9

    const/4 v2, 0x0

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p1, v0, :cond_5

    iget-object v4, p0, LX/0lWA;->A00:LX/0jFv;

    iget-object v1, v4, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, LX/0jFv;->A07(LX/0jFv;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    sget-object v0, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {p2, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "deleteDroppedClip: could not delete %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-boolean v2, v4, LX/0jFv;->A0f:Z

    iget-object v0, v4, LX/0jFv;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_4

    sget-object v0, LX/0iZx;->A0U:LX/0gVz;

    invoke-virtual {p2, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_1

    iget-object v4, v4, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const-string v2, "record"

    const-string v1, "null_file_path"

    const-string v0, "Video capture failed, file path is null"

    invoke-static {v2, v1, v0, v3}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v5

    :goto_0
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v8}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v4, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    const-string v0, "Video file does not exist: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "record"

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_3

    const-string v0, "Empty (0-byte) video capture rejected: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "record"

    const-string v0, "empty_file"

    invoke-static {v1, v0, v3, v2}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QuickSnapShutter"

    const-string v0, "handleCapturedVideo: rejecting 0-byte capture, path=%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "quicksnap_empty_capture_rejected"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    iget-object v0, v4, LX/0jFv;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v4, v4, LX/0jFv;->A0W:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    const-string v3, "record"

    const-string v2, "no_capture_result"

    const-string v1, "Video capture finished without a result"

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0gD8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0oQN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lWA;->FBu(Ljava/lang/Exception;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_5
    return-void
.end method

.method public final FC5(LX/0Cfe;F)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p1, v0, :cond_1

    iget-object v3, p0, LX/0lWA;->A00:LX/0jFv;

    iget-object v2, v3, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0jFv;->A0A:LX/0hLE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0hLE;->A02:Z

    if-ne v0, v4, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0jFv;->A0V:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final FCE(LX/0Cfe;)V
    .locals 6

    sget-object v0, LX/0Cfe;->A03:LX/0Cfe;

    if-ne p1, v0, :cond_4

    iget-object v5, p0, LX/0lWA;->A00:LX/0jFv;

    iget-object v4, v5, LX/0jFv;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v1, v5, LX/0jFv;->A0A:LX/0hLE;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0hLE;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0hLE;->A02:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/0hLE;->A03:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0hLE;->A03:Z

    goto :goto_1

    :goto_0
    move-object v3, v1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0jFv;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0ndD;

    invoke-direct {v0, v3, v5}, LX/0ndD;-><init>(LX/0hLE;LX/0jFv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    if-eqz v2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0jFv;->A0f:Z

    iget-object v0, v5, LX/0jFv;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    return-void
.end method

.method public final synthetic Fmz()V
    .locals 0

    return-void
.end method

.method public final synthetic Fn1(Z)V
    .locals 0

    return-void
.end method
