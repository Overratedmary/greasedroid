.class public final LX/04Dm;
.super LX/01T1;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/04Dm;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x19

    const-string v0, "CanMuteMessages"

    invoke-direct {p0, v1, v0}, LX/01T1;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 2

    invoke-interface {p1}, LX/0Ncn;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v1, p2

    check-cast v1, LX/05rF;

    iget-object v6, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v6

    :try_start_0
    iget v0, v6, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/16 v2, 0x1d

    if-eq v0, v2, :cond_0

    monitor-enter v6

    :try_start_1
    iget v0, v6, LX/05pC;->A03:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    monitor-enter v6

    :try_start_2
    iget-boolean v3, v6, LX/05pC;->A2w:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v6

    :try_start_3
    invoke-static {v1}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05x6;->A02(LX/02gl;)Z

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    invoke-interface {p2}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_4

    monitor-enter v6

    :try_start_4
    invoke-static {v1}, LX/06Bj;->A04(LX/02Qx;)LX/02gl;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02qO;->A0R(LX/02gl;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    sget-object v1, LX/04Dm;->A00:Lcom/google/common/collect/ImmutableList;

    monitor-enter v6

    :try_start_5
    iget v0, v6, LX/05pC;->A03:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v9, :cond_8

    invoke-interface {p2}, LX/0Ncn;->DhF()I

    move-result v0

    if-ne v0, v2, :cond_a

    invoke-interface {p2}, LX/0Ncn;->EHb()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-interface {p2}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, LX/0NdA;->CJn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_a

    if-eqz v0, :cond_a

    :cond_8
    :goto_1
    if-nez v3, :cond_b

    if-nez v8, :cond_b

    if-nez v7, :cond_b

    if-nez v6, :cond_b

    return v4

    :cond_9
    const/4 v0, 0x1

    goto :goto_0

    :cond_a
    invoke-static {p1, p2}, LX/04Dm;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    return v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
