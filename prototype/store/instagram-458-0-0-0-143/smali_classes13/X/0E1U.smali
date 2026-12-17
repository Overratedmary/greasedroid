.class public final LX/0E1U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0VBD;

.field public A01:LX/0VBD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0E1U;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0E1r;->A00:LX/0E1r;

    const-class v0, LX/0E1U;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E1U;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0Vfr;
    .locals 6

    monitor-enter p0

    if-eqz p5, :cond_0

    :try_start_0
    iget-object v4, p0, LX/0E1U;->A00:LX/0VBD;

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0E1U;->A01:LX/0VBD;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_1
    iget-object v0, v4, LX/0VBD;->A01:Ljava/lang/Object;

    if-ne p1, v0, :cond_5

    iget-object v0, v4, LX/0VBD;->A02:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/0VBD;->A05:Z

    if-ne v0, p6, :cond_5

    iget-object v0, v4, LX/0VBD;->A03:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v4, LX/0VBD;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {p4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/0VBD;->A00:LX/0Vfr;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_5
    :goto_2
    if-eqz p5, :cond_6

    :try_start_2
    iput-object v3, p0, LX/0E1U;->A00:LX/0VBD;

    goto :goto_3

    :cond_6
    iput-object v3, p0, LX/0E1U;->A01:LX/0VBD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(LX/0Vfr;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p2

    if-eqz p2, :cond_0

    move-object v1, p1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Vfr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p1, LX/0Vfr;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LX/0VBD;

    move-object v3, p3

    move-object v4, p4

    move v6, p7

    invoke-direct/range {v0 .. v6}, LX/0VBD;-><init>(LX/0Vfr;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p6, :cond_1

    iput-object v0, p0, LX/0E1U;->A00:LX/0VBD;

    goto :goto_1

    :cond_1
    iput-object v0, p0, LX/0E1U;->A01:LX/0VBD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public final declared-synchronized A03(Ljava/util/List;Z)V
    .locals 8

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move v6, p2

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v7}, LX/0E1U;->A02(LX/0Vfr;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0E1U;->A00:LX/0VBD;

    iput-object v0, p0, LX/0E1U;->A01:LX/0VBD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
