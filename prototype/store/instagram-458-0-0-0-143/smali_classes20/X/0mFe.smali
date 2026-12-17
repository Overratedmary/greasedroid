.class public final LX/0mFe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0VUU;


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:LX/02xy;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x57

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    sput-object v0, LX/0mFe;->A06:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mFe;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0mFe;->A03:LX/02xy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0mFe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(LX/0mFe;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "QSv2ParkedSignals: a parked signal threw; the rest go on"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "lane_early_build_parked_signal_threw"

    iget-object v1, p0, LX/0mFe;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    sget-object v0, LX/05dH;->A01:LX/05dH;

    invoke-virtual {v0, v1, v2}, LX/05dH;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/0mFe;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mFe;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mFe;->A00:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0mFe;->A05:Z

    iget-boolean v0, p0, LX/0mFe;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mFe;->A00:Z

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/0mFe;->A03:LX/02xy;

    invoke-virtual {v1}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0, v0}, LX/0mFe;->A00(LX/0mFe;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mFe;->A04:Z

    iput-boolean v2, p0, LX/0mFe;->A00:Z

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0mFe;->A03:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0mFe;->A04:Z

    iput-boolean v2, p0, LX/0mFe;->A00:Z

    throw v1
.end method

.method public final A02()Z
    .locals 1

    iget-boolean v0, p0, LX/0mFe;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mFe;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mFe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0mFe;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mFe;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/16 v1, 0x13

    new-instance v0, LX/0TRf;

    invoke-direct {v0, p1, p0, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0prq;->A00(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0mFe;->A00:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0mFe;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0mFe;->A03:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x200

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mFe;->A04:Z

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0mFe;->A01()V

    :cond_2
    return v3
.end method
