.class public abstract LX/0i3s;
.super LX/0rwB;
.source ""

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final A00:LX/0uAm;

.field public static final A01:LX/0BLK;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Z


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:LX/0wcT;

.field public volatile c:LX/0wbD;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0i3s;->A02:Ljava/lang/Object;

    const-class v2, LX/0i3b;

    new-instance v1, LX/0BLK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0BLQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BLK;->A00:LX/0BLQ;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BLK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0i3s;->A01:LX/0BLK;

    :try_start_0
    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v0, "false"

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0i3s;->A03:Z

    const-string v1, "java.runtime.name"

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "Android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, LX/0i2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3

    :cond_0
    :try_start_2
    new-instance v0, LX/0i2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    :try_start_3
    new-instance v0, LX/0i2c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v5

    new-instance v0, LX/0i2V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :catch_3
    new-instance v0, LX/0i2V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object v4, v5

    :goto_2
    sput-object v0, LX/0i3s;->A00:LX/0uAm;

    if-eqz v5, :cond_1

    sget-object v3, LX/0i3s;->A01:LX/0BLK;

    invoke-virtual {v3}, LX/0BLK;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v0, "UnsafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v0, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/0BLK;->A00()Ljava/util/logging/Logger;

    move-result-object v1

    const-string v0, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    invoke-virtual {v1, v2, v0, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/0wbD;)V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p1, LX/0wbD;->a:Ljava/lang/Thread;

    :goto_0
    iget-object v3, p0, LX/0i3s;->c:LX/0wbD;

    sget-object v0, LX/0wbD;->A00:LX/0wbD;

    if-eq v3, v0, :cond_3

    move-object v2, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0wbD;->b:LX/0wbD;

    iget-object v0, v3, LX/0wbD;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iput-object v1, v2, LX/0wbD;->b:LX/0wbD;

    iget-object v0, v2, LX/0wbD;->a:Ljava/lang/Thread;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v0, v3, v1, p0}, LX/0uAm;->A04(LX/0wbD;LX/0wbD;LX/0i3s;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_5

    .line 268435461
    .line 268435462
    iget-object v3, p0, LX/0i3s;->a:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    .line 268435465
    .line 268435466
    .line 268435467
    move-result v1

    .line 268435468
    instance-of v0, v3, LX/10ay;

    .line 268435469
    .line 268435470
    xor-int/lit8 v0, v0, 0x1

    .line 268435471
    .line 268435472
    and-int/2addr v1, v0

    .line 268435473
    if-nez v1, :cond_2

    .line 268435474
    .line 268435475
    iget-object v3, p0, LX/0i3s;->c:LX/0wbD;

    .line 268435476
    .line 268435477
    sget-object v1, LX/0wbD;->A00:LX/0wbD;

    .line 268435478
    .line 268435479
    if-eq v3, v1, :cond_1

    .line 268435480
    .line 268435481
    new-instance v2, LX/0wbD;

    .line 268435482
    .line 268435483
    invoke-direct {v2}, LX/0wbD;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    :cond_0
    sget-object v0, LX/0i3s;->A00:LX/0uAm;

    .line 268435487
    .line 268435488
    invoke-virtual {v0, v2, v3}, LX/0uAm;->A01(LX/0wbD;LX/0wbD;)V

    .line 268435489
    .line 268435490
    .line 268435491
    invoke-virtual {v0, v3, v2, p0}, LX/0uAm;->A04(LX/0wbD;LX/0wbD;LX/0i3s;)Z

    .line 268435492
    .line 268435493
    .line 268435494
    move-result v0

    .line 268435495
    if-nez v0, :cond_3

    .line 268435496
    .line 268435497
    iget-object v3, p0, LX/0i3s;->c:LX/0wbD;

    .line 268435498
    .line 268435499
    if-ne v3, v1, :cond_0

    .line 268435500
    .line 268435501
    :cond_1
    iget-object v0, p0, LX/0i3s;->a:Ljava/lang/Object;

    .line 268435502
    .line 268435503
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v3

    .line 268435507
    :cond_2
    :goto_0
    invoke-static {v3}, LX/0i3b;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    return-object v0

    .line 268435512
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v0

    .line 268435519
    if-nez v0, :cond_4

    .line 268435520
    .line 268435521
    iget-object v3, p0, LX/0i3s;->a:Ljava/lang/Object;

    .line 268435522
    .line 268435523
    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    .line 268435524
    .line 268435525
    .line 268435526
    move-result v1

    .line 268435527
    instance-of v0, v3, LX/10ay;

    .line 268435528
    .line 268435529
    xor-int/lit8 v0, v0, 0x1

    .line 268435530
    .line 268435531
    and-int/2addr v1, v0

    .line 268435532
    if-eqz v1, :cond_3

    .line 268435533
    .line 268435534
    goto :goto_0

    .line 268435535
    :cond_4
    invoke-virtual {p0, v2}, LX/0i3s;->A04(LX/0wbD;)V

    .line 268435536
    .line 268435537
    .line 268435538
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435539
    .line 268435540
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435541
    .line 268435542
    .line 268435543
    throw v0

    .line 268435544
    :cond_5
    new-instance v0, Ljava/lang/InterruptedException;

    .line 268435545
    .line 268435546
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 268435547
    .line 268435548
    .line 268435549
    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 15

    move-wide/from16 v2, p1

    move-object/from16 v7, p3

    invoke-virtual {v7, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_f

    iget-object v4, p0, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    instance-of v5, v4, LX/10ay;

    xor-int/lit8 v5, v5, 0x1

    and-int/2addr v6, v5

    if-nez v6, :cond_2

    const-wide/16 v13, 0x0

    cmp-long v4, v0, v13

    if-lez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    add-long/2addr v9, v0

    :goto_0
    const-wide/16 v11, 0x3e8

    cmp-long v4, v0, v11

    if-ltz v4, :cond_4

    iget-object v8, p0, LX/0i3s;->c:LX/0wbD;

    sget-object v5, LX/0wbD;->A00:LX/0wbD;

    if-eq v8, v5, :cond_1

    new-instance v6, LX/0wbD;

    invoke-direct {v6}, LX/0wbD;-><init>()V

    :cond_0
    sget-object v4, LX/0i3s;->A00:LX/0uAm;

    invoke-virtual {v4, v6, v8}, LX/0uAm;->A01(LX/0wbD;LX/0wbD;)V

    invoke-virtual {v4, v8, v6, p0}, LX/0uAm;->A04(LX/0wbD;LX/0wbD;LX/0i3s;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v8, p0, LX/0i3s;->c:LX/0wbD;

    if-ne v8, v5, :cond_0

    :cond_1
    iget-object v0, p0, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_2
    invoke-static {v4}, LX/0i3b;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-wide v4, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, p0, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/10ay;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v9, v4

    cmp-long v4, v0, v11

    if-gez v4, :cond_3

    invoke-virtual {p0, v6}, LX/0i3s;->A04(LX/0wbD;)V

    :cond_4
    :goto_1
    cmp-long v4, v0, v13

    if-lez v4, :cond_7

    iget-object v4, p0, LX/0i3s;->a:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v4, LX/10ay;

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v0, v9, v4

    goto :goto_1

    :cond_5
    const-wide/16 v9, 0x0

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v5, "Waited "

    invoke-static {v5, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " "

    invoke-static {v8, v9, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-long v5, v0, v11

    cmp-long v2, v5, v13

    if-gez v2, :cond_c

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " (plus "

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    neg-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v1, v5, v13

    if-eqz v1, :cond_a

    cmp-long v0, v2, v11

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v7

    if-lez v1, :cond_9

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8, v9, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_8

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_8
    invoke-static {v0, v8}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_9
    if-eqz v7, :cond_b

    :cond_a
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :cond_b
    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "delay)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x253

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-virtual {p0, v6}, LX/0i3s;->A04(LX/0wbD;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method
