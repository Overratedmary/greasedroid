.class public final LX/0Dqv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sll;


# static fields
.field public static final A09:Ljava/util/concurrent/Executor;

.field public static final A0A:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:LX/0wmm;

.field public A01:Ljava/util/List;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0aDn;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/0Dqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Dqw;->A01:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Dqw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Dqv;->A09:Ljava/util/concurrent/Executor;

    const/4 v0, 0x1

    new-instance v2, LX/0Dqw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0Dqw;->A01:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0Dqw;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, LX/0Dqv;->A0A:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(LX/0aDn;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Dqv;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/0Dqv;->A07:LX/0aDn;

    iput-object p3, p0, LX/0Dqv;->A08:Ljava/util/concurrent/Executor;

    iput-object p5, p0, LX/0Dqv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Dqv;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/01Fr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Dqv;->A00:LX/0wmm;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Dqv;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0Dqv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    if-nez p5, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0Dqv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final BaP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Dqv;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final BaQ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final HNE(LX/0wmm;)V
    .locals 0

    iput-object p1, p0, LX/0Dqv;->A00:LX/0wmm;

    return-void
.end method

.method public final HNF(LX/02Kc;)V
    .locals 0

    return-void
.end method

.method public final Hot(LX/02Kc;LX/0Qkz;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object v7, p0

    iget-object v0, p0, LX/0Dqv;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    iget-object v10, p0, LX/0Dqv;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Dqv;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    move-object v8, p1

    move-object v9, p2

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0Dqv;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/02Kc;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dqv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    new-instance v6, LX/0MEB;

    invoke-direct {v6, v2, v1}, LX/0MEB;-><init>(Ljava/util/List;Z)V

    iget-boolean v0, v6, LX/0MEB;->A01:Z

    if-ne v0, v3, :cond_1

    iget-object v1, v6, LX/0MEB;->A00:Ljava/util/List;

    new-instance v0, LX/03OV;

    invoke-direct {v0, v10, v1}, LX/03OV;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/07tI;->A00(LX/0Iew;)LX/07tK;

    move-result-object v2

    iget-object v0, p0, LX/0Dqv;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0PSe;

    move-object v3, v6

    move-object v4, p0

    move-object v5, p2

    move-wide v6, v11

    invoke-direct/range {v1 .. v7}, LX/0PSe;-><init>(LX/07tK;LX/0MEB;LX/0Dqv;LX/0Qkz;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Dqv;->A07:LX/0aDn;

    new-instance v5, LX/0Dru;

    invoke-direct/range {v5 .. v12}, LX/0Dru;-><init>(LX/0MEB;LX/0Dqv;LX/02Kc;LX/0Qkz;Ljava/util/List;J)V

    invoke-interface {v0, v5}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final How()V
    .locals 0

    return-void
.end method
