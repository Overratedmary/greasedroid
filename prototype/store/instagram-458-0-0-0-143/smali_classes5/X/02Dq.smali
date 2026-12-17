.class public final LX/02Dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sdl;


# static fields
.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:LX/02Dn;

.field public A02:Ljava/lang/Thread;

.field public final A03:[LX/0Sa5;

.field public final A04:LX/0Rjm;

.field public final A05:LX/02FW;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/02Dq;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;LX/0Nmz;[LX/0Sa5;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/02Dq;->A00:J

    new-instance v0, LX/02FW;

    invoke-direct {v0}, LX/02FW;-><init>()V

    iput-object v0, p0, LX/02Dq;->A05:LX/02FW;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/02Dq;->A07:Z

    iput-object p3, p0, LX/02Dq;->A03:[LX/0Sa5;

    instance-of v4, p2, LX/02FU;

    if-eqz v4, :cond_3

    move-object v0, p2

    check-cast v0, LX/02FU;

    iget-object v1, v0, LX/02FU;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x81012e002e0487L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0JoV;

    invoke-direct {v2, p3}, LX/0JoV;-><init>([LX/0Sa5;)V

    :goto_0
    iput-object v2, p0, LX/02Dq;->A04:LX/0Rjm;

    invoke-virtual {p2}, LX/0Nmz;->A00()Z

    move-result v0

    iput-boolean v0, p0, LX/02Dq;->A06:Z

    if-eqz v4, :cond_2

    check-cast p2, LX/02FU;

    iget-object v1, p2, LX/02FU;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e003b0429L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_1

    :goto_1
    sput v0, LX/02FW;->A03:I

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x100

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LX/0Nmz;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_4

    move-object v0, p2

    check-cast v0, LX/02FU;

    iget-object v1, v0, LX/02FU;->A00:LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x82012e001b0423L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    :goto_2
    new-instance v2, LX/02FX;

    invoke-direct {v2, p3, v0, v1}, LX/02FX;-><init>([LX/0Sa5;J)V

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0xfa

    goto :goto_2

    :cond_5
    new-instance v2, LX/0JoT;

    invoke-direct {v2, p3}, LX/0JoT;-><init>([LX/0Sa5;)V

    goto :goto_0
.end method


# virtual methods
.method public final AtU(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p0, LX/02Dq;->A01:LX/02Dn;

    if-eqz v5, :cond_2

    const/4 v2, 0x0

    iput-object v2, p0, LX/02Dq;->A01:LX/02Dn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IiQ;->A05:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0IiQ;->A04:J

    iget-boolean v0, p0, LX/02Dq;->A07:Z

    if-eqz v0, :cond_0

    sput-object v2, LX/02Dn;->A0F:LX/02Dn;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02Dn;->A0A:Z

    iget-boolean v0, p0, LX/02Dq;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0IiQ;->A01()J

    move-result-wide v3

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/02Dn;->A05:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/02Dq;->A04:LX/0Rjm;

    invoke-interface {v0, v5}, LX/0Rjm;->Gmq(LX/02Dn;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final AtY()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02Dq;->AtU(Landroid/os/Message;)V

    return-void
.end method

.method public final Hm4(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p0, LX/02Dq;->A05:LX/02FW;

    iget-object v4, v5, LX/02FW;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Dn;

    if-nez v2, :cond_3

    :goto_0
    iget-object v3, v5, LX/02FW;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v5, LX/02FW;->A01:Ljava/util/ArrayDeque;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Dn;

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Dn;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_2
    monitor-exit v1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_3
    if-eqz v2, :cond_7

    :cond_3
    :goto_4
    iget-object v5, p0, LX/02Dq;->A02:Ljava/lang/Thread;

    iget-wide v3, p0, LX/02Dq;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/02Dq;->A00:J

    iput-object v5, v2, LX/02Dn;->A08:Ljava/lang/Thread;

    iput-wide v3, v2, LX/02Dn;->A04:J

    invoke-virtual {v2, p1}, LX/0IiQ;->A03(Landroid/os/Message;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A02:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A01:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0IiQ;->A03:J

    iget-object v1, v2, LX/02Dn;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, LX/0IiO;->A02:LX/0IiO;

    iget-object v0, v0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v0, v2, LX/02Dn;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02Dn;->A0B:Z

    iget-boolean v0, p0, LX/02Dq;->A07:Z

    if-eqz v0, :cond_4

    sput-object v2, LX/02Dn;->A0F:LX/02Dn;

    :cond_4
    iget-object v0, p0, LX/02Dq;->A04:LX/0Rjm;

    invoke-interface {v0, v2}, LX/0Rjm;->Gmq(LX/02Dn;)V

    iput-object v2, p0, LX/02Dq;->A01:LX/02Dn;

    iget-wide v3, p0, LX/02Dq;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    iput-wide v1, p0, LX/02Dq;->A00:J

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    new-instance v2, LX/02Dn;

    invoke-direct {v2, v5}, LX/02Dn;-><init>(LX/02FW;)V

    goto :goto_4
.end method

.method public final HmO(Landroid/os/Looper;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, LX/02Dq;->A02:Ljava/lang/Thread;

    iget-object v3, p0, LX/02Dq;->A05:LX/02FW;

    const/16 v2, 0x64

    :cond_0
    iget-object v1, v3, LX/02FW;->A00:Ljava/util/ArrayDeque;

    new-instance v0, LX/02Dn;

    invoke-direct {v0, v3}, LX/02Dn;-><init>(LX/02FW;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_0

    iget-object v4, p0, LX/02Dq;->A03:[LX/0Sa5;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    instance-of v0, v1, LX/0TaR;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TaR;

    invoke-interface {v1, p2}, LX/0TaR;->F5G(Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/02Dq;->A04:LX/0Rjm;

    invoke-interface {v0}, LX/0Rjm;->start()V

    return-void
.end method

.method public final Hmb()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/02Dq;->Hm4(Landroid/os/Message;)V

    return-void
.end method
