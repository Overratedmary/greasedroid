.class public final LX/0U9H;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0U9H;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0HNi;

    const-string v6, "isReshareFullScreen()Z"

    const/4 v2, 0x0

    const-string v5, "isReshareFullScreen"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/08XY;

    const-string v6, "releaseAll()V"

    const/4 v2, 0x0

    const-string v5, "releaseAll"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0A8H;

    const-string v6, "updatePadding()V"

    const/4 v2, 0x0

    const-string v5, "updatePadding"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0lUK;

    const-string v6, "openFromEntrypoint()Z"

    const/4 v2, 0x0

    const-string v5, "openFromEntrypoint"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0kIU;

    const-string v6, "wallClockSkew()Lcom/meta/clocksync/ClockSkew;"

    const/4 v2, 0x0

    const-string v5, "wallClockSkew"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/03mu;

    const-string v6, "resolveFilesDir$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Ljava/io/File;"

    const/4 v2, 0x0

    const-string v5, "resolveFilesDir"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/03mu;

    const-string v6, "sharedSessionDictBuildExecutor$fbandroid_java_com_instagram_sponsored_asyncads_igquantumsignals_core_core()Ljava/util/concurrent/ExecutorService;"

    const/4 v2, 0x0

    const-string v5, "sharedSessionDictBuildExecutor"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/0n3F;

    const-string v6, "onFlush()V"

    const/4 v2, 0x0

    const-string v5, "onFlush"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0mUQ;

    const-string v6, "transport$fbandroid_java_com_facebook_video_heroplayer_service_moq_impl_impl()Lcom/facebook/video/heroplayer/service/moq/api/MoqTransport;"

    const/4 v2, 0x0

    const-string v5, "transport"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/07lh;

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :pswitch_9
    const-class v4, LX/0q0h;

    const-string v6, "currentEpoch()J"

    const/4 v2, 0x0

    const-string v5, "currentEpoch"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/07lh;

    const-string v6, "onPhysicalRelease()V"

    const/4 v2, 0x0

    const-string v5, "onPhysicalRelease"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0U9H;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/03mu;->A0G()Ljava/io/File;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0l(LX/0HNi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/08XY;

    iget-object v0, v5, LX/08XY;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ohr;

    iget-object v1, v2, LX/0Ohr;->A01:LX/0nu8;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ohr;->A05:Z

    invoke-virtual {v1}, LX/0nu8;->Gti()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Ohr;->A05:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0Ohr;->A00:I

    :cond_0
    iput-object v3, v2, LX/0Ohr;->A01:LX/0nu8;

    iput-object v3, v2, LX/0Ohr;->A04:Ljava/util/List;

    iput-object v3, v2, LX/0Ohr;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iput-object v3, v5, LX/08XY;->A00:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0A8H;

    invoke-virtual {v0}, LX/0A8H;->A01()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lUK;

    iget-boolean v0, v1, LX/0lUK;->A00:Z

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/0lUK;->A02:LX/0mS5;

    iget-boolean v0, v5, LX/0mS5;->A0A:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0mS5;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/0mS5;->A0B:Z

    if-nez v0, :cond_2

    iget-object v3, v5, LX/0mS5;->A0I:LX/0tzm;

    invoke-interface {v3}, LX/0tzm;->EYO()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, LX/0tzm;->Hpb()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, LX/0tzm;->Hkt()LX/0lSv;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-object v2, v5, LX/0mS5;->A03:LX/0lSv;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0mS5;->A09:Z

    iput-boolean v0, v5, LX/0mS5;->A0A:Z

    iget-object v1, v5, LX/0mS5;->A0J:LX/0qXM;

    iget-object v0, v5, LX/0mS5;->A0G:LX/0kQS;

    invoke-virtual {v1, v2, v0, v3}, LX/0qXM;->A07(LX/0lSv;LX/0kQS;LX/0tzm;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v4, v5, LX/0mS5;->A0A:Z

    invoke-static {v5}, LX/0mS5;->A00(LX/0mS5;)V

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    invoke-static {}, LX/0kIU;->A00()LX/0gt6;

    move-result-object v1

    return-object v1

    :pswitch_6
    const/16 v0, 0x3d

    new-instance v1, LX/0X95;

    invoke-direct {v1, v0}, LX/0X95;-><init>(I)V

    const/16 v0, 0x7d7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03mu;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0n3F;

    invoke-static {v1}, LX/0n3F;->A07(LX/0n3F;)V

    iget-boolean v0, v1, LX/0n3F;->A0Y:Z

    if-eqz v0, :cond_a

    const-string v0, "monitor_flush"

    invoke-virtual {v1, v0}, LX/0n3F;->A0D(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0mUQ;

    iget-object v3, v2, LX/0mUQ;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v0, v2, LX/0mUQ;->A01:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0mUQ;->A01:I

    iput-boolean v1, v2, LX/0mUQ;->A03:Z

    iget-boolean v0, v2, LX/0mUQ;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0mUQ;->A00(LX/0mUQ;)LX/1AJp;

    move-result-object v1

    goto :goto_2

    :cond_4
    new-instance v1, LX/0nyM;

    invoke-direct {v1, v2}, LX/0nyM;-><init>(LX/0mUQ;)V

    iget-object v0, v2, LX/0mUQ;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_2
    monitor-exit v3

    return-object v1

    :pswitch_9
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/07lh;

    sget-object v0, LX/07lh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/07lh;->A0B:Z

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_7

    :cond_5
    :try_start_2
    iget-object v4, v1, LX/07lh;->A05:LX/10XS;

    iget-object v0, v1, LX/07lh;->A04:LX/0q0h;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0q0h;->A00()LX/0huw;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit v1

    if-eqz v0, :cond_a

    if-eqz v4, :cond_a

    iget-wide v2, v0, LX/0huw;->A00:J

    iget-wide v0, v0, LX/0huw;->A01:J

    invoke-virtual {v4, v2, v3, v0, v1}, LX/10XS;->A02(JJ)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0q0h;

    monitor-enter v2

    :try_start_3
    iget-boolean v0, v2, LX/0q0h;->A05:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0q0h;->A02:Landroid/net/Network;

    if-eqz v0, :cond_7

    iget-wide v0, v2, LX/0q0h;->A00:J

    goto :goto_4

    :cond_7
    const-wide/16 v0, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :pswitch_b
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/07lh;

    sget-object v0, LX/07lh;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v3

    :try_start_5
    iget-object v1, v3, LX/07lh;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/07lh;->A0D:Z

    goto :goto_5

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_5
    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3

    invoke-static {v3}, LX/07lh;->A03(LX/07lh;)V

    :cond_a
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
