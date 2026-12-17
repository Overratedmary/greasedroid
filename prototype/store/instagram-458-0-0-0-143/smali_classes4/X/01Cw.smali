.class public final LX/01Cw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v0, v1}, LX/01Cw;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v1, 0x23

    new-instance v2, LX/09Mo;

    invoke-direct {v2, v1}, LX/09Mo;-><init>(I)V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0337;

    invoke-direct {p2, v1}, LX/0337;-><init>(I)V

    :cond_0
    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/01Cw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/01Cw;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/01Cw;->A04:Ljava/util/Map;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/01Cw;->A00:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/01Cw;->A07:Z

    return-void
.end method

.method public static final A00(LX/01Cw;)Z
    .locals 8

    iget-object v0, p0, LX/01Cw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Cw;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-boolean v0, p0, LX/01Cw;->A02:Z

    if-eqz v0, :cond_1

    const-wide/32 v3, 0xdbba0

    :goto_0
    iget-object v0, p0, LX/01Cw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    const-wide/32 v3, 0xa4cb80

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/util/Map;Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/01Cw;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_1

    const-string v1, "VultureSampleRateManager"

    const-string v0, "Vulture Android: App eligibility was not determined successfully"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01Cw;->A07:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/01Cw;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/01Cw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/01Cw;->A01:Ljava/lang/Long;

    iput-boolean v2, p0, LX/01Cw;->A02:Z

    iput-boolean v2, p0, LX/01Cw;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
