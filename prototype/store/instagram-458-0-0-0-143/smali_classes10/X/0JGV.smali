.class public final LX/0JGV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aA8;

.field public A05:LX/0qph;

.field public volatile A06:Z


# virtual methods
.method public final A00(LX/0Duf;J)V
    .locals 6

    iget-boolean v0, p0, LX/0JGV;->A06:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    add-long/2addr v2, p2

    const/4 v4, 0x0

    new-instance v1, LX/0EMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EMG;->A01:Ljava/lang/Double;

    iput-wide v2, v1, LX/0EMG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0Duf;->A03:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0820;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iget-object v3, p0, LX/0JGV;->A04:LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    new-instance v1, LX/0Cwo;

    invoke-direct {v1, p0, v4, v0}, LX/0Cwo;-><init>(LX/0JGV;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JGV;->A06:Z

    iget-object v0, p0, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0JGV;->A04:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method
