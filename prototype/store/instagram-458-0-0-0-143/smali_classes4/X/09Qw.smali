.class public final LX/09Qw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/09Qw;->$t:I

    iput-object p2, p0, LX/09Qw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/09Qw;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/09Qw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/09Qw;->$t:I

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    check-cast p1, LX/032N;

    iget-object v7, p0, LX/09Qw;->A01:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v5, p0, LX/09Qw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Sfn;

    iget-object v6, p0, LX/09Qw;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x63f3f028    # 8.999728E21f

    const-string v0, "StoriesTrayList.reportScroll"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/07lO;

    iget-boolean v2, p1, LX/032N;->A02:Z

    iget-boolean v1, p1, LX/032N;->A01:Z

    sget-object v0, LX/031F;->A01:LX/1aYm;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    sget-object v0, LX/07lO;->A03:LX/07lO;

    if-eq v3, v0, :cond_2

    sget-object v1, LX/07lO;->A04:LX/07lO;

    goto :goto_1

    :cond_2
    sget-object v1, LX/07lO;->A03:LX/07lO;

    goto :goto_1

    :goto_0
    sget-object v1, LX/07lO;->A02:LX/07lO;

    :goto_1
    iget-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_3

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/0Sfn;->GWt(LX/07lO;)V

    :cond_3
    iget-object v4, v6, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, LX/03UR;

    iget-object v3, p1, LX/032N;->A00:LX/03UR;

    if-eqz v3, :cond_1d

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iput-object v3, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v1, LX/07lO;->A03:LX/07lO;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    invoke-interface {v5, v3, v0}, LX/0Sfn;->GeY(LX/03UR;Z)V

    if-eqz v4, :cond_5

    iget v1, v3, LX/03UR;->A03:I

    iget v0, v4, LX/03UR;->A03:I

    if-ne v1, v0, :cond_5

    iget v1, v3, LX/03UR;->A01:I

    iget v0, v4, LX/03UR;->A01:I

    if-eq v1, v0, :cond_1d

    :cond_5
    check-cast v5, LX/03HQ;

    iget-object v0, v5, LX/03HQ;->A0D:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07o1;

    invoke-virtual {v0}, LX/07o1;->A00()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x175d3209

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    check-cast p1, LX/02Po;

    :try_start_1
    iget-object v2, p1, LX/02Po;->A00:LX/02MH;

    iget-object v5, v2, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/lang/String;

    :goto_3
    iget-object v0, p0, LX/09Qw;->A02:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v0, v0, LX/08vy;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrX;

    iget-object v4, v2, LX/02MH;->A01:Ljava/lang/String;

    iget-boolean v0, v1, LX/0OrX;->A05:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/09Rp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, LX/0OrX;->A09:Ljava/lang/Integer;

    :cond_8
    iget-object v3, p0, LX/09Qw;->A01:Ljava/lang/Object;

    check-cast v3, LX/09Rp;

    iget-object v2, v3, LX/09Rp;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_9
    if-nez v5, :cond_a

    if-nez v4, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_5
    :try_start_2
    invoke-static {v5}, LX/09Rp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/09Rp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/09Rp;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/09Rp;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    if-nez v4, :cond_d

    invoke-static {v5}, LX/09Rp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v3, LX/09Rp;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/09Rp;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/09Rp;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iget-object v3, p0, LX/09Qw;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v3, LX/0Jzx;

    if-eqz v3, :cond_1e

    :try_start_4
    iget-object v2, v3, LX/0Jzx;->A03:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v4, :cond_f
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v3, LX/0Jzx;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_13

    iget-object v0, v3, LX/0Jzx;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iput-object v4, v3, LX/0Jzx;->A01:Ljava/lang/String;

    const-string v0, "productive_pauses read returned "

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": pauses won\'t start yet"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    if-eqz v5, :cond_11

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v5}, LX/09Rp;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Jzx;->A00(LX/0Jzx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Jzx;->A00(LX/0Jzx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    iget-object v1, v3, LX/0Jzx;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Jzx;->A00(LX/0Jzx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_12
    if-eqz v5, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Jzx;->A00(LX/0Jzx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_13
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    :try_start_6
    monitor-exit v2

    if-eqz v0, :cond_1e

    new-instance v1, LX/0KQX;

    invoke-direct {v1, v0}, LX/0KQX;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v0, 0x72

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to apply the productive_pauses setting"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_d

    :catch_0
    move-exception v0

    throw v0

    :cond_14
    check-cast p1, LX/02Po;

    iget-object v2, p0, LX/09Qw;->A02:Ljava/lang/Object;

    check-cast v2, LX/01Mq;

    iget-object v1, v2, LX/01Mq;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v12

    xor-int/lit8 v11, v12, 0x1

    iget-object v0, p1, LX/02Po;->A00:LX/02MH;

    iget-object v1, v0, LX/02MH;->A00:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_8
    if-nez v12, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/01Mq;->A01:J

    iget-object v9, v2, LX/01Mq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01Mq;->A00()J

    move-result-wide v7

    iget v5, v2, LX/01Mq;->A00:I

    sget-object v4, LX/01Ms;->A03:LX/01Ms;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "mwb_odnc_debugging_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    const-string/jumbo v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Mt;->A08:LX/01Mt;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/01Mu;->A0F:LX/01Mu;

    const-string v0, "event_value"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queries_before_init"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "consent_source"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_15
    iget-object v0, v2, LX/01Mq;->A08:LX/021X;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/01Mq;->A09:Ljava/lang/Boolean;

    iput-object v5, v2, LX/01Mq;->A09:Ljava/lang/Boolean;

    iget-object v7, v2, LX/01Mq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v0, v6, 0x1

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v11, :cond_16

    if-nez v0, :cond_19

    :cond_16
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ff200115a61L    # 4.072203055448511E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    :goto_9
    if-nez v12, :cond_18

    iget-object v0, p0, LX/09Qw;->A01:Ljava/lang/Object;

    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    if-nez v6, :cond_1e

    iget-object v0, p0, LX/09Qw;->A00:Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "mwb_odnc_debugging_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v3, :cond_17

    if-eqz v11, :cond_1b

    sget-object v2, LX/01Mt;->A08:LX/01Mt;

    :goto_b
    if-eqz v10, :cond_1a

    sget-object v1, LX/01Mu;->A04:LX/01Mu;

    :goto_c
    const-string/jumbo v0, "user_igid"

    invoke-interface {v4, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-interface {v4, v2, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "event_value"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Ms;->A03:LX/01Ms;

    const-string v0, "consent_source"

    invoke-interface {v4, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto :goto_9

    :cond_1a
    sget-object v1, LX/01Mu;->A03:LX/01Mu;

    goto :goto_c

    :cond_1b
    sget-object v2, LX/01Mt;->A03:LX/01Mt;

    goto :goto_b

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x134c25c6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
