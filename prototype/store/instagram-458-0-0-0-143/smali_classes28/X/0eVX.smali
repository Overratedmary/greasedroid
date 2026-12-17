.class public final LX/0eVX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00At;

.field public A02:LX/1aNo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/00At;LX/1aNo;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0eVX;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0eVX;->A02:LX/1aNo;

    iput-object p2, v1, LX/0eVX;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0eVX;->A05:Ljava/util/concurrent/Executor;

    iput-object p0, v1, LX/0eVX;->A01:LX/00At;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0eVX;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0eVX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v2

    const-string v0, "operation"

    invoke-virtual {v2, v0, p4}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/0eVX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "signup_session_id"

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    const-string v0, "result"

    invoke-virtual {v2, v0, p5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p6, :cond_2

    const-string v0, "host_failure_reason"

    invoke-virtual {v2, v0, p6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p7, :cond_3

    const-string v0, "source"

    invoke-virtual {v2, v0, p7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x64

    if-gt v0, v1, :cond_4

    const/16 v0, 0x258

    if-ge v1, v0, :cond_4

    const-string v0, "onboarding_start_http_status"

    invoke-static {v0, v2, v1}, LX/0U4R;->A1S(Ljava/lang/Object;LX/02ke;I)V

    :cond_4
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object p5

    iget-object v2, p1, LX/0eVX;->A02:LX/1aNo;

    const-string v6, "onboarding"

    iget-wide p6, p0, LX/0nkR;->A00:J

    iget-wide v0, p0, LX/0nkR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 p0, 0x0

    new-instance v3, LX/0voq;

    move-object v5, p3

    move-object p1, p0

    move-object p2, p0

    move-object p3, p0

    move-object p4, p0

    invoke-direct/range {v3 .. v14}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v2, v3}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void
.end method

.method public static final A02(LX/0nkR;LX/0eVX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, v2

    move-object p4, v2

    invoke-static/range {v0 .. v7}, LX/0eVX;->A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/0eVX;I)V
    .locals 1

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, p1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0eVX;->A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/0eVX;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/0eVX;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/0nkR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0nkR;->A01:J

    iput-wide v0, v2, LX/0nkR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0eVX;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x60

    new-instance v0, LX/0URR;

    invoke-direct {v0, p1, v2, v1}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0eVX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0eVX;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/1Fpn;

    invoke-direct {v0, p0}, LX/1Fpn;-><init>(LX/0eVX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to schedule an onboarding fact"

    const-string v0, "HatchOnboardingLogger"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
