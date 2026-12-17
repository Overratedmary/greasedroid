.class public final LX/06qK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/os/Handler;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/06qJ;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/04xa;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/04xa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06qK;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06qK;->A07:LX/04xa;

    iput-object p1, p0, LX/06qK;->A01:Landroid/os/Handler;

    iput-object p4, p0, LX/06qK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06qK;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/06qK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, LX/06qJ;->A00(Lcom/instagram/common/session/UserSession;)LX/06qJ;

    move-result-object v0

    iput-object v0, p0, LX/06qK;->A03:LX/06qJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/03cj;Lkotlin/jvm/functions/Function0;JZ)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    move-object v5, p0

    iget-wide v0, p0, LX/06qK;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    move-object v4, p1

    if-gez v0, :cond_3

    iget-object v1, p0, LX/06qK;->A03:LX/06qJ;

    const-string v0, "debounced"

    invoke-virtual {v1, v0}, LX/06qJ;->A04(Ljava/lang/String;)V

    sget-object v0, LX/03cj;->A0U:LX/03cj;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/06qK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gG;->A00(Lcom/instagram/common/session/UserSession;)LX/06gG;

    move-result-object v4

    iget-object v0, v4, LX/06gG;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/06gG;->A02:LX/04os;

    const-string v0, "logic_constraint"

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/06gG;->A01:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/06qK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gJ;

    if-eqz v3, :cond_2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/00tJ;->A04:LX/00tJ;

    new-instance v2, LX/0072;

    invoke-direct {v2, v0, v1}, LX/0072;-><init>(LX/00tJ;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0, v0}, LX/06gJ;->A0G(LX/0072;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/06qK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    iget-object v1, p0, LX/06qK;->A07:LX/04xa;

    new-instance v3, LX/0Lfy;

    move-object v6, p2

    move-wide v8, p3

    move/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/0Lfy;-><init>(LX/03cj;LX/06qK;Lkotlin/jvm/functions/Function0;IJZ)V

    iget-object v0, v1, LX/04xa;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Qj;

    const/4 v0, 0x4

    new-instance v4, LX/0JuY;

    invoke-direct {v4, v3, v1, v0}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v3, v5, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0Aqb;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0Aqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
