.class public final LX/0b3h;
.super LX/04Yv;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00lb;

.field public A02:LX/0nmp;

.field public A03:LX/0S18;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0ejg;

.field public A06:LX/0geK;

.field public A07:LX/0cl7;

.field public A08:LX/0gBn;

.field public A09:LX/0fCC;

.field public A0A:LX/0UUf;

.field public A0B:LX/0d0B;

.field public A0C:LX/0gxz;

.field public A0D:LX/0gxz;

.field public A0E:LX/0ewz;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/util/List;

.field public A0I:LX/017L;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A00(LX/0b3h;)LX/0geK;
    .locals 2

    iget-object v0, p0, LX/0b3h;->A06:LX/0geK;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x48026

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    iput-object v0, p0, LX/0b3h;->A06:LX/0geK;

    :cond_0
    return-object v0
.end method

.method private final A01()LX/0gBn;
    .locals 2

    iget-object v0, p0, LX/0b3h;->A08:LX/0gBn;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0gBn;

    invoke-direct {v0, v1}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0b3h;->A08:LX/0gBn;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0b3h;)LX/0ciF;
    .locals 6

    iget-object v0, p0, LX/0b3h;->A0M:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    iget-wide v1, p0, LX/0b3h;->A00:J

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ciF;

    if-eqz v0, :cond_7

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0b3h;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_2
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read thread id"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_0
    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_2
    iget-object v0, p0, LX/0b3h;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_4
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read thread fbid"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    new-instance v1, LX/0ciF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ciF;->A01:Ljava/lang/String;

    goto :goto_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_5

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_6
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const/16 v0, 0x8a4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance v1, LX/0ciF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ciF;->A01:Ljava/lang/String;

    :goto_2
    iput-object v4, v1, LX/0ciF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A03(J)V
    .locals 5

    invoke-static {p0, p1, p2}, LX/0b3h;->A0D(LX/0b3h;J)V

    iget-object v0, p0, LX/0b3h;->A0C:LX/0gxz;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0gxz;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b3h;->A0C:LX/0gxz;

    :cond_0
    iget-object v3, p0, LX/0b3h;->A0B:LX/0d0B;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-wide v1, v3, LX/0d0B;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v4, p0, LX/0b3h;->A0B:LX/0d0B;

    move-object v4, v3

    :cond_1
    iget-wide v2, p0, LX/0b3h;->A00:J

    cmp-long v0, p1, v2

    if-nez v0, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0b3h;->A00:J

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0b3h;->A0Y:Z

    iput-boolean v0, p0, LX/0b3h;->A0V:Z

    iget-object v1, p0, LX/0b3h;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0b3h;->A0F:Ljava/lang/Integer;

    :cond_3
    const/16 v0, 0x26

    new-instance v3, LX/0C2X;

    invoke-direct {v3, p0, v4, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v2, LX/0RH8;

    invoke-direct {v2, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4f

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0b3h;->A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A04(LX/0cl7;LX/0ciF;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p0, LX/0b3h;->A09:LX/0fCC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fCC;->A01:LX/0gIy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/0ciF;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0b3h;->A00(LX/0b3h;)LX/0geK;

    move-result-object v1

    iget-object v2, p2, LX/0ciF;->A01:Ljava/lang/String;

    iget-object v3, p2, LX/0ciF;->A00:Ljava/lang/String;

    invoke-direct {p0}, LX/0b3h;->A01()LX/0gBn;

    move-result-object v9

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0qAH;

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0qAH;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v10, "send_message_button_clicked"

    move-object v8, p1

    move-object v7, v1

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    return-void
.end method

.method public static final A05(LX/0d0B;LX/0b3h;)V
    .locals 5

    if-eqz p0, :cond_2

    iget-object v4, p0, LX/0d0B;->A03:Ljava/lang/Object;

    if-eqz v4, :cond_2

    iget-wide v1, p1, LX/0b3h;->A00:J

    :try_start_0
    iget-object v3, p0, LX/0d0B;->A01:LX/0ejg;

    instance-of v0, v4, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0ejg;->A00:Landroid/os/Handler;

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "cancel deferred view start replay"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/0gxz;LX/0b3h;)V
    .locals 5

    iget-wide v3, p0, LX/0gxz;->A00:J

    iget-wide v1, p1, LX/0b3h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0b3h;->A0D:LX/0gxz;

    if-ne v0, p0, :cond_1

    iget-boolean v0, p1, LX/0b3h;->A0P:Z

    if-nez v0, :cond_0

    invoke-direct {p1, v3, v4}, LX/0b3h;->A03(J)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, LX/0gxz;->A01:LX/00lb;

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p1, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_3
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "detach stale view observer"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(LX/0b3h;)V
    .locals 5

    iget-object v0, p0, LX/0b3h;->A07:LX/0cl7;

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0b3h;->A09:LX/0fCC;

    const/4 v0, 0x0

    if-nez v4, :cond_2

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_0
    iget-object v1, p0, LX/0b3h;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fCC;

    if-nez v4, :cond_2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read screen open inputs"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-boolean v1, v4, LX/0fCC;->A03:Z

    if-nez v1, :cond_7

    iget-object v1, p0, LX/0b3h;->A09:LX/0fCC;

    if-nez v1, :cond_3

    iput-object v4, p0, LX/0b3h;->A09:LX/0fCC;

    :cond_3
    iget-object v3, v4, LX/0fCC;->A01:LX/0gIy;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p0}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v1

    iget-object v1, v1, LX/0ciF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v2, p0, LX/0b3h;->A0A:LX/0UUf;

    if-nez v2, :cond_6

    iget-object v2, p0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04Yv;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0gIy;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0gLx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0chh;

    move-result-object v0

    iget-object v2, v0, LX/0chh;->A00:LX/0UUf;

    if-eqz v2, :cond_7

    iput-object v2, p0, LX/0b3h;->A0A:LX/0UUf;

    :cond_6
    const/16 v1, 0x43

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v4, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0UUf;->A1A(Lkotlin/jvm/functions/Function0;)LX/0cl7;

    move-result-object v0

    iput-object v0, p0, LX/0b3h;->A07:LX/0cl7;

    :cond_7
    return-void
.end method

.method public static final A08(LX/0b3h;)V
    .locals 4

    iget-object v1, p0, LX/0b3h;->A0D:LX/0gxz;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b3h;->A0D:LX/0gxz;

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_0
    iget-object v0, v1, LX/0gxz;->A01:LX/00lb;

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "detach view observer"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A09(LX/0b3h;)V
    .locals 6

    iget-object v1, p0, LX/0b3h;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cpx;

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_0
    iget-object v4, v0, LX/0cpx;->A00:LX/0cl7;

    iget-object v1, v0, LX/0cpx;->A01:LX/0ciF;

    iget-object v0, v0, LX/0cpx;->A02:Ljava/lang/String;

    invoke-direct {p0, v4, v1, v0}, LX/0b3h;->A04(LX/0cl7;LX/0ciF;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "held send"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0A(LX/0b3h;)V
    .locals 8

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, LX/0b3h;->A00:J

    invoke-static {p0, v0, v1}, LX/0b3h;->A0D(LX/0b3h;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b3h;->A0P:Z

    const/4 v6, 0x0

    iput-object v6, p0, LX/0b3h;->A0C:LX/0gxz;

    iget-wide v3, p0, LX/0b3h;->A00:J

    iget-object v7, p0, LX/0b3h;->A0B:LX/0d0B;

    if-eqz v7, :cond_0

    iget-wide v1, v7, LX/0d0B;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    iput-object v6, p0, LX/0b3h;->A0B:LX/0d0B;

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    move-object v7, v6

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v0, 0x49

    new-instance v4, LX/0RH8;

    invoke-direct {v4, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0C2X;

    invoke-direct {v3, p0, v7, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v2, LX/0RH8;

    invoke-direct {v2, p0, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v4, v3, v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0b3h;->A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v6, p0, LX/0b3h;->A0A:LX/0UUf;

    iput-object v6, p0, LX/0b3h;->A07:LX/0cl7;

    iput-boolean v5, p0, LX/0b3h;->A0Y:Z

    iput-boolean v5, p0, LX/0b3h;->A0U:Z

    iput-boolean v5, p0, LX/0b3h;->A0V:Z

    return-void

    :catchall_0
    move-exception v0

    iput-object v6, p0, LX/0b3h;->A0A:LX/0UUf;

    iput-object v6, p0, LX/0b3h;->A07:LX/0cl7;

    iput-boolean v5, p0, LX/0b3h;->A0Y:Z

    iput-boolean v5, p0, LX/0b3h;->A0U:Z

    iput-boolean v5, p0, LX/0b3h;->A0V:Z

    throw v0

    :cond_1
    return-void
.end method

.method public static final A0B(LX/0b3h;)V
    .locals 12

    iget-boolean v0, p0, LX/0b3h;->A0W:Z

    if-nez v0, :cond_f

    iget-boolean v0, p0, LX/0b3h;->A0X:Z

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-nez v0, :cond_f

    iget-object v7, p0, LX/0b3h;->A0C:LX/0gxz;

    if-eqz v7, :cond_f

    const/4 v9, 0x0

    iput-object v9, p0, LX/0b3h;->A0C:LX/0gxz;

    invoke-static {v7, p0}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0b3h;->A0X:Z

    const/4 v6, 0x0

    :try_start_0
    const-string v5, "view started"

    iget-wide v1, p0, LX/0b3h;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-wide v3, v7, LX/0gxz;->A00:J

    invoke-static {v7, p0, v3, v4}, LX/0b3h;->A0L(LX/0gxz;LX/0b3h;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0b3h;->A07(LX/0b3h;)V

    invoke-static {v7, p0, v3, v4}, LX/0b3h;->A0L(LX/0gxz;LX/0b3h;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v9, v3, v4}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    invoke-static {v5, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_2
    :goto_0
    iput-boolean v6, p0, LX/0b3h;->A0X:Z

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_3
    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-nez v0, :cond_f

    iget-object v10, p0, LX/0b3h;->A0C:LX/0gxz;

    if-eqz v10, :cond_f

    invoke-static {v10, p0}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v4, v10, LX/0gxz;->A00:J

    invoke-direct {p0, v4, v5}, LX/0b3h;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/0b3h;->A05:LX/0ejg;

    if-nez v7, :cond_3

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LX/0ejg;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0ejg;->A00:Landroid/os/Handler;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/0b3h;->A05:LX/0ejg;

    :cond_3
    new-instance v8, LX/0d0B;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0d0B;->A02:LX/0gxz;

    iput-object v7, v8, LX/0d0B;->A01:LX/0ejg;

    iput-wide v4, v8, LX/0d0B;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, LX/0b3h;->A0B:LX/0d0B;

    invoke-static {v10, p0, v4, v5}, LX/0b3h;->A0L(LX/0gxz;LX/0b3h;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v8, :cond_c

    iget-object v0, p0, LX/0b3h;->A0C:LX/0gxz;

    if-ne v0, v10, :cond_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const/16 v0, 0x22

    new-instance v11, LX/0C2X;

    invoke-direct {v11, p0, v8, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    new-instance v6, LX/0lze;

    invoke-direct {v6, v11}, LX/0lze;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v11, v7, LX/0ejg;->A00:Landroid/os/Handler;

    invoke-virtual {v11, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v8, :cond_5

    iput-object v9, p0, LX/0b3h;->A0B:LX/0d0B;

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v10, p0, v4, v5}, LX/0b3h;->A0L(LX/0gxz;LX/0b3h;J)Z

    move-result v0

    iget-object v1, p0, LX/0b3h;->A0B:LX/0d0B;

    if-ne v1, v8, :cond_7

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0b3h;->A0C:LX/0gxz;

    if-ne v0, v10, :cond_7

    iput-object v6, v8, LX/0d0B;->A03:Ljava/lang/Object;

    return-void

    :cond_7
    if-ne v1, v8, :cond_8

    iput-object v9, p0, LX/0b3h;->A0B:LX/0d0B;

    :cond_8
    iget-wide v4, p0, LX/0b3h;->A00:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    instance-of v0, v6, Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0ejg;->A00:Landroid/os/Handler;

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {p0, v4, v5}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_a
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "cancel superseded view start replay"

    goto :goto_3

    :goto_2
    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v8, :cond_b

    iput-object v9, p0, LX/0b3h;->A0B:LX/0d0B;

    :cond_b
    const-string v0, "view start replay was not scheduled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "defer view start replay"

    :goto_3
    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    iget-object v0, p0, LX/0b3h;->A0B:LX/0d0B;

    if-ne v0, v8, :cond_f

    iput-object v9, p0, LX/0b3h;->A0B:LX/0d0B;

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_e
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "defer view start replay"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    iput-boolean v6, p0, LX/0b3h;->A0X:Z

    throw v0

    :cond_f
    return-void
.end method

.method public static final A0C(LX/0b3h;J)V
    .locals 4

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, LX/0b3h;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0b3h;->A0V:Z

    invoke-static {p0}, LX/0b3h;->A07(LX/0b3h;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "thread rendered"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A0D(LX/0b3h;J)V
    .locals 4

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, LX/0b3h;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0b3h;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0b3h;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, p1, p2}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "release held rows"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_1
    invoke-static {p0}, LX/0b3h;->A09(LX/0b3h;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_3
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "log held sends"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static final A0E(LX/0b3h;J)V
    .locals 5

    iget-object v4, p0, LX/0b3h;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0b3h;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0b3h;->A0G:Ljava/lang/Long;

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "release render listener"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public static final A0F(LX/0b3h;J)V
    .locals 5

    iget-object v4, p0, LX/0b3h;->A0B:LX/0d0B;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-wide v1, v4, LX/0d0B;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    iput-object v3, p0, LX/0b3h;->A0B:LX/0d0B;

    :goto_0
    iget-object v0, p0, LX/0b3h;->A0C:LX/0gxz;

    if-eqz v0, :cond_0

    iget-wide v1, v0, LX/0gxz;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0b3h;->A0C:LX/0gxz;

    :cond_0
    if-eqz v4, :cond_2

    iget-object v2, v4, LX/0d0B;->A03:Ljava/lang/Object;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v4, LX/0d0B;->A01:LX/0ejg;

    instance-of v0, v2, Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0ejg;->A00:Landroid/os/Handler;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    return-void

    :cond_2
    return-void
.end method

.method public static final A0G(LX/0b3h;LX/0ciF;J)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-wide/from16 p0, p2

    move-wide/from16 v1, p0

    invoke-direct {v0, v1, v2}, LX/0b3h;->A0J(J)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-boolean v1, v0, LX/0b3h;->A0W:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0b3h;->A07:LX/0cl7;

    move-object/from16 v18, v1

    if-eqz v1, :cond_2d

    iget-object v5, v0, LX/0b3h;->A0A:LX/0UUf;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0b3h;->A0W:Z

    const/4 v2, 0x0

    if-nez v6, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v6

    :cond_0
    iget-object v1, v0, LX/0b3h;->A09:LX/0fCC;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0fCC;->A01:LX/0gIy;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/0gIy;->A03:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v6, LX/0ciF;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    iput-boolean v2, v0, LX/0b3h;->A0W:Z

    return-void

    :cond_1
    :try_start_1
    iget-object v1, v0, LX/0b3h;->A0I:LX/017L;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v1, v6, LX/0ciF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v1, 0x0

    if-nez v3, :cond_3

    iput-object v1, v0, LX/0b3h;->A0I:LX/017L;

    :cond_2
    :goto_0
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0b3h;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2c

    goto :goto_1

    :cond_3
    iget-object v8, v6, LX/0ciF;->A00:Ljava/lang/String;

    if-eqz v8, :cond_2

    iput-object v1, v0, LX/0b3h;->A0I:LX/017L;

    iget-wide v3, v0, LX/0b3h;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    invoke-static {v0}, LX/0b3h;->A00(LX/0b3h;)LX/0geK;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-virtual {v7, v1, v8, v10, v9}, LX/0geK;->A0B(LX/0cl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_4

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {v0, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_5
    invoke-static {v7}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "bind late hts thread id"

    invoke-static {v1, v7}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    const/4 v1, 0x2

    if-eq v3, v1, :cond_13

    if-eqz v3, :cond_6

    const/4 v1, 0x3

    if-eq v3, v1, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    iget-object v10, v0, LX/0b3h;->A0E:LX/0ewz;

    if-eqz v10, :cond_12

    iget-object v1, v0, LX/0b3h;->A09:LX/0fCC;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/0fCC;->A02:Ljava/lang/String;

    if-nez v1, :cond_12

    :cond_7
    iget-wide v3, v0, LX/0b3h;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    invoke-static {v0}, LX/0b3h;->A00(LX/0b3h;)LX/0geK;

    move-result-object v7

    move-object/from16 v1, v18

    invoke-virtual {v7, v1}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0dBo;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_8

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_9

    :cond_8
    invoke-static {v0, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_9
    invoke-static {v7}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "read hts thread id"

    invoke-static {v1, v7}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v9, v6, LX/0ciF;->A01:Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-wide v3, v0, LX/0b3h;->A00:J

    iget-boolean v1, v0, LX/0b3h;->A0Q:Z

    if-nez v1, :cond_f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    :try_start_6
    iget-object v8, v0, LX/0b3h;->A0A:LX/0UUf;

    if-eqz v8, :cond_e

    iget-object v7, v8, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-boolean v1, v8, LX/0UUf;->A0E:Z

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0UUf;->A07:Ljava/lang/Long;

    if-nez v1, :cond_b

    iget-object v1, v8, LX/0UUf;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v1, LX/0SX4;

    invoke-virtual {v1}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iput-object v1, v8, LX/0UUf;->A07:Ljava/lang/Long;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_b
    :try_start_8
    monitor-exit v7

    goto :goto_2

    :catchall_2
    move-exception v1

    monitor-exit v7

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :try_start_9
    move-exception v7

    instance-of v1, v7, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_c

    instance-of v1, v7, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_d

    :cond_c
    invoke-static {v0, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_d
    invoke-static {v7}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "note shown"

    invoke-static {v1, v7}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_f
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    iput-object v1, v0, LX/0b3h;->A0F:Ljava/lang/Integer;

    iget-wide v7, v0, LX/0b3h;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_10

    :try_start_a
    const/16 v1, 0x28

    new-instance v13, LX/0SUV;

    invoke-direct {v13, v0, v3, v4, v1}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    const/16 v21, 0x3

    new-instance v16, LX/0prd;

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-wide/from16 v22, v3

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v23}, LX/0prd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v10, LX/0ewz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v12

    const/4 v11, 0x0

    const/16 v3, 0x3c

    new-instance v1, LX/026V;

    invoke-direct {v1, v13, v11, v3}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v1, v12}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v21

    iget-object v3, v10, LX/0ewz;->A01:LX/1aXn;

    const/16 v25, 0x9

    new-instance v1, LX/0FJh;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v16

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v25}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v1, v12}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v3

    instance-of v1, v3, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_10

    instance-of v1, v3, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_11

    :cond_10
    invoke-static {v0, v7, v8}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_11
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v1, "start hts thread id lookup"

    invoke-static {v1, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0b3h;->A0F:Ljava/lang/Integer;

    :goto_4
    iget-object v3, v0, LX/0b3h;->A0F:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_13

    goto/16 :goto_12

    :cond_12
    :goto_5
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v1, v0, LX/0b3h;->A0F:Ljava/lang/Integer;

    :cond_13
    invoke-static {v0}, LX/0b3h;->A00(LX/0b3h;)LX/0geK;

    move-result-object v17

    iget-object v1, v6, LX/0ciF;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0ciF;->A00:Ljava/lang/String;

    if-eqz v5, :cond_22

    iget-wide v3, v0, LX/0b3h;->A00:J

    move-wide/from16 v19, v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    iget-object v9, v5, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :try_start_d
    iget-object v4, v5, LX/0UUf;->A06:LX/0gIy;

    if-eqz v4, :cond_14

    iget-object v8, v4, LX/0gIy;->A07:Ljava/lang/String;

    :goto_6
    const-string v3, "push_notification"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v8, 0x1

    if-eqz v3, :cond_1f

    iget-boolean v3, v5, LX/0UUf;->A0E:Z

    const/16 v16, 0x0

    if-nez v3, :cond_1e

    iget-boolean v3, v5, LX/0UUf;->A0G:Z

    if-nez v3, :cond_1e

    iget-boolean v3, v5, LX/0UUf;->A0C:Z

    if-nez v3, :cond_1e

    invoke-static {v5, v1, v8}, LX/0UUf;->A05(LX/0UUf;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v4, LX/0gIy;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v3}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v4, LX/0gIy;->A06:Ljava/lang/String;

    invoke-static {v12, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v4, LX/0gIy;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v4, LX/0gIy;->A05:Ljava/lang/String;

    if-nez v3, :cond_1e

    iget-object v3, v5, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eqz v3, :cond_15

    invoke-static {v3, v5}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v3

    if-nez v3, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object v11, v5, LX/0UUf;->A03:LX/0cl7;

    if-eqz v11, :cond_1e

    iget-object v10, v5, LX/0UUf;->A02:LX/0geK;

    if-eqz v10, :cond_1e

    invoke-virtual {v10, v11}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v5, v1, v7}, LX/0UUf;->A02(LX/0UUf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v10, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-static {v10, v11}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_16

    iget-object v4, v3, LX/0dDg;->A0E:Ljava/util/Set;

    if-eqz v4, :cond_16

    sget-object v3, LX/0buj;->A05:LX/0buj;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v8, :cond_16

    const/4 v14, 0x1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :cond_16
    :try_start_f
    monitor-exit v13

    if-eqz v14, :cond_17

    iget-object v3, v5, LX/0UUf;->A00:Landroid/os/Bundle;

    invoke-static {v3, v5}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v4, v5, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_1f

    const-string v3, "maisa_screen_open_args"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v3, "notification_click_terminal"

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_17
    monitor-enter v13
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v10, v11}, LX/0geK;->A01(LX/0geK;LX/0cl7;)LX/0dDg;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_18

    iget-object v3, v14, LX/0dDg;->A02:LX/0gIy;

    if-eqz v3, :cond_18

    iget-boolean v3, v14, LX/0dDg;->A0I:Z

    if-nez v3, :cond_18

    iget-object v3, v14, LX/0dDg;->A0E:Ljava/util/Set;

    move-object v4, v3

    sget-object v3, LX/0buj;->A05:LX/0buj;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    const/4 v15, 0x1

    iput-boolean v8, v14, LX/0dDg;->A0I:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :cond_18
    :try_start_11
    monitor-exit v13

    if-nez v15, :cond_19

    iget-boolean v3, v5, LX/0UUf;->A0E:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0UUf;->A0G:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0UUf;->A0C:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, LX/0UUf;->A03:LX/0cl7;

    if-ne v3, v11, :cond_1d

    iget-object v3, v5, LX/0UUf;->A02:LX/0geK;

    if-ne v3, v10, :cond_1d

    invoke-virtual {v10, v11}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5, v1}, LX/0UUf;->A04(LX/0UUf;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto/16 :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_19
    :try_start_12
    monitor-exit v9

    sget-object v14, LX/0bpB;->A02:LX/0bpB;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-static {v5}, LX/0UUf;->A01(LX/0UUf;)LX/0gBn;

    move-result-object v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v10, v11}, LX/0geK;->A07(LX/0cl7;)LX/0dBo;

    move-result-object v3

    if-eqz v3, :cond_1b

    if-nez v13, :cond_1a

    new-instance v13, LX/0gBn;

    invoke-direct {v13, v12}, LX/0gBn;-><init>(Lcom/instagram/common/session/UserSession;)V

    :cond_1a
    iget-object v12, v3, LX/0dBo;->A00:LX/0hEH;

    iget-object v4, v3, LX/0dBo;->A02:Ljava/lang/String;

    iget-object v3, v3, LX/0dBo;->A04:Ljava/lang/String;

    invoke-static {v12, v13, v4, v3, v2}, LX/0fgb;->A00(LX/0hEH;LX/0gBn;Ljava/lang/String;Ljava/lang/String;Z)LX/0bpB;

    move-result-object v4

    if-eq v4, v14, :cond_1b

    const/16 v16, 0x1

    goto :goto_8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :try_start_15
    move-exception v3

    invoke-static {v3}, LX/0fgb;->A01(Ljava/lang/Throwable;)V

    goto :goto_8
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_16
    invoke-static {v4}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v3, "notification start chat click"

    invoke-static {v3, v4}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :cond_1b
    :goto_8
    :try_start_17
    move/from16 v3, v16

    invoke-virtual {v10, v11, v3}, LX/0geK;->A0F(LX/0cl7;Z)Z

    move-result v3

    goto :goto_9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    :try_start_18
    move-exception v4

    invoke-static {v4}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v3, "finish notification click"

    invoke-static {v3, v4}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_9
    monitor-enter v9

    if-eqz v3, :cond_1c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    iget-object v3, v5, LX/0UUf;->A03:LX/0cl7;

    if-ne v3, v11, :cond_1c

    iget-object v3, v5, LX/0UUf;->A02:LX/0geK;

    if-ne v3, v10, :cond_1c

    iget-object v3, v5, LX/0UUf;->A00:Landroid/os/Bundle;

    invoke-static {v3, v5}, LX/0UUf;->A03(Landroid/os/Bundle;LX/0UUf;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v4, v5, LX/0UUf;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_1c

    const-string v3, "maisa_screen_open_args"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v3, "notification_click_terminal"

    invoke-virtual {v4, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    iget-boolean v3, v5, LX/0UUf;->A0E:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0UUf;->A0G:Z

    if-nez v3, :cond_1d

    iget-boolean v3, v5, LX/0UUf;->A0C:Z

    if-nez v3, :cond_1d

    iget-object v3, v5, LX/0UUf;->A03:LX/0cl7;

    if-ne v3, v11, :cond_1d

    iget-object v3, v5, LX/0UUf;->A02:LX/0geK;

    if-ne v3, v10, :cond_1d

    invoke-virtual {v10, v11}, LX/0geK;->A0D(LX/0cl7;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v5, v1}, LX/0UUf;->A04(LX/0UUf;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_b

    :cond_1d
    const/4 v8, 0x0

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_8
    move-exception v8

    :try_start_1a
    invoke-virtual {v10, v11, v2}, LX/0geK;->A0F(LX/0cl7;Z)Z

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_9
    :try_start_1b
    move-exception v3

    monitor-exit v13

    throw v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_1e
    :goto_a
    :try_start_1c
    monitor-exit v9

    const/4 v8, 0x0

    goto :goto_c

    :cond_1f
    :goto_b
    monitor-exit v9

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_e

    :catchall_a
    move-exception v8

    monitor-exit v9

    goto :goto_d

    :catchall_b
    move-exception v4

    invoke-static {v4}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v3, "finish notification click"

    invoke-static {v3, v4}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    throw v8
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :catchall_c
    :try_start_1d
    move-exception v8

    instance-of v3, v8, Ljava/lang/VirtualMachineError;

    if-nez v3, :cond_20

    instance-of v3, v8, Ljava/lang/ThreadDeath;

    if-eqz v3, :cond_21

    :cond_20
    move-wide/from16 v3, v19

    invoke-static {v0, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_21
    invoke-static {v8}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v3, "notification click attempt"

    invoke-static {v3, v8}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :goto_e
    invoke-static {v3, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    goto/16 :goto_12

    :cond_22
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0b3h;->A0Q:Z

    if-nez v3, :cond_29

    iget-object v4, v0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0b3h;->A01()LX/0gBn;

    move-result-object v14

    move-object/from16 v3, v17

    invoke-static {v2, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v19, LX/0fmY;

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v24, v7

    move/from16 v25, v10

    invoke-direct/range {v19 .. v25}, LX/0fmY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "thread_opened"

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v18

    move-object/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v3

    invoke-static {v3}, LX/0gLy;->A02(LX/0bsY;)Z

    move-result v3

    iput-boolean v3, v0, LX/0b3h;->A0Q:Z

    if-eqz v3, :cond_29

    iget-wide v3, v0, LX/0b3h;->A00:J

    if-eqz v5, :cond_29
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    :try_start_1e
    iget-object v9, v5, LX/0UUf;->A08:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :try_start_1f
    iget-boolean v8, v5, LX/0UUf;->A0E:Z

    if-nez v8, :cond_26

    iget-boolean v8, v5, LX/0UUf;->A0G:Z

    if-nez v8, :cond_26

    const/4 v11, 0x0

    invoke-static {v5, v1, v2}, LX/0UUf;->A05(LX/0UUf;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_26

    iget-object v8, v5, LX/0UUf;->A07:Ljava/lang/Long;

    if-nez v8, :cond_23

    iget-object v8, v5, LX/0UUf;->A0B:Lkotlin/jvm/functions/Function0;

    check-cast v8, LX/0SX4;

    invoke-virtual {v8}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iput-object v8, v5, LX/0UUf;->A07:Ljava/lang/Long;

    :cond_23
    iput-boolean v10, v5, LX/0UUf;->A0D:Z

    invoke-static {v5, v1, v7}, LX/0UUf;->A02(LX/0UUf;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v5, LX/0UUf;->A03:LX/0cl7;

    iget-boolean v8, v5, LX/0UUf;->A0H:Z

    if-eqz v8, :cond_24

    iget-boolean v8, v5, LX/0UUf;->A0I:Z

    if-eqz v8, :cond_24

    iget-object v8, v5, LX/0UUf;->A09:Ljava/lang/String;

    if-nez v8, :cond_24

    :goto_f
    iget-object v8, v5, LX/0UUf;->A02:LX/0geK;

    if-eqz v12, :cond_25

    goto :goto_10

    :cond_24
    move-object v12, v11

    goto :goto_f

    :goto_10
    move-object v11, v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :cond_25
    :try_start_20
    monitor-exit v9

    if-eqz v12, :cond_29

    if-eqz v11, :cond_29
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    iget-object v8, v5, LX/0UUf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UUf;->A01(LX/0UUf;)LX/0gBn;

    move-result-object v22

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v13, LX/0buj;->A04:LX/0buj;

    const/16 v9, 0x8

    new-instance v5, LX/1Nvf;

    invoke-direct {v5, v1, v7, v9, v11}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v23, "support_history_thread_selected"

    const/16 v10, 0xe

    new-instance v9, LX/0STf;

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    goto :goto_11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_d
    :try_start_22
    move-exception v8

    invoke-static {v8}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v5, "history thread selected"

    invoke-static {v5, v8}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_26
    monitor-exit v9

    goto :goto_11

    :catchall_e
    move-exception v5

    monitor-exit v9

    throw v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    :catchall_f
    :try_start_23
    move-exception v8

    instance-of v5, v8, Ljava/lang/VirtualMachineError;

    if-nez v5, :cond_27

    instance-of v5, v8, Ljava/lang/ThreadDeath;

    if-eqz v5, :cond_28

    :cond_27
    invoke-static {v0, v3, v4}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_28
    invoke-static {v8}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v3, "record appeared"

    invoke-static {v3, v8}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_11
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0b3h;->A0Q:Z

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0b3h;->A0U:Z

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0b3h;->A0R:Z

    if-nez v3, :cond_2a

    iget-object v8, v0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0b3h;->A01()LX/0gBn;

    move-result-object v19

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v13, LX/0buj;->A06:LX/0buj;

    const/16 v5, 0x9

    new-instance v4, LX/1Nvf;

    move-object/from16 v3, v17

    invoke-direct {v4, v1, v7, v5, v3}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v20, "thread_ready"

    const/16 v10, 0xe

    new-instance v9, LX/0STf;

    move-object v11, v3

    move-object/from16 v12, v18

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v3

    invoke-static {v3}, LX/0gLy;->A02(LX/0bsY;)Z

    move-result v3

    iput-boolean v3, v0, LX/0b3h;->A0R:Z

    :cond_2a
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-boolean v3, v0, LX/0b3h;->A0S:Z

    if-nez v3, :cond_2b

    iget-object v8, v0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    invoke-direct {v0}, LX/0b3h;->A01()LX/0gBn;

    move-result-object v19

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v13, LX/0buj;->A0A:LX/0buj;

    const/4 v5, 0x7

    new-instance v4, LX/1Nvf;

    move-object/from16 v3, v17

    invoke-direct {v4, v1, v7, v5, v3}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v20, "thread_typeable"

    const/16 v10, 0xe

    new-instance v9, LX/0STf;

    move-object v11, v3

    move-object/from16 v12, v18

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v1

    invoke-static {v1}, LX/0gLy;->A02(LX/0bsY;)Z

    move-result v1

    iput-boolean v1, v0, LX/0b3h;->A0S:Z

    :cond_2b
    move-wide/from16 v3, p0

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0b3h;->A0R:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0b3h;->A0T:Z

    if-nez v1, :cond_2c

    iget-boolean v1, v0, LX/0b3h;->A0V:Z

    if-eqz v1, :cond_2c

    invoke-direct {v0}, LX/0b3h;->A01()LX/0gBn;

    move-result-object v15

    invoke-direct {v0, v3, v4}, LX/0b3h;->A0J(J)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0b3h;->A0V:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0b3h;->A0T:Z

    if-nez v1, :cond_2c

    iget-object v8, v0, LX/0b3h;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v6, LX/0ciF;->A01:Ljava/lang/String;

    iget-object v5, v6, LX/0ciF;->A00:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v13, LX/0buj;->A0B:LX/0buj;

    const/16 v4, 0xa

    new-instance v3, LX/1Nvf;

    move-object/from16 v1, v17

    invoke-direct {v3, v7, v5, v4, v1}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v16, "thread_visible"

    const/16 v10, 0xe

    new-instance v9, LX/0STf;

    move-object v11, v1

    move-object/from16 v12, v18

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v8

    move-object v13, v1

    move-object/from16 v14, v18

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v17}, LX/0gea;->A01(Lcom/instagram/common/session/UserSession;LX/0geK;LX/0cl7;LX/0gBn;Ljava/lang/String;LX/1aXn;)LX/0bsY;

    move-result-object v1

    invoke-static {v1}, LX/0gLy;->A02(LX/0bsY;)Z

    move-result v1

    iput-boolean v1, v0, LX/0b3h;->A0T:Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :cond_2c
    :goto_12
    iput-boolean v2, v0, LX/0b3h;->A0W:Z

    invoke-static {v0}, LX/0b3h;->A0B(LX/0b3h;)V

    return-void

    :catchall_10
    move-exception v1

    iput-boolean v2, v0, LX/0b3h;->A0W:Z

    throw v1

    :cond_2d
    return-void
.end method

.method public static final A0H(LX/0b3h;Ljava/lang/String;J)V
    .locals 7

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/0b3h;->A00:J

    cmp-long v0, p2, v1

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {p0}, LX/0b3h;->A02(LX/0b3h;)LX/0ciF;

    move-result-object v6

    invoke-static {p0}, LX/0b3h;->A07(LX/0b3h;)V

    iget-object v5, p0, LX/0b3h;->A07:LX/0cl7;

    if-eqz v5, :cond_3

    invoke-static {p0, v6, p2, p3}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    invoke-direct {p0, p2, p3}, LX/0b3h;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0b3h;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v4, p0, LX/0b3h;->A0H:Ljava/util/List;

    new-instance v3, LX/0cpx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cpx;->A00:LX/0cl7;

    iput-object v6, v3, LX/0cpx;->A01:LX/0ciF;

    iput-object p1, v3, LX/0cpx;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-direct {p0, v5, v6, p1}, LX/0b3h;->A04(LX/0cl7;LX/0ciF;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_2
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "text send"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static final varargs A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V
    .locals 8

    array-length v7, p1

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_4

    aget-object v0, p1, v5

    :try_start_0
    const-string v4, "cleanup"

    iget-wide v1, p0, LX/0b3h;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_2

    const-class v0, Ljava/lang/Throwable;

    invoke-static {v0, v1}, LX/0xNn;->A02(Ljava/lang/Class;Ljava/lang/Throwable;)V

    :cond_2
    if-nez v6, :cond_3

    move-object v6, v1

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method private final A0J(J)Z
    .locals 3

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0b3h;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0b3h;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0K(LX/0gxz;LX/0b3h;)Z
    .locals 5

    iget-boolean v0, p1, LX/0b3h;->A0P:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0gxz;->A00:J

    iget-wide v1, p1, LX/0b3h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0b3h;->A0D:LX/0gxz;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(LX/0gxz;LX/0b3h;J)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-wide v1, p0, LX/0gxz;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p2, p3}, LX/0b3h;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v1, p1, LX/0b3h;->A00:J

    :try_start_0
    iget-object v0, p0, LX/0gxz;->A01:LX/00lb;

    invoke-static {v0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "read started view lifecycle"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p2, p3}, LX/0b3h;->A0J(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0b3h;->A0K(LX/0gxz;LX/0b3h;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v4
.end method


# virtual methods
.method public final A0O()V
    .locals 11

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_18

    iget-wide v1, p0, LX/0b3h;->A00:J

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, p0, LX/04Yv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "view ready lifecycle"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v6

    :goto_0
    const/4 v7, 0x1

    if-eqz v8, :cond_2

    iget-object v0, p0, LX/0b3h;->A0D:LX/0gxz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0gxz;->A01:LX/00lb;

    const/4 v10, 0x1

    if-eq v0, v8, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    iget-wide v4, p0, LX/0b3h;->A00:J

    move-wide v1, v4

    if-nez v10, :cond_9

    invoke-direct {p0, v4, v5}, LX/0b3h;->A03(J)V

    iget-wide v4, p0, LX/0b3h;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/0b3h;->A00:J

    invoke-static {p0}, LX/0b3h;->A08(LX/0b3h;)V

    const/4 v9, 0x0

    if-eqz v8, :cond_18

    iget-wide v0, p0, LX/0b3h;->A00:J

    :try_start_1
    invoke-virtual {v8}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v2, LX/00la;->A03:LX/00la;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    instance-of v2, v3, Ljava/lang/VirtualMachineError;

    if-nez v2, :cond_4

    instance-of v2, v3, Ljava/lang/ThreadDeath;

    if-eqz v2, :cond_5

    :cond_4
    invoke-static {p0, v0, v1}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_5
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "view lifecycle state"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_1
    invoke-static {v0, v9}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0, v4, v5}, LX/0b3h;->A03(J)V

    return-void

    :cond_6
    new-instance v0, LX/0gxz;

    invoke-direct {v0, v8, p0, v4, v5}, LX/0gxz;-><init>(LX/00lb;LX/0b3h;J)V

    iput-object v0, p0, LX/0b3h;->A0D:LX/0gxz;

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_3
    invoke-virtual {v8, v0}, LX/00lb;->A06(LX/000D;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_8
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "observe view lifecycle"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, p0, LX/0b3h;->A0D:LX/0gxz;

    return-void

    :goto_2
    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_18

    iget-wide v1, p0, LX/0b3h;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :cond_9
    iput-boolean v7, p0, LX/0b3h;->A0Y:Z

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_18

    cmp-long v0, v4, v1

    if-nez v0, :cond_18

    :try_start_4
    invoke-static {p0}, LX/0b3h;->A07(LX/0b3h;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_a

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_b
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "view ready acquire open"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v10, :cond_15

    iget-wide v1, p0, LX/0b3h;->A00:J

    :try_start_5
    iget-object v7, p0, LX/0b3h;->A0N:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_f

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_f

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    const/16 v3, 0x27

    new-instance v0, LX/0SUV;

    invoke-direct {v0, p0, v4, v5, v3}, LX/0SUV;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0b3h;->A0G:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_c

    iget-wide v7, p0, LX/0b3h;->A00:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_f

    :cond_c
    invoke-static {p0, v4, v5}, LX/0b3h;->A0E(LX/0b3h;J)V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_d

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_e
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "attach render listener"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    iget-wide v1, p0, LX/0b3h;->A00:J

    :try_start_6
    iget-object v7, p0, LX/0b3h;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_15

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_15

    cmp-long v0, v4, v1

    if-nez v0, :cond_15

    iget-object v0, p0, LX/0b3h;->A02:LX/0nmp;

    if-nez v0, :cond_15

    const/16 v3, 0x2c

    new-instance v0, LX/1Llo;

    invoke-direct {v0, v4, v5, p0, v3}, LX/1Llo;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nmp;

    if-eqz v3, :cond_15

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_10

    iget-wide v7, p0, LX/0b3h;->A00:J

    cmp-long v0, v4, v7

    if-nez v0, :cond_10

    iput-object v3, p0, LX/0b3h;->A02:LX/0nmp;

    goto :goto_5

    :cond_10
    iget-wide v7, p0, LX/0b3h;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v0, v3, LX/0nmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_11

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {p0, v7, v8}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_12
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "cancel superseded text send subscription"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_13

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_14
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "subscribe to text sends"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_5
    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_9
    invoke-static {p0, v6, v4, v5}, LX/0b3h;->A0G(LX/0b3h;LX/0ciF;J)V

    return-void
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_16

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_17
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "view ready"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-void
.end method

.method public final A0P(LX/00lb;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_a

    iget-wide v1, p0, LX/0b3h;->A00:J

    :try_start_0
    iget-object v3, p0, LX/0b3h;->A01:LX/00lb;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0b3h;->A03:LX/0S18;

    invoke-virtual {v3, v0}, LX/00lb;->A07(LX/000D;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_1
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "detach previous fragment observer"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iput-object p1, p0, LX/0b3h;->A01:LX/00lb;

    iget-wide v1, p0, LX/0b3h;->A00:J

    :try_start_1
    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    move-result-object v3

    sget-object v0, LX/00la;->A03:LX/00la;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_4
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "fragment lifecycle state"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0b3h;->A0A(LX/0b3h;)V

    return-void

    :cond_5
    iget-wide v1, p0, LX/0b3h;->A00:J

    :try_start_3
    iget-object v0, p0, LX/0b3h;->A03:LX/0S18;

    invoke-virtual {p1, v0}, LX/00lb;->A06(LX/000D;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v3, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_6

    instance-of v0, v3, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p0, v1, v2}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_7
    invoke-static {v3}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "add fragment observer"

    invoke-static {v0, v3}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-boolean v0, p0, LX/0b3h;->A0P:Z

    if-nez v0, :cond_a

    iget-wide v2, p0, LX/0b3h;->A00:J

    :try_start_4
    invoke-static {p0}, LX/0b3h;->A07(LX/0b3h;)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_9

    :cond_8
    invoke-static {p0, v2, v3}, LX/0b3h;->A0F(LX/0b3h;J)V

    :cond_9
    invoke-static {v1}, LX/0gLy;->A01(Ljava/lang/Throwable;)V

    const-string v0, "attach acquire open"

    invoke-static {v0, v1}, LX/0gLy;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-void
.end method

.method public final A0Q(LX/00lb;)V
    .locals 3

    const/16 v0, 0x25

    new-instance v2, LX/0C2X;

    invoke-direct {v2, p0, p1, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v0, LX/0RH8;

    invoke-direct {v0, p0, v1}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {p0, v0}, LX/0b3h;->A0I(LX/0b3h;[Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
