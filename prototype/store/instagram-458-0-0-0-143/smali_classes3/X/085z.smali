.class public final LX/085z;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/085z;->$t:I

    iput-object p2, p0, LX/085z;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/085z;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v2, p0, LX/085z;->$t:I

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iget-object v0, p0, LX/085z;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u6;

    if-eq v2, v1, :cond_2

    iget-object v2, p0, LX/085z;->A01:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LX/01u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05UR;

    if-eqz v2, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/05UR;->A02:Ljava/lang/Integer;

    iget-object v1, v2, LX/05UR;->A03:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/05UR;->A03:Ljava/lang/Long;

    :cond_0
    iget-object v1, v2, LX/05UR;->A04:Ljava/lang/Long;

    if-nez v1, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/05UR;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto/16 :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_2
    iget-object v8, p0, LX/085z;->A01:Ljava/lang/String;

    monitor-enter v0

    const/4 v6, 0x0

    :try_start_2
    iget-object v7, v0, LX/01u6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05UR;

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-boolean v1, v3, LX/05UR;->A06:Z

    if-ne v1, v2, :cond_4

    iput-boolean v6, v3, LX/05UR;->A06:Z

    iget-boolean v1, v3, LX/05UR;->A05:Z

    if-nez v1, :cond_3

    invoke-static {v3}, LX/01u6;->A00(LX/05UR;)LX/0FAR;

    move-result-object v1

    iput-object v1, v3, LX/05UR;->A01:LX/0FAR;

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v3, LX/05UR;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v3, LX/05UR;->A03:Ljava/lang/Long;

    iput-object v1, v3, LX/05UR;->A04:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/05UR;->A00:J

    iput-boolean v6, v3, LX/05UR;->A05:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x64

    if-lt v2, v1, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v5, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/05UR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/05UR;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/05UR;->A03:Ljava/lang/Long;

    iput-object v5, v1, LX/05UR;->A04:Ljava/lang/Long;

    iput-wide v2, v1, LX/05UR;->A00:J

    iput-boolean v6, v1, LX/05UR;->A05:Z

    iput-boolean v6, v1, LX/05UR;->A06:Z

    iput-object v5, v1, LX/05UR;->A01:LX/0FAR;

    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    monitor-exit v0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_6
    iget-object v1, p0, LX/085z;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    iget-object v1, v1, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/085z;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/08bJ;->A0L:Ljava/lang/String;

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
