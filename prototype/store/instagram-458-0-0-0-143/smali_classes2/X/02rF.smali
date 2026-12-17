.class public final LX/02rF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Ljava/lang/Long;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/02rF;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/02rF;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/02rF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/02rF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/02rF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p5, p0, LX/02rF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/02rF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/02rF;->A09:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/02rF;->A0A:Z

    iput-object p1, p0, LX/02rF;->A08:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/Long;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/02rF;->A0A:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/02rF;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/02rF;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02rF;->A00:Z

    iget-object v0, p0, LX/02rF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
