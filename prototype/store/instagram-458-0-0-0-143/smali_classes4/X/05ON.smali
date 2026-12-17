.class public final LX/05ON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05OY;

.field public final A01:Ljava/util/IdentityHashMap;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:LX/1aXn;

.field public final A09:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/16 v1, 0x39

    new-instance v0, LX/09Qv;

    invoke-direct {v0, v1}, LX/09Qv;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05ON;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/05ON;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/05ON;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/05ON;->A07:LX/1aXn;

    iput-object p6, p0, LX/05ON;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/05ON;->A08:LX/1aXn;

    iput-object p3, p0, LX/05ON;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/05ON;->A01:Ljava/util/IdentityHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, p2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05ON;->A02:LX/0VUU;

    new-instance v0, LX/05OY;

    invoke-direct {v0}, LX/05OY;-><init>()V

    iput-object v0, p0, LX/05ON;->A00:LX/05OY;

    return-void
.end method

.method private final A00(LX/0HbM;J)V
    .locals 6

    invoke-static {p1, p0}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0HbM;->A07:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0HbM;->A02:LX/0Gwm;

    if-nez v0, :cond_3

    iget-wide v0, p1, LX/0HbM;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/0HbM;->A00:J

    const/4 v2, 0x0

    new-instance v4, LX/0Gwm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Gwm;->A00:J

    iput-object v2, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p1, LX/0HbM;->A02:LX/0Gwm;

    const-string v5, "admission_scheduler"

    :try_start_0
    iget-object v0, p0, LX/05ON;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NA6;

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v5, "admission_schedule"

    const/16 v1, 0xe

    new-instance v0, LX/0YaO;

    invoke-direct {v0, v1, v4, p1, p0}, LX/0YaO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, p2, p3, v0}, LX/0NA6;->H5m(JLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v3, v1}, LX/0NA6;->AQn(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v3

    iget-object v1, p0, LX/05ON;->A00:LX/05OY;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v3}, LX/05OY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0JAh;->A00(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    iget-object v0, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :goto_1
    iget-object v0, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v2, p1, LX/0HbM;->A02:LX/0Gwm;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HbM;->A07:Z

    return-void

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/05ON;->A00:LX/05OY;

    invoke-virtual {v0, v5, v1}, LX/05OY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/0JAh;->A00(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v2, p1, LX/0HbM;->A02:LX/0Gwm;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HbM;->A07:Z

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v4, LX/0Gwm;->A01:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {v4, p1, p0}, LX/05ON;->A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, p1, LX/0HbM;->A02:LX/0Gwm;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0HbM;->A07:Z

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public static final A01(LX/0HbM;LX/05ON;)V
    .locals 11

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0HbM;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0HbM;->A09:Z

    if-nez v0, :cond_f

    const-string v4, "admission_clock"

    const-wide/16 v1, 0xfa

    :try_start_0
    iget-object v0, p1, LX/05ON;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0HbM;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long v7, v9, v5

    sub-long v5, v1, v7

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0HbM;->A06:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v5, v6}, LX/05ON;->A00(LX/0HbM;J)V

    return-void

    :cond_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0HbM;->A03:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0HbM;->A06:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HbM;->A06:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HbM;->A01:LX/0HFl;

    :cond_1
    const-string v4, "admission_enabled"

    iget-object v0, p1, LX/05ON;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v6, 0x1

    if-nez v3, :cond_2

    iput-boolean v6, p0, LX/0HbM;->A09:Z

    return-void

    :cond_2
    const-string v4, "admission_input"

    iget-object v8, p0, LX/0HbM;->A01:LX/0HFl;

    if-nez v8, :cond_3

    iget-object v3, p1, LX/05ON;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HbM;->A04:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HFl;

    iput-object v8, p0, LX/0HbM;->A01:LX/0HFl;

    :cond_3
    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v5, v8, LX/0HFl;->A02:LX/0HPl;

    iget v3, v8, LX/0HFl;->A00:I

    const/16 v0, 0x65

    if-ne v3, v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0HPl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v5, v8, LX/0HFl;->A02:LX/0HPl;

    if-eqz v5, :cond_4

    iget-boolean v0, v5, LX/0HPl;->A04:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0HPl;->A02:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0HPl;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0HPl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-boolean v0, v8, LX/0HFl;->A03:Z

    if-eqz v0, :cond_5

    iget-object v3, v8, LX/0HFl;->A01:LX/0Gzy;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Gzy;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0Gzy;->A02:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/0Gzy;->A01:Z

    if-nez v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0HPl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iput-boolean v6, p0, LX/0HbM;->A06:Z

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0HbM;->A05:Z

    if-nez v0, :cond_7

    const-string v4, "admission_eligibility"

    iget-object v5, p1, LX/05ON;->A07:LX/1aXn;

    const/16 v3, 0x11

    new-instance v0, LX/0T77;

    invoke-direct {v0, p0, p1, v3}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v8, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_8

    iput-boolean v6, p0, LX/0HbM;->A05:Z

    :cond_7
    const-string v4, "admission_capture"

    iget-object v5, p1, LX/05ON;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, LX/0HbM;->A04:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v0, LX/0T77;

    invoke-direct {v0, p0, p1, v3}, LX/0T77;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7, v8, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sla;

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    goto :goto_2

    :cond_8
    iput-boolean v6, p0, LX/0HbM;->A09:Z

    invoke-static {p0, p1}, LX/05ON;->A02(LX/0HbM;LX/05ON;)V

    return-void

    :cond_9
    invoke-direct {p1, p0, v1, v2}, LX/05ON;->A00(LX/0HbM;J)V

    return-void

    :cond_a
    iput-boolean v6, p0, LX/0HbM;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {p0, p1}, LX/05ON;->A02(LX/0HbM;LX/05ON;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    new-instance v0, LX/01to;

    invoke-direct {v0, v3}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p1, LX/05ON;->A08:LX/1aXn;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v7, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    new-instance v0, LX/01to;

    invoke-direct {v0, v3}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v5, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v5, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_d

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_c

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_c

    if-nez v5, :cond_e

    :cond_c
    move-object v5, v3

    :cond_d
    if-nez v5, :cond_e

    return-void

    :goto_2
    new-instance v5, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    :cond_e
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, p1, LX/05ON;->A00:LX/05OY;

    invoke-virtual {v0, v4, v3}, LX/05OY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0JAh;->A00(Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0HbM;->A08:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0HbM;->A09:Z

    if-nez v0, :cond_f

    invoke-direct {p1, p0, v1, v2}, LX/05ON;->A00(LX/0HbM;J)V

    :cond_f
    return-void
.end method

.method public static final A02(LX/0HbM;LX/05ON;)V
    .locals 4

    iget-wide v2, p0, LX/0HbM;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0HbM;->A00:J

    iget-object v1, p0, LX/0HbM;->A02:LX/0Gwm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HbM;->A02:LX/0Gwm;

    :try_start_0
    iget-object v1, v1, LX/0Gwm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/05ON;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NA6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0, v1}, LX/0NA6;->AQn(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v2

    iget-object v1, p1, LX/05ON;->A00:LX/05OY;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/05OY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0JAh;->A00(Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p1, LX/05ON;->A00:LX/05OY;

    const-string v0, "admission_cancel"

    invoke-virtual {v1, v0, v2}, LX/05OY;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0JAh;->A00(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Gwm;LX/0HbM;LX/05ON;)Z
    .locals 2

    invoke-static {p1, p2}, LX/05ON;->A04(LX/0HbM;LX/05ON;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HbM;->A02:LX/0Gwm;

    if-ne v0, p0, :cond_0

    iget-wide p1, p1, LX/0HbM;->A00:J

    iget-wide v1, p0, LX/0Gwm;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0HbM;LX/05ON;)Z
    .locals 2

    iget-object v1, p1, LX/05ON;->A01:Ljava/util/IdentityHashMap;

    iget-object v0, p0, LX/0HbM;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/0HbM;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
