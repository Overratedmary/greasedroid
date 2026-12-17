.class public final LX/08SY;
.super LX/0GbJ;
.source ""


# instance fields
.field public final synthetic A00:Landroid/util/Pair;

.field public final synthetic A01:LX/08SN;


# direct methods
.method public constructor <init>(Landroid/util/Pair;LX/08SN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/08SY;->A00:Landroid/util/Pair;

    iput-object p2, p0, LX/08SY;->A01:LX/08SN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v3, p0, LX/08SY;->A01:LX/08SN;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/08SN;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, p0, LX/08SY;->A00:Landroid/util/Pair;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/08SN;->A02:LX/06Sy;

    move-object v1, v7

    goto :goto_0

    :cond_0
    move-object v4, v7

    move-object v1, v7

    :goto_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/08SN;->A02(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/08SN;->A03(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/08SN;->A01(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v4, v7

    move-object v7, v6

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/06Sy;->A02(Ljava/util/List;)V

    invoke-static {v1}, LX/06Sy;->A03(Ljava/util/List;)V

    invoke-static {v0}, LX/06Sy;->A01(Ljava/util/List;)V

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/08SN;->A07:LX/0Il2;

    iget-boolean v0, v1, LX/0Il2;->A05:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/06Sy;->EX3()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Il2;->A00:LX/0hP5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hP5;->A0G:LX/0eph;

    iget-object v0, v0, LX/0eph;->A07:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/08SN;->A02:LX/06Sy;

    if-ne v0, v4, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/05bA;->A03:LX/05bA;

    invoke-virtual {v4, v0}, LX/06Sy;->A04(LX/05bA;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v3

    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    sget-object v0, LX/05bA;->A03:LX/05bA;

    invoke-virtual {v4, v0}, LX/06Sy;->A04(LX/05bA;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LX/06Sy;->A05()V

    goto :goto_4

    :goto_2
    monitor-exit v3

    :goto_3
    invoke-static {v0}, LX/06Sy;->A03(Ljava/util/List;)V

    :cond_5
    :goto_4
    if-eqz v8, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A01()V
    .locals 1

    iget-object v0, p0, LX/08SY;->A01:LX/08SN;

    invoke-static {v0}, LX/08SN;->A01(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06Sy;->A01(Ljava/util/List;)V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/08SY;->A01:LX/08SN;

    invoke-static {v0}, LX/08SN;->A02(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06Sy;->A02(Ljava/util/List;)V

    return-void
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/08SY;->A01:LX/08SN;

    invoke-static {v0}, LX/08SN;->A03(LX/08SN;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06Sy;->A03(Ljava/util/List;)V

    return-void
.end method
