.class public final LX/0ypO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAD;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0AaA;

.field public A03:LX/0mPR;

.field public A04:LX/0tR0;

.field public A05:LX/0vlU;

.field public A06:LX/0KAC;

.field public A07:LX/0uAB;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:LX/0veE;


# virtual methods
.method public final A00(LX/01Af;LX/0vIm;)LX/1AJp;
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0ypO;->A04:LX/0tR0;

    move-object/from16 v13, p1

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0tR0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v6, LX/0us0;->A00:LX/0xKx;

    iget-object v0, v2, LX/0tR0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v7

    :cond_0
    move-object v7, v1

    :cond_1
    iget-object v0, v2, LX/0tR0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v10, v13, LX/01Af;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tWP;

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0tWP;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    iget-object v0, v9, LX/0tWP;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    if-eqz v7, :cond_4

    iget-object v0, v9, LX/0tWP;->A09:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0tWP;->A00:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_4

    if-nez v10, :cond_5

    iget-object v0, v9, LX/0tWP;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v9, v6}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    goto :goto_3

    :cond_5
    iget-object v8, v9, LX/0tWP;->A02:LX/0ypw;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/0tWP;->A08:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0tWP;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    :cond_7
    iget-object v5, v9, LX/0tWP;->A04:Ljava/lang/Object;

    monitor-enter v5

    if-nez v7, :cond_8

    if-eqz v8, :cond_8

    :try_start_1
    invoke-virtual {v8}, LX/0ypw;->A02()V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v9, LX/0tWP;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v9, LX/0tWP;->A01:LX/1AJp;

    const/16 v1, 0xdd

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-interface {v2, v10, v0}, LX/1AJp;->GyE(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    :goto_0
    monitor-exit v5

    iget-object v0, v9, LX/0tWP;->A01:LX/1AJp;

    if-eqz v7, :cond_a

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0yrS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yrS;->A00:LX/1AJp;

    iput-object v8, v2, LX/0yrS;->A01:LX/0ypw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    const-string v0, "preconnected"

    iput-object v0, v1, LX/0vIm;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object v2, v0

    if-eqz v0, :cond_b

    goto :goto_1

    :goto_2
    monitor-exit v6

    :cond_b
    :goto_3
    iget-object v0, v4, LX/0ypO;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AJp;

    :cond_c
    :goto_4
    const/4 v5, 0x0

    monitor-enter v6

    :try_start_2
    iget-object v1, v6, LX/0xKx;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v6, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tWP;

    if-eqz v1, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0tWP;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    iget-object v0, v4, LX/0ypO;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1AJp;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_6
    monitor-exit v6

    if-eqz v1, :cond_10

    invoke-static {v1, v6}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    :cond_10
    const/4 v1, 0x3

    new-instance v0, LX/0T6S;

    invoke-direct {v0, v3, v6, v1}, LX/0T6S;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0yrM;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0yrM;->A00:LX/1AJp;

    iput-object v0, v14, LX/0yrM;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0yrM;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v9, v4, LX/0ypO;->A05:LX/0vlU;

    if-eqz v9, :cond_16

    iget-object v0, v13, LX/01Af;->A01:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v5, v4, LX/0ypO;->A0K:LX/0veE;

    if-nez v5, :cond_13

    monitor-enter v4

    :try_start_3
    iget-object v5, v4, LX/0ypO;->A0K:LX/0veE;

    if-nez v5, :cond_12

    iget-wide v1, v4, LX/0ypO;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_11

    const-wide/16 v1, 0x0

    :cond_11
    sget-object v0, LX/0wRd;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1AON;

    sget-object v7, LX/0NQ3;->A00:LX/0NQ3;

    sget-object v6, LX/0NQ5;->A00:LX/0NQ5;

    sget-object v3, LX/15Tz;->A00:LX/15Tz;

    sget-object v0, LX/0urg;->A00:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v5, LX/0veE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0veE;->A03:LX/0vlU;

    iput-wide v1, v5, LX/0veE;->A00:J

    iput-object v8, v5, LX/0veE;->A02:LX/1AON;

    iput-object v7, v5, LX/0veE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0veE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0veE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0veE;->A04:Ljava/util/concurrent/Executor;

    const/16 v1, 0x8

    new-instance v0, LX/0Sru;

    invoke-direct {v0, v1}, LX/0Sru;-><init>(I)V

    iput-object v0, v5, LX/0veE;->A01:LX/0Sru;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v5, v4, LX/0ypO;->A0K:LX/0veE;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    monitor-exit v4

    :cond_13
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v13, LX/01Af;->A01:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v6, v5, LX/0veE;->A01:LX/0Sru;

    monitor-enter v6

    :try_start_5
    iget-object v0, v13, LX/01Af;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/01Af;->A04:Ljava/util/List;

    iget-object v2, v13, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v0, v4, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_14

    new-instance v15, LX/0uTM;

    invoke-direct {v15, v13, v5}, LX/0uTM;-><init>(LX/01Af;LX/0veE;)V

    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v15, LX/0uTM;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v6

    new-instance v12, LX/0yrU;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/0yrU;-><init>(LX/01Af;LX/1AJp;LX/0uTM;LX/0veE;Ljava/lang/String;)V

    iget-object v1, v12, LX/0yrU;->A05:LX/0uTM;

    iget-object v4, v12, LX/0yrU;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v0, v12, LX/0yrU;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v4

    invoke-virtual {v1, v0}, LX/0uTM;->A02(Ljava/lang/String;)LX/01Af;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    const/16 v1, 0xd8

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v12, v0}, LX/0yrU;->A00(LX/01Af;LX/0yrU;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_15
    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0yrU;->A01(LX/0yrU;Ljava/lang/Long;Z)V

    return-object v12

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_16
    return-object v14
.end method

.method public final A01(LX/01Af;LX/0vIm;Ljava/lang/String;)LX/1AJp;
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "fresh"

    iput-object v0, p2, LX/0vIm;->A00:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, LX/0ypO;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v6, LX/0usB;->A00:LX/0wxq;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0wxq;->A01:LX/0iK6;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0iK6;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v6, LX/0wxq;->A01:LX/0iK6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0wxq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v5, LX/0iK6;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v5, v6}, LX/0wxq;->A00(LX/0iK6;LX/0wxq;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0iK6;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v1, v5, LX/0iK6;->A01:LX/1AJp;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    const-string v0, "warm"

    iput-object v0, p2, LX/0vIm;->A00:Ljava/lang/String;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    monitor-exit v6

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0ypO;->A00(LX/01Af;LX/0vIm;)LX/1AJp;

    move-result-object v0

    return-object v0
.end method

.method public final APf(LX/05Ii;)Z
    .locals 1

    iget-object v0, p1, LX/05Ii;->A03:LX/05Td;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Td;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AUa()V
    .locals 6

    iget-object v0, p0, LX/0ypO;->A04:LX/0tR0;

    if-eqz v0, :cond_1

    sget-object v5, LX/0us0;->A00:LX/0xKx;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tWP;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0tWP;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tWP;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final Aby(LX/05Ii;Z)LX/0tDB;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/05Ii;->A03:LX/05Td;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0Ixo;->A00(LX/05Ii;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0Ixo;->A01(LX/05Ii;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0vIm;

    invoke-direct {v5}, LX/0vIm;-><init>()V

    :cond_2
    const/4 v15, 0x1

    new-instance v10, LX/0qiu;

    move-object/from16 v12, p0

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0qiu;-><init>(LX/01Af;LX/0ypO;LX/0vIm;Ljava/lang/String;I)V

    new-instance v3, LX/0mUQ;

    invoke-direct {v3, v10}, LX/0mUQ;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, LX/0ypO;->A06:LX/0KAC;

    iget-object v0, v11, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v8, LX/0U9H;

    invoke-direct {v8, v3, v0}, LX/0U9H;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0KAC;->A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;

    move-result-object v0

    new-instance v1, LX/0tDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tDB;->A00:LX/0Lzc;

    iput-object v3, v1, LX/0tDB;->A01:LX/0mUQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0tDB;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final Ad9(LX/0kVA;)LX/0Lwv;
    .locals 7

    iget-object v1, p0, LX/0ypO;->A02:LX/0AaA;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0xb

    new-instance v5, LX/0s3A;

    invoke-direct {v5, p1, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ypO;->A0I:Z

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    new-instance v6, LX/0s3A;

    invoke-direct {v6, p1, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ypO;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v3, LX/0roY;

    invoke-direct {v3, p1, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    const/16 v0, 0xa

    new-instance v4, LX/0roY;

    invoke-direct {v4, p1, v0}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0NR2;->A00:LX/0NR2;

    new-instance v0, LX/05Qy;

    invoke-direct/range {v0 .. v6}, LX/05Qy;-><init>(LX/0AaA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_1
    move-object v6, v3

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final AdJ(LX/05Ii;Z)LX/0Lzc;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/05Ii;->A03:LX/05Td;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0Ixo;->A00(LX/05Ii;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0Ixo;->A01(LX/05Ii;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0vIm;

    invoke-direct {v5}, LX/0vIm;-><init>()V

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0ypO;->A06:LX/0KAC;

    iget-object v0, v11, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x2

    new-instance v8, LX/0qiu;

    move-object v10, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0qiu;-><init>(LX/01Af;LX/0ypO;LX/0vIm;Ljava/lang/String;I)V

    iget-object v7, v11, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v1 .. v9}, LX/0KAC;->A00(LX/05Ii;LX/0mUQ;LX/10XT;LX/0vIm;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/05c2;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final Adj(LX/0we4;J)LX/10XS;
    .locals 13

    iget-object v11, p0, LX/0ypO;->A0A:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, p0, LX/0ypO;->A0B:Ljava/lang/String;

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0we4;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0we4;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/16 v0, 0xd

    new-instance v9, LX/0s3A;

    invoke-direct {v9, p0, v0}, LX/0s3A;-><init>(Ljava/lang/Object;I)V

    iget-object v12, p0, LX/0ypO;->A07:LX/0uAB;

    iget-object v8, p0, LX/0ypO;->A08:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0ypO;->A0J:Z

    iget-boolean v6, p0, LX/0ypO;->A0E:Z

    iget-boolean v5, p0, LX/0ypO;->A0D:Z

    iget-object v4, p0, LX/0ypO;->A03:LX/0mPR;

    sget-object v3, LX/1AOk;->A00:LX/1AOk;

    sget-object v2, LX/0xHh;->A0K:Ljava/util/concurrent/Executor;

    sget-object v1, LX/0NR4;->A00:LX/0NR4;

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0xHh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0xHh;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/0xHh;->A04:LX/0uAB;

    iput-object v3, v0, LX/0xHh;->A03:LX/1AOk;

    iput-object v2, v0, LX/0xHh;->A0B:Ljava/util/concurrent/Executor;

    iput-object v1, v0, LX/0xHh;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0xHh;->A07:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0xHh;->A0I:Z

    iput-boolean v6, v0, LX/0xHh;->A0G:Z

    iput-boolean v5, v0, LX/0xHh;->A0F:Z

    iput-object v4, v0, LX/0xHh;->A02:LX/0mPR;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0xHh;->A08:Ljava/lang/Object;

    new-instance v1, LX/0xAt;

    invoke-direct {v1}, LX/0xAt;-><init>()V

    iput-object v1, v0, LX/0xHh;->A06:LX/0xAt;

    const/16 v1, 0x80

    new-instance v2, LX/0vsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0vsB;->A00:I

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v2, LX/0vsB;->A01:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0xHh;->A05:LX/0vsB;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0xHh;->A09:Ljava/util/HashMap;

    iput-object p1, v0, LX/0xHh;->A01:LX/0we4;

    iput-wide p2, v0, LX/0xHh;->A00:J

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/0xHh;->A0A:Ljava/util/LinkedHashMap;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0ypO;->A06:LX/0KAC;

    sget-object v1, LX/0NQ6;->A00:LX/0NQ6;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/10XS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/10XS;->A03:LX/0xHh;

    iput-object v2, v3, LX/10XS;->A02:LX/0KAC;

    iput-object v11, v3, LX/10XS;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/10XS;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/10XS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/10XS;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/10XS;->A06:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/10XS;->A00:J

    iput-wide v0, v3, LX/10XS;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final Gl4(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 24

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0ypO;->A04:LX/0tR0;

    if-eqz v3, :cond_16

    invoke-static/range {p1 .. p1}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v3, LX/0tR0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0tR0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_0

    move-object v1, v9

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-boolean v0, v3, LX/0tR0;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0ypO;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v4, v2, LX/01Af;->A00:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0uRM;->A00(Ljava/lang/Long;J)LX/0uRM;

    move-result-object v1

    instance-of v0, v1, LX/0mCM;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0mCK;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v2, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0ypO;->A0D:Z

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0tDV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0tDV;->A00:Ljava/lang/String;

    iput-object v1, v9, LX/0tDV;->A01:Ljava/lang/String;

    iput-boolean v0, v9, LX/0tDV;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    sget-object v8, LX/0us0;->A00:LX/0xKx;

    iget-object v0, v3, LX/0tR0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/01Af;->A01:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget v6, v3, LX/0tR0;->A00:I

    iget-wide v4, v3, LX/0tR0;->A01:J

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v17

    monitor-enter v8

    :try_start_0
    iget-object v3, v8, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tWP;

    iget-object v0, v14, LX/0tWP;->A09:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v14, LX/0tWP;->A00:J

    cmp-long v15, v0, v20

    if-eqz v15, :cond_3

    :cond_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/0tWP;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tWP;

    iget-object v0, v8, LX/0xKx;->A02:Ljava/util/HashMap;

    move-object/from16 v22, v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const/4 v14, 0x0

    move-object/from16 v15, p2

    if-lez v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0tWP;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8, v4, v5}, LX/0xKx;->A01(LX/0tWP;LX/0xKx;J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v1, v8, LX/0xKx;->A00:I

    move v0, v6

    if-ge v6, v10, :cond_9

    const/4 v0, 0x1

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/0xKx;->A00:I

    move-object v0, v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tWP;

    invoke-static {v1, v8}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->clear()V

    if-nez v0, :cond_14

    :try_start_1
    iget-object v0, v13, LX/0ypO;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1AJp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v13, LX/0yrZ;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0xKx;->A02(LX/0xKx;)V

    iget-object v1, v8, LX/0xKx;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/10ml;

    invoke-direct {v0, v13}, LX/10ml;-><init>(LX/1AJp;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_c
    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0tDV;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0tDV;->A01:Ljava/lang/String;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0ypw;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0ypw;->A02:Ljava/lang/String;

    iput-object v0, v14, LX/0ypw;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/0ypw;->A04:Ljava/util/ArrayList;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0tWP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0tWP;->A07:Ljava/lang/String;

    iput-object v12, v2, LX/0tWP;->A09:Ljava/lang/String;

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/0tWP;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0tWP;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0tWP;->A08:Ljava/lang/String;

    iput-object v13, v2, LX/0tWP;->A01:LX/1AJp;

    iput-object v14, v2, LX/0tWP;->A02:LX/0ypw;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    iput-object v12, v2, LX/0tWP;->A0A:Ljava/util/LinkedHashSet;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/0tWP;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0tWP;->A04:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v18}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v12

    monitor-enter v8

    :try_start_2
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tWP;

    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-eqz v14, :cond_f

    iget-object v0, v14, LX/0tWP;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v8, v4, v5}, LX/0xKx;->A01(LX/0tWP;LX/0xKx;J)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    if-ge v6, v10, :cond_10

    const/4 v6, 0x1

    :cond_10
    :goto_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v0, v6, :cond_11

    invoke-static {v3}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0tWP;

    if-eqz v14, :cond_10

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/0tWP;->A03:Ljava/lang/Integer;

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v8, v4, v5}, LX/0xKx;->A01(LX/0tWP;LX/0xKx;J)V

    move-object v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tWP;

    invoke-static {v4, v8}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    goto :goto_6

    :cond_12
    if-eq v0, v1, :cond_13

    invoke-static {v8}, LX/0xKx;->A02(LX/0xKx;)V

    iget-object v2, v8, LX/0xKx;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/10ml;

    invoke-direct {v1, v13}, LX/10ml;-><init>(LX/1AJp;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_13
    iget-object v4, v8, LX/0xKx;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11dz;

    invoke-direct {v0, v9, v2, v8}, LX/11dz;-><init>(LX/0tDV;LX/0tWP;LX/0xKx;)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-enter v8

    :try_start_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v8

    move-object v0, v1

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "MoqPreconnect"

    const-string v1, "pre-connect not opened: %s"

    invoke-static {v0}, LX/0E6d;->A1b(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8}, LX/0xKx;->A02(LX/0xKx;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_15

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    :cond_15
    return v10

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_16
    return v11
.end method

.method public final Gml(LX/05Ii;LX/0Wc7;JJ)Ljava/io/Closeable;
    .locals 13

    iget-object v1, p1, LX/05Ii;->A03:LX/05Td;

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/01Af;->A00(Landroid/net/Uri;)LX/01Af;

    move-result-object v12

    if-nez v12, :cond_1

    return-object v11

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/05Td;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, v12, LX/01Af;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0wHk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0ypO;->A08:Ljava/lang/Integer;

    iget-object v8, v12, LX/01Af;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-boolean v7, p0, LX/0ypO;->A0D:Z

    iget-object v6, p0, LX/0ypO;->A03:LX/0mPR;

    iget-wide v0, p0, LX/0ypO;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    if-eqz v5, :cond_2

    const/4 v0, 0x4

    new-instance v11, LX/0shf;

    invoke-direct {v11, v5, p0, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    const/16 v0, 0x8

    new-instance v5, LX/0ba6;

    invoke-direct {v5, p0, v12, v0}, LX/0ba6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/0D3u;

    invoke-direct {v4, p2, v0}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const-wide/16 v0, 0x2710

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/10XK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/10XK;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/10XK;->A0F:Ljava/lang/String;

    iput-object v9, v3, LX/10XK;->A0C:Ljava/lang/Integer;

    iput-object v4, v3, LX/10XK;->A0L:LX/1aXn;

    iput-object v2, v3, LX/10XK;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/10XK;->A0E:Ljava/lang/String;

    iput-object v11, v3, LX/10XK;->A0K:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/10XK;->A02:J

    iput-boolean v7, v3, LX/10XK;->A0M:Z

    if-eqz v6, :cond_3

    invoke-static {v10}, LX/0wHk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mPR;->A01(Ljava/util/List;)LX/0mPR;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/10XK;->A08:LX/0mPR;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/10XK;->A0D:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/12Vz;

    invoke-direct {v0, v3, v1}, LX/12Vz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v3, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/10XK;->A04:J

    move-wide/from16 v0, p3

    iput-wide v0, v3, LX/10XK;->A01:J

    move-wide/from16 v4, p5

    iput-wide v4, v3, LX/10XK;->A03:J

    const/4 v1, 0x3

    new-instance v0, LX/12Vz;

    invoke-direct {v0, v3, v1}, LX/12Vz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/10XK;->A0G:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v5}, LX/0C37;->A0B(J)J

    move-result-wide v4

    const-wide/16 v6, 0x32

    const-wide/16 v8, 0xfa

    invoke-static/range {v4 .. v9}, LX/019l;->A0F(JJJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/10XK;->A00:J

    new-instance v0, LX/0ypc;

    invoke-direct {v0, v3}, LX/0ypc;-><init>(LX/10XK;)V

    iput-object v0, v3, LX/10XK;->A0B:LX/0ypc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0Iyt;

    invoke-direct {v2, v3, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v11

    goto/16 :goto_1

    :goto_3
    :try_start_0
    iget-object v1, v3, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/10nl;

    invoke-direct {v0, v2}, LX/10nl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v4, v3, LX/10XK;->A0H:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0qIH;

    invoke-direct {v5, v3}, LX/0qIH;-><init>(LX/10XK;)V

    iget-wide v6, v3, LX/10XK;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v3
.end method

.method public final GuE(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0ypO;->A04:LX/0tR0;

    if-eqz v0, :cond_2

    sget-object v5, LX/0us0;->A00:LX/0xKx;

    invoke-static {}, LX/0U5V;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0xKx;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tWP;

    iget-object v1, v2, LX/0tWP;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0tWP;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tWP;

    invoke-static {v0, v5}, LX/0xKx;->A00(LX/0tWP;LX/0xKx;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final I2k(LX/0ago;)LX/0ago;
    .locals 6

    iget-boolean v0, p0, LX/0ypO;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0ypO;->A0F:Z

    iget-boolean v1, p0, LX/0ypO;->A0H:Z

    const-wide/32 v3, 0x30d40

    const/4 v0, 0x0

    new-instance v2, LX/13xO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/13xO;->A0C:LX/0ago;

    iput-wide v3, v2, LX/13xO;->A05:J

    iput-boolean v5, v2, LX/13xO;->A0D:Z

    iput-boolean v1, v2, LX/13xO;->A0E:Z

    new-array v0, v0, [F

    iput-object v0, v2, LX/13xO;->A0F:[F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/13xO;->A06:J

    iput-wide v0, v2, LX/13xO;->A04:J

    iput-wide v0, v2, LX/13xO;->A08:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object p1
.end method
