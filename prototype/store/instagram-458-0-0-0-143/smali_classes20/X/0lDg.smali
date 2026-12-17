.class public final LX/0lDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0NT4;->A00:LX/0NT4;

    iput-object v0, p0, LX/0lDg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0lDg;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0Etb;LX/0d2A;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lDg;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v5, p0, LX/0lDg;->A01:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v3, 0x12

    new-instance v2, LX/0V7U;

    invoke-direct {v2, v0, v1, v3}, LX/0V7U;-><init>(JI)V

    invoke-static {v4, v2}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p3, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    sget-object p4, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {p4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0iEN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0iEN;->A02:Ljava/util/List;

    iput-object p3, v4, LX/0iEN;->A01:Ljava/lang/String;

    iput-object p1, v4, LX/0iEN;->A00:LX/0Etb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v6}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    new-instance v1, LX/0hpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0hpZ;->A01:LX/0iEN;

    iput-wide v2, v1, LX/0hpZ;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
