.class public final LX/0oEg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eJ7;

.field public final synthetic A01:LX/0izf;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:LX/017L;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0eJ7;LX/0izf;Ljava/lang/Integer;LX/017L;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0oEg;->A01:LX/0izf;

    iput-object p5, p0, LX/0oEg;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0oEg;->A00:LX/0eJ7;

    iput-object p4, p0, LX/0oEg;->A03:LX/017L;

    iput-object p3, p0, LX/0oEg;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    iget-object v10, p0, LX/0oEg;->A01:LX/0izf;

    iget-object v5, v10, LX/0izf;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v6, p0, LX/0oEg;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0oEg;->A00:LX/0eJ7;

    iget-object v3, p0, LX/0oEg;->A03:LX/017L;

    iget-object v4, p0, LX/0oEg;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v10, LX/0izf;->A09:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    iget-wide v0, v9, LX/0eJ7;->A00:J

    invoke-static {v3}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_6

    iget-wide v0, v10, LX/0izf;->A01:J

    iget-object v2, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v0, v7

    if-nez v2, :cond_6

    iget-object v0, v10, LX/0izf;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/media/AudioRecordingConfiguration;

    invoke-virtual {v0}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    move-result v1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-static {v2, v10}, LX/0izf;->A02(Landroid/media/AudioRecordingConfiguration;LX/0izf;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->isClientSilenced()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    iget-boolean v0, v9, LX/0eJ7;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "AudioRecordingStateTracker"

    if-eq v0, v3, :cond_5

    :try_start_1
    iput-boolean v3, v9, LX/0eJ7;->A03:Z

    iget-object v2, v10, LX/0izf;->A06:LX/0tlO;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Silence ignored, mic held by another capture: "

    invoke-static {v0, v1, v3}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v4, v1, v0}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0eJ7;->A01:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v3, v9, LX/0eJ7;->A01:Ljava/lang/Boolean;

    iget-object v2, v10, LX/0izf;->A06:LX/0tlO;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isAudioDisabledBySystem - scoped callback "

    invoke-static {v0, v1, v8}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-interface {v2, v4, v1, v0}, LX/0tlO;->AfO(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_7
    return-void
.end method
