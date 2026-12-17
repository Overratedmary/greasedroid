.class public final LX/0ArE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ArE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ArE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ArE;->A00:LX/0ArE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v1, p2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A01(LX/0ArB;LX/004Q;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p2}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ArB;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0ArB;->A00:LX/05pR;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0, v1}, LX/004Q;->AWa(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ArB;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/0ArB;->A00:LX/05pR;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0, v1}, LX/004Q;->Arr(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ArB;->A00:LX/05pR;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0ArB;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    iget-object v0, p0, LX/0ArB;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {p1, v1, v2, v0}, LX/004Q;->ErE(LX/0Ncn;LX/05pR;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Invalid lifecycleState: "

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1, p0}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "executing"

    goto :goto_0

    :sswitch_1
    const-string v0, "queued"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    goto :goto_1

    :sswitch_3
    const-string v0, "uploaded"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :sswitch_4
    const-string v0, "upload_failed_transient"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_0
        -0x388bf68d -> :sswitch_1
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A03(LX/04np;LX/05te;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05te;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/06Vu;

    invoke-direct {v0, v2, v1}, LX/06Vu;-><init>(LX/03ZE;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p2, LX/05te;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_3
    const-string v0, "queued"

    goto :goto_2

    :sswitch_4
    const-string v0, "executing"

    :goto_2
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/05te;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    new-instance v2, LX/03ZE;

    invoke-direct {v2, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    new-instance v0, LX/06Vu;

    invoke-direct {v0, v2, v1}, LX/06Vu;-><init>(LX/03ZE;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_2
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A04(LX/05sk;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05sk;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/05pC;->A0s:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05sk;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A0s:LX/07Gk;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05sk;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A05(LX/0JHH;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0JHH;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v1, LX/05pC;->A2z:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHH;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :goto_3
    :try_start_1
    iget-object v2, v1, LX/05pC;->A2z:LX/07Gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHH;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    monitor-enter p2

    :try_start_2
    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    sget-object v1, LX/07JG;->A0I:LX/07JG;

    const/4 v0, 0x1

    invoke-static {v1, p2, v2, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_4
    monitor-exit p2

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A06(LX/0JHV;LX/004Q;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JHV;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_4

    iget v2, p1, LX/0JHV;->A00:I

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v4, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_3

    invoke-static {v4, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/05pC;->A10:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    iget v0, p1, LX/0JHV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    :try_start_1
    iget-object v3, v0, LX/05pC;->A0p:LX/07Gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/0JHV;->A01:Ljava/lang/String;

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_2
    iget-object v2, v0, LX/05pC;->A10:LX/07Gk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget v0, p1, LX/0JHV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    :try_start_3
    iget-object v2, v0, LX/05pC;->A0p:LX/07Gk;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JHV;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    invoke-static {p2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    sget-object v2, LX/07JG;->A0J:LX/07JG;

    if-eqz v1, :cond_5

    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05rF;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_6
    const/4 v0, 0x1

    invoke-static {v2, p2, v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A07(LX/0JHI;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JHI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/05pC;->A0t:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHI;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A0t:LX/07Gk;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHI;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A08(LX/0JHa;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0JHa;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/004Q;->CJ1(LX/0Ncn;)LX/07Gk;

    move-result-object v2

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHa;->A02:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/004Q;->CJ1(LX/0Ncn;)LX/07Gk;

    move-result-object v2

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHa;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A09(LX/05ru;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05ru;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/05pC;->A0v:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05ru;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A0v:LX/07Gk;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05ru;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0A(LX/0JHb;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0JHb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v0

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v2, v0, LX/05pC;->A0x:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHb;->A02:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A0x:LX/07Gk;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/0JHb;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0B(LX/06AD;LX/004Q;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/06AD;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p2, v0}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, p1, LX/06AD;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/06AD;->A03:Z

    xor-int/lit8 v2, v0, 0x1

    iget-wide v0, p1, LX/06AD;->A00:J

    new-instance v4, LX/04Bo;

    invoke-direct {v4, v2, v0, v1}, LX/04Bo;-><init>(ZJ)V

    invoke-static {v3, p2}, LX/0233;->A0N(LX/0Ncn;Ljava/lang/Object;)LX/05pC;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX/05pC;->A30:LX/07Gk;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v4, v1, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-interface {p2, v0}, LX/004Q;->H5R(Ljava/lang/Integer;)V

    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_0
    return-void

    :goto_2
    monitor-exit v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_1
    const-string v0, "queued"

    goto :goto_3

    :sswitch_2
    const-string v0, "executing"

    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_4
    const-string v0, "upload_failed_permanent"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_2
        -0x388bf68d -> :sswitch_1
        0x597a71aa -> :sswitch_4
        0x5d389e60 -> :sswitch_3
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0C(LX/06AZ;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06AZ;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v0

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v0, LX/05pC;->A0q:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/06AZ;->A04()LX/0ZOp;

    move-result-object v1

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :goto_3
    :try_start_1
    iget-object v2, v0, LX/05pC;->A0q:LX/07Gk;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :goto_4
    monitor-exit v0

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {p1}, LX/06AZ;->A04()LX/0ZOp;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0D(LX/06AK;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06AK;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_3

    :goto_2
    :try_start_0
    iget-object v3, v1, LX/05pC;->A0y:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v1, p1, LX/06AK;->A00:LX/05rD;

    if-eqz v1, :cond_1

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_3
    :try_start_1
    iget-object v2, v1, LX/05pC;->A0y:LX/07Gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/06AK;->A00:LX/05rD;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "nudgeMetadata"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0E(LX/05ve;LX/004Q;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05ve;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v5, p1, LX/05ve;->A01:Z

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-static {v4, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_1

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_1

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, LX/05pC;->A11:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, LX/0ArE;->A02(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/07Gk;->A04(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :sswitch_3
    const-string v0, "queued"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "executing"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v4, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LX/05pC;->A11:LX/07Gk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0F(LX/05se;LX/004Q;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05se;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    move-object v0, p2

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Invalid lifecycleState: "

    invoke-static {v0, p3}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "upload_failed_transient"

    goto :goto_0

    :sswitch_1
    const-string v0, "uploaded"

    goto :goto_0

    :sswitch_2
    const-string v0, "upload_failed_permanent"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/004Q;->CJ3(LX/0Ncn;)LX/07Gk;

    move-result-object v2

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05se;->A01:Z

    invoke-static {v2, p3, v1, v0}, LX/0ArE;->A00(LX/07Gk;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_2

    :sswitch_3
    const-string v0, "queued"

    goto :goto_1

    :sswitch_4
    const-string v0, "executing"

    :goto_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v3}, LX/004Q;->CJ3(LX/0Ncn;)LX/07Gk;

    move-result-object v2

    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/05se;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Gk;->A05(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v3, p2}, LX/0233;->A1S(LX/05rF;LX/004Q;)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4106f50e -> :sswitch_4
        -0x388bf68d -> :sswitch_3
        0x597a71aa -> :sswitch_2
        0x5d389e60 -> :sswitch_1
        0x7061bf86 -> :sswitch_0
    .end sparse-switch
.end method
