.class public final LX/0Dmg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DmA;

.field public final synthetic A01:LX/0Dmf;

.field public final synthetic A02:LX/0DQO;

.field public final synthetic A03:Ljava/lang/Long;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0DmA;LX/0Dmf;LX/0DQO;Ljava/lang/Long;Z)V
    .locals 0

    iput-object p3, p0, LX/0Dmg;->A02:LX/0DQO;

    iput-object p2, p0, LX/0Dmg;->A01:LX/0Dmf;

    iput-boolean p5, p0, LX/0Dmg;->A04:Z

    iput-object p1, p0, LX/0Dmg;->A00:LX/0DmA;

    iput-object p4, p0, LX/0Dmg;->A03:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v4, 0x1

    const/4 v0, 0x0

    :try_start_0
    iget-object v6, p0, LX/0Dmg;->A02:LX/0DQO;

    iget-object v7, p0, LX/0Dmg;->A01:LX/0Dmf;

    iget-object v9, v7, LX/0Dmf;->A01:Ljava/util/List;

    iget-boolean v10, p0, LX/0Dmg;->A04:Z

    sget-object v1, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v1, v6, LX/0DQO;->A0S:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A01:LX/0RF8;

    invoke-virtual {v1}, LX/0RF8;->A0C()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v5, v6, LX/0DQO;->A1F:Ljava/lang/String;

    :goto_0
    move-object v0, v5

    iget-object v10, p0, LX/0Dmg;->A00:LX/0DmA;

    if-eqz v10, :cond_5

    iget-object v1, p0, LX/0Dmg;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v1, LX/0Dlh;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v1, v10, LX/0DmA;->A00:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_committed_"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x0

    new-instance v12, LX/0R63;

    invoke-direct {v12, v7, v6, v8, v1}, LX/0R63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0Dlh;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, LX/0DmA;->A01:LX/0Dm4;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Dm5;

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_b

    invoke-static {v6, v5}, LX/0DQO;->A0V(LX/0DQO;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v11, v1, LX/0Dm5;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v10}, LX/0Dlh;->A02(LX/0DmA;)LX/0Dm9;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    iget-object v9, v7, LX/0Dm9;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-wide v1, v7, LX/0Dm9;->A04:J

    cmp-long v13, v3, v1

    if-ltz v13, :cond_2

    iget-wide v1, v7, LX/0Dm9;->A03:J

    cmp-long v13, v3, v1

    const/4 v1, 0x1

    if-gtz v13, :cond_3

    :cond_2
    const/4 v1, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v1, :cond_4

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-wide v1, v7, LX/0Dm9;->A03:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v7, LX/0Dm9;->A03:J

    iput-object v8, v7, LX/0Dm9;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/0Dm9;->A06:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0Dm9;->A07:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    :try_start_8
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :cond_5
    sget-object v3, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v2, v7, LX/0Dmf;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0DQO;->A0z:LX/0DMy;

    iget-object v1, v1, LX/0DMy;->A06:LX/0nX7;

    invoke-virtual {v3, v1, v5, v2, v4}, LX/0Dm3;->A07(LX/0nX7;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v5, v6, LX/0DQO;->A0V:Ljava/lang/String;

    if-eqz v5, :cond_9

    if-nez v10, :cond_9

    iget-object v1, v6, LX/0DQO;->A0Z:Ljava/util/List;

    invoke-static {v1, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0DQO;->A0X:Ljava/util/List;

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v6, LX/0DQO;->A0Y:Ljava/util/List;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_0

    :cond_9
    sget-object v2, LX/0Dmx;->A00:LX/0Dm3;

    iget-object v1, v6, LX/0DQO;->A1F:Ljava/lang/String;

    invoke-virtual {v2, v1, v9}, LX/0Dm3;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v6, LX/0DQO;->A0Z:Ljava/util/List;

    iput-object v8, v6, LX/0DQO;->A0X:Ljava/util/List;

    iput-object v3, v6, LX/0DQO;->A0Y:Ljava/util/List;

    iput-object v5, v6, LX/0DQO;->A0V:Ljava/lang/String;

    goto/16 :goto_0

    :goto_5
    return-void
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-static {v10, v3, v4}, LX/0Dlh;->A07(LX/0DmA;J)V

    goto :goto_7

    :catchall_2
    move-exception v1

    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_7

    :goto_6
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :try_start_a
    move-exception v1

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v3

    iget-object v2, p0, LX/0Dmg;->A02:LX/0DQO;

    sget-object v1, LX/0DQO;->A1p:Ljava/util/EnumSet;

    iget-object v1, v2, LX/0DQO;->A1O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0DQO;->A03(LX/0DQO;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    const-string v1, "capture_save"

    invoke-static {v2, v0, v1}, LX/0DQO;->A0Y(LX/0DQO;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v2, v0, v1}, LX/0DQO;->A0Z(LX/0DQO;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    return-void
.end method
