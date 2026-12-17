.class public final LX/0n0V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0l1r;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/0l1r;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/0n0V;->A00:LX/0l1r;

    iput-object p2, p0, LX/0n0V;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v10, p0, LX/0n0V;->A00:LX/0l1r;

    sget-object v0, LX/0l1r;->A0l:[Ljava/lang/String;

    iget-boolean v0, v10, LX/0l1r;->A0h:Z

    if-nez v0, :cond_0

    iget-object v1, v10, LX/0l1r;->A0b:LX/0DVL;

    sget-object v0, LX/0DVL;->A02:LX/0DVL;

    if-eq v1, v0, :cond_0

    iget v1, v10, LX/0l1r;->A0S:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0n0V;->A01:Ljava/lang/Throwable;

    invoke-static {v10, v0}, LX/0l1r;->A0D(LX/0l1r;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v10, LX/0l1r;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v10, LX/0l1r;->A0S:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0l1r;->A0S:I

    iput v2, v10, LX/0l1r;->A0T:I

    iget v0, v10, LX/0l1r;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, LX/0l1r;->A00:I

    iget-object v11, p0, LX/0n0V;->A01:Ljava/lang/Throwable;

    invoke-static {v11}, LX/0Dcc;->A00(Ljava/lang/Throwable;)LX/0Dcc;

    move-result-object v3

    iget-boolean v0, v10, LX/0l1r;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, v10, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0jvS;->A0B()V

    :cond_2
    iput-boolean v12, v10, LX/0l1r;->A0Q:Z

    :cond_3
    iget-object v0, v10, LX/0l1r;->A0e:LX/0bHa;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0bHa;->A0D:LX/0lx2;

    if-eqz v7, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v10, LX/0l1r;->A0b:LX/0DVL;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0lfY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0lfY;->A00:J

    iput-object v11, v4, LX/0lfY;->A03:Ljava/lang/Throwable;

    iput-object v6, v4, LX/0lfY;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0lfY;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/0lx2;->Alo(LX/0nTR;)V

    :cond_4
    iget-object v8, v10, LX/0l1r;->A0E:LX/0gtS;

    iget v6, v10, LX/0l1r;->A00:I

    iget-wide v0, v10, LX/0l1r;->A0U:J

    iget-object v9, v8, LX/0gtS;->A04:Ljava/util/Map;

    const-string v5, "reason"

    const-string v4, "retry"

    invoke-static {v5, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/4 v5, 0x0

    const-string v4, "retry_position_ns"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v0, v8, LX/0gtS;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_5
    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v8, LX/0gtS;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/0gtS;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0gtS;->A03:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gtS;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0gtS;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0gtS;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/0gtS;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0gtS;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0l1r;->A0d:LX/0gtS;

    :try_start_0
    sget-object v0, LX/0Dcc;->A04:LX/0Dcc;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Dcc;->A02:LX/0Dcc;

    if-eq v3, v0, :cond_6

    sget-object v0, LX/0Dcc;->A03:LX/0Dcc;

    if-ne v3, v0, :cond_7

    :cond_6
    iget-object v0, v10, LX/0l1r;->A0B:LX/0fx5;

    iput-boolean v12, v0, LX/0fx5;->A07:Z

    :cond_7
    invoke-virtual {v10}, LX/0l1r;->isPlaying()Z

    move-result v13

    if-eqz v13, :cond_8

    const-wide/16 v8, -0x1

    goto :goto_0

    :cond_8
    iget-wide v8, v10, LX/0l1r;->A0U:J

    :goto_0
    new-instance v7, LX/0bBA;

    invoke-direct/range {v7 .. v13}, LX/0bBA;-><init>(JLjava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v0, v10, LX/0l1r;->A0h:Z

    if-nez v0, :cond_b

    iget-object v1, v10, LX/0l1r;->A0C:LX/0kQ6;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0l1r;->A0C:LX/0kQ6;

    if-nez v1, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v0, v1, LX/0kQ6;->A09:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0kQ6;->A03()V

    :cond_a
    iput-boolean v2, v1, LX/0kQ6;->A09:Z

    iget-object v0, v1, LX/0kQ6;->A05:LX/0bHa;

    invoke-static {v1, v0, v7}, LX/0kQ6;->A01(LX/0kQ6;LX/0bHa;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1
    invoke-static {v10}, LX/0l1r;->A09(LX/0l1r;)V

    :cond_b
    invoke-virtual {v7}, LX/0bBA;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v10, v11}, LX/0l1r;->A0D(LX/0l1r;Ljava/lang/Throwable;)V

    iget-object v0, v10, LX/0l1r;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
