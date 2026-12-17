.class public final LX/03e2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyf;


# instance fields
.field public final A00:LX/0xnl;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(LX/0xnl;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03e2;->A00:LX/0xnl;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/03e2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static final A00(LX/03e2;)LX/03eT;
    .locals 9

    iget-object v4, p0, LX/03e2;->A00:LX/0xnl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, p0}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    long-to-int v7, v2

    invoke-interface {v4}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    new-instance v4, LX/03eT;

    invoke-direct/range {v4 .. v9}, LX/03eT;-><init>(Ljava/lang/String;Ljava/util/Date;IJ)V

    return-object v4
.end method


# virtual methods
.method public final ASN()V
    .locals 2

    iget-object v0, p0, LX/03e2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FFy(Lkotlin/jvm/functions/Function1;)LX/03eC;
    .locals 8

    const/4 v0, 0x5

    new-instance v7, LX/08B7;

    invoke-direct {v7, p1, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/03e2;->A00(LX/03e2;)LX/03eT;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/08B8;

    invoke-direct/range {v3 .. v8}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/03e2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/03e2;->A00:LX/0xnl;

    const/16 v1, 0x17

    new-instance v0, LX/080z;

    invoke-direct {v0, v3, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/09Mr;

    invoke-direct {v1, v0, v3, p0, v2}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final FLY(Lkotlin/jvm/functions/Function0;)LX/03eC;
    .locals 4

    iget-object v3, p0, LX/03e2;->A00:LX/0xnl;

    invoke-interface {v3}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v0

    invoke-virtual {v0}, LX/07pl;->A05()Ljava/util/Date;

    move-result-object v0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-instance v0, LX/0S22;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0S22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0J35;

    invoke-direct {v1, v2, v0}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final GTf(Lkotlin/jvm/functions/Function1;)LX/03eC;
    .locals 8

    const/4 v0, 0x6

    new-instance v7, LX/08B7;

    invoke-direct {v7, p1, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/03e2;->A00(LX/03e2;)LX/03eT;

    move-result-object v0

    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/08B8;

    invoke-direct/range {v3 .. v8}, LX/08B8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/03e2;->A00:LX/0xnl;

    const/16 v1, 0x1b

    new-instance v0, LX/080z;

    invoke-direct {v0, v3, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v2

    const/16 v0, 0x1a

    new-instance v1, LX/080z;

    invoke-direct {v1, v2, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final GTp(Lkotlin/jvm/functions/Function0;)LX/03eC;
    .locals 4

    iget-object v3, p0, LX/03e2;->A00:LX/0xnl;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/09Mr;

    invoke-direct {v0, v1, p1, p0, v2}, LX/09Mr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0xnl;->Hp6(Lkotlin/jvm/functions/Function0;)LX/03e9;

    move-result-object v2

    const/16 v0, 0x18

    new-instance v1, LX/080z;

    invoke-direct {v1, v2, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final H5w(Lkotlin/jvm/functions/Function0;)LX/03eC;
    .locals 8

    const-wide/16 v3, 0x7530

    const/4 v0, 0x0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, p0, LX/03e2;->A00:LX/0xnl;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const/16 v1, 0x32

    new-instance v0, LX/08gC;

    invoke-direct {v0, p1, v5, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, LX/07is;

    iget-object v1, v2, LX/07is;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/04wM;

    invoke-direct {v2, v0}, LX/04wM;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/080z;

    invoke-direct {v1, v2, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final H63(Lkotlin/jvm/functions/Function0;J)LX/03eC;
    .locals 5

    iget-object v4, p0, LX/03e2;->A00:LX/0xnl;

    const-wide/16 v0, 0x3e8

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/16 v1, 0x33

    new-instance v0, LX/09NL;

    invoke-direct {v0, p1, v1}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2, v3}, LX/0xnl;->H5u(Lkotlin/jvm/functions/Function0;J)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/16 v0, 0x32

    new-instance v1, LX/09NL;

    invoke-direct {v1, v2, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03eC;

    invoke-direct {v0, v1}, LX/03eC;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
