.class public final LX/0SU4;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    iput p4, p0, LX/0SU4;->$t:I

    iput-object p1, p0, LX/0SU4;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/0SU4;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0SU4;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-wide v2, p0, LX/0SU4;->A00:J

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iget-object v1, p0, LX/0SU4;->A01:Ljava/lang/Object;

    check-cast v1, LX/013g;

    new-instance v0, LX/056E;

    invoke-direct {v0, v1, v2, v3}, LX/056E;-><init>(LX/013g;J)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0SU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-wide v0, p0, LX/0SU4;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06oj;->A4X(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0SU4;->A01:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-wide v1, p0, LX/0SU4;->A00:J

    sget-object v0, LX/0AXH;->A00:LX/0AXH;

    new-instance v3, LX/0AXI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/0AXI;->A00:J

    iput-object v0, v3, LX/0AXI;->A01:LX/0AXH;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0AXI;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v3}, LX/0AXI;->A00(LX/0AXI;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_3
    :try_end_0
    .catch LX/08RJ; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/0oQZ;->A0C:LX/0m0b;

    const/4 v0, 0x6

    new-instance v1, LX/0TUU;

    invoke-direct {v1, v4, v0}, LX/0TUU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0oQZ;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oQZ;

    iget-object v0, v2, LX/0oQZ;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0oQZ;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0oQZ;->A05:Ljava/lang/Runnable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mDH;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid named script cache configuration"

    const-string v0, "IgNscPreinitWork"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0SU4;->A01:Ljava/lang/Object;

    check-cast v0, LX/04aU;

    iget-object v3, v0, LX/04aU;->A0A:LX/03to;

    iget-object v2, v0, LX/04aU;->A0B:LX/03rm;

    iget-wide v0, p0, LX/0SU4;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/03to;->A04(LX/03rm;J)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
