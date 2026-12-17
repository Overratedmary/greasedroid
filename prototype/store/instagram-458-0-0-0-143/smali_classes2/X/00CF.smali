.class public final LX/00CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final A00:LX/00CF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00CF;

    invoke-direct {v0}, LX/00CF;-><init>()V

    sput-object v0, LX/00CF;->A00:LX/00CF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    check-cast p1, LX/02Qx;

    check-cast p2, LX/02Qx;

    move-object v0, p1

    check-cast v0, LX/05rF;

    iget-object v6, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/05pC;->A30:LX/07Gk;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    monitor-exit v1

    check-cast v0, LX/04Bo;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/04Bo;->A00:J

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_0
    monitor-exit v6

    move-object v0, p2

    check-cast v0, LX/05rF;

    iget-object v5, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v5

    :try_start_3
    iget-object v1, v5, LX/05pC;->A30:LX/07Gk;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v1, LX/07Gk;->A00:LX/0Fgk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Fgk;->A02:Ljava/lang/Object;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, LX/07Gk;->A00()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    monitor-exit v1

    check-cast v0, LX/04Bo;

    if-eqz v0, :cond_5

    iget-wide v1, v0, LX/04Bo;->A00:J

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    monitor-exit v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    const/4 v0, -0x1

    :goto_2
    neg-int v0, v0

    if-eqz v0, :cond_7

    return v0

    :cond_6
    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    monitor-enter v6

    :try_start_6
    iget-wide v3, v6, LX/05pC;->A0J:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    monitor-enter v5

    :try_start_7
    iget-wide v1, v5, LX/05pC;->A0J:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v5

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const/4 v0, -0x1

    :goto_3
    neg-int v0, v0

    if-eqz v0, :cond_9

    return v0

    :cond_8
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    sget-object v0, LX/00B0;->A00:LX/00B0;

    iget-object v2, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-interface {p1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    neg-int v0, v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0
.end method
